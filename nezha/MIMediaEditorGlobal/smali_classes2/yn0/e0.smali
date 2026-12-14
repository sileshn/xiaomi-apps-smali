.class public final synthetic Lyn0/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lyn0/i0;

.field public final synthetic b:Lmiuix/appcompat/app/p;


# direct methods
.method public synthetic constructor <init>(Lyn0/i0;Lmiuix/appcompat/app/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn0/e0;->a:Lyn0/i0;

    iput-object p2, p0, Lyn0/e0;->b:Lmiuix/appcompat/app/p;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object p1, p0, Lyn0/e0;->a:Lyn0/i0;

    iget-object v0, p1, Lyn0/i0;->s:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v0, :cond_0

    new-instance v1, Lyn0/h0;

    invoke-direct {v1, v0}, Lyn0/h0;-><init>(Landroid/view/View;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const/4 v0, -0x1

    iget-object p0, p0, Lyn0/e0;->b:Lmiuix/appcompat/app/p;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/p;->l(I)Landroid/widget/Button;

    move-result-object p0

    new-instance v0, Lhj0/v;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lhj0/v;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
