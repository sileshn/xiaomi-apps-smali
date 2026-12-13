.class public final Lqy/b;
.super Ljp/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqy/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lqy/b;",
        "Ljp/a;",
        "<init>",
        "()V",
        "a",
        "editor_setting_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public I:Lqy/b$a;

.field public r:Landroid/os/CountDownTimer;

.field public s:J

.field public x:J

.field public y:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljp/a;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lqy/b;->x:J

    return-void
.end method


# virtual methods
.method public final C0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "countdown_alertdialog_message_title"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "countdown_alertdialog_message_resource"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "countdown_alertdialog_positive_resource"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "countdown_alertdialog_negative_resource"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v5, "countdown_alertdialog_countdown_seconds"

    const/16 v6, 0xa

    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v5, v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    iput-wide v5, p0, Lqy/b;->x:J

    if-eqz p1, :cond_0

    const-string v0, "start_time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Lqy/b;->s:J

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, p0, Lqy/b;->s:J

    :goto_0
    new-instance p1, Lmiuix/appcompat/app/p$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f15000d

    invoke-direct {p1, v0, v5}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/p$a;->B(I)V

    invoke-virtual {p1, v2}, Lmiuix/appcompat/app/p$a;->o(I)V

    new-instance v0, Lfh0/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfh0/a;-><init>(Landroidx/fragment/app/p;I)V

    invoke-virtual {p1, v3, v0}, Lmiuix/appcompat/app/p$a;->w(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Lfh0/b;

    invoke-direct {v0, p0, v1}, Lfh0/b;-><init>(Landroidx/fragment/app/p;I)V

    invoke-virtual {p1, v4, v0}, Lmiuix/appcompat/app/p$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/p$a;->c()Lmiuix/appcompat/app/p;

    move-result-object p1

    new-instance v0, Lqy/a;

    invoke-direct {v0, p1, p0}, Lqy/a;-><init>(Lmiuix/appcompat/app/p;Lqy/b;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Arguments cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final L0()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/p;->l:Landroid/app/Dialog;

    instance-of v1, v0, Lmiuix/appcompat/app/p;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/p;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p;->l(I)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lqy/b;->y:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-string p0, "originalPositiveText"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_2
    return-void
.end method

.method public final M0()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lqy/b;->s:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lqy/b;->x:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lqy/b;->L0()V

    return-void

    :cond_0
    new-instance v0, Lqy/b$b;

    invoke-direct {v0, v2, v3, p0}, Lqy/b$b;-><init>(JLqy/b;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, Lqy/b;->r:Landroid/os/CountDownTimer;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lqy/b;->r:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lqy/b;->r:Landroid/os/CountDownTimer;

    iput-object v0, p0, Lqy/b;->I:Lqy/b$a;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lqy/b;->r:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lqy/b;->r:Landroid/os/CountDownTimer;

    iput-object v0, p0, Lqy/b;->I:Lqy/b$a;

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroyView()V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 21

    const-string v0, "dialog"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Ljp/a;->onDismiss(Landroid/content/DialogInterface;)V

    const/16 v19, 0x0

    const v20, 0xffffe

    const-string v1, "639.2.0.1.47059"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "cancel"

    invoke-static {v1, v0}, La20/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Landroidx/fragment/app/p;->l:Landroid/app/Dialog;

    instance-of v1, v0, Lmiuix/appcompat/app/p;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/p;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/p;->l(I)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lqy/b;->M0()V

    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "outState"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ljp/a;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lqy/b;->r:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const-string v0, "start_time"

    iget-wide v1, p0, Lqy/b;->s:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method
