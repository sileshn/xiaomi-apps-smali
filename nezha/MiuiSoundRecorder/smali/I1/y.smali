.class public final LI1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LI1/y;->a:I

    iput-object p1, p0, LI1/y;->c:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LI1/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget p1, p0, LI1/y;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LI1/y;->c:Landroidx/fragment/app/Fragment;

    check-cast p1, Lcom/android/soundrecorder/fragment/N;

    invoke-virtual {p1}, Lcom/android/soundrecorder/fragment/N;->S0()Ljava/lang/String;

    move-result-object p2

    const-string v0, "showMobileDataConfirmDialog ok"

    invoke-static {p2, v0}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p1, Lcom/android/soundrecorder/fragment/N;->o:Lcom/android/soundrecorder/fragment/ContentFragment;

    iget-object p2, p2, Lcom/android/soundrecorder/fragment/ContentFragment;->K:Landroidx/activity/result/b;

    invoke-static {p1, p2}, Lorg/slf4j/helpers/f;->f(Landroidx/fragment/app/Fragment;Landroidx/activity/result/b;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/android/soundrecorder/fragment/N;->s:LY2/m;

    iget-object p0, p0, LI1/y;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/soundrecorder/RecordFileInfo;

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, LY2/m;->k(Lcom/android/soundrecorder/RecordFileInfo;Z)V

    invoke-static {p2}, Lcom/android/soundrecorder/fragment/N;->b1(I)V

    :cond_0
    return-void

    :pswitch_0
    const-string p1, "on PositiveButton"

    const-string p2, "SoundRecorder:PermUtils"

    invoke-static {p2, p1}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LI1/y;->c:Landroidx/fragment/app/Fragment;

    check-cast p1, LI1/C;

    iget-object v0, p1, LI1/C;->q:LI1/D;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LI1/D;->d0()V

    :cond_1
    iget-object v0, p0, LI1/y;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LI1/U;->K(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/E;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/E;

    move-result-object v0

    const-string v1, "keyguard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/E;

    move-result-object v1

    new-instance v2, LI1/x;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LI1/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "requestDismissKeyguard !!!! ,requireActivity: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/E;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const p0, 0x7f1201ac

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v1, "title"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v0}, Lcom/fasterxml/jackson/annotation/G;->t(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    const p0, 0x7f1203c4

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v0}, Lorg/slf4j/helpers/f;->J(Landroid/content/Context;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lorg/slf4j/helpers/f;->K(Landroid/content/Context;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
