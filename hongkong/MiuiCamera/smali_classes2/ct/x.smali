.class public final synthetic Lct/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lmiuix/appcompat/app/h;

.field public final synthetic c:LCw/l;


# direct methods
.method public synthetic constructor <init>(LCw/l;Landroid/widget/EditText;Lmiuix/appcompat/app/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lct/x;->a:Landroid/widget/EditText;

    iput-object p3, p0, Lct/x;->b:Lmiuix/appcompat/app/h;

    iput-object p1, p0, Lct/x;->c:LCw/l;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object p1, p0, Lct/x;->a:Landroid/widget/EditText;

    new-instance v0, LAl/j;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LAl/j;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lct/x;->b:Lmiuix/appcompat/app/h;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/h;->l(I)Landroid/widget/Button;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lct/y;

    iget-object p0, p0, Lct/x;->c:LCw/l;

    invoke-direct {v2, p0, p1, v0}, Lct/y;-><init>(LCw/l;Landroid/widget/EditText;Lmiuix/appcompat/app/h;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
