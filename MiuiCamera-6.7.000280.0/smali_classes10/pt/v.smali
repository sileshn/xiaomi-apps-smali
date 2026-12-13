.class public final synthetic Lpt/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Lmiuix/appcompat/app/i;

.field public final synthetic c:LMw/l;


# direct methods
.method public synthetic constructor <init>(LMw/l;Landroid/widget/EditText;Lmiuix/appcompat/app/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpt/v;->a:Landroid/widget/EditText;

    iput-object p3, p0, Lpt/v;->b:Lmiuix/appcompat/app/i;

    iput-object p1, p0, Lpt/v;->c:LMw/l;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object p1, p0, Lpt/v;->a:Landroid/widget/EditText;

    new-instance v0, LH3/V;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, LH3/V;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lpt/v;->b:Lmiuix/appcompat/app/i;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/i;->l(I)Landroid/widget/Button;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lpt/w;

    iget-object p0, p0, Lpt/v;->c:LMw/l;

    invoke-direct {v2, p0, p1, v0}, Lpt/w;-><init>(LMw/l;Landroid/widget/EditText;Lmiuix/appcompat/app/i;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
