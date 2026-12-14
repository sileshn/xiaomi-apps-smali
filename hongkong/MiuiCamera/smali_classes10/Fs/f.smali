.class public final synthetic LFs/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, LFs/f;->a:I

    iput-object p1, p0, LFs/f;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, LFs/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LFs/f;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, Llp/w;

    const-string p1, "id_card_click"

    const-string v0, "go to select card"

    const-string v1, "M_ID_Card"

    invoke-static {v0, v1, p1}, LPr/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    const-class v1, Lcom/xiaomi/camera/mode/doc/ui/search/CertificateSelectorActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lct/l;->q(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "StartActivityWhenLocked"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    iget-object p0, p0, Llp/w;->s:Lf/b;

    invoke-virtual {p0, p1}, Lf/b;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LFs/f;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, LG3/M;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "FragmentAIPoseGuide"

    const-string v0, "click ai pose ref collapse icon"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, LG3/M;->onBackEvent(I)Z

    return-void

    :pswitch_1
    iget-object p0, p0, LFs/f;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, LFs/q;

    iget-object p1, p0, LFs/q;->k:LIs/e;

    if-eqz p1, :cond_1

    iget-object v0, p1, LIs/e;->f:LIs/e$a;

    sget-object v1, LIs/e$a;->c:LIs/e$a;

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LIs/e;->a()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LFs/q;->ys(Z)V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
