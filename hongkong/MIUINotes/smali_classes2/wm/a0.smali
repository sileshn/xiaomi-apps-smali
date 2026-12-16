.class public Lwm/a0;
.super Lwf/u1;
.source "SourceFile"

# interfaces
.implements Lmg/h;


# static fields
.field public static B2:Z = true

.field public static final C2:J

.field public static final D2:J

.field public static final E2:J


# instance fields
.field public final A2:Landroid/net/ConnectivityManager;

.field public a2:Z

.field public b2:Z

.field public c2:Z

.field public d2:Landroid/widget/LinearLayout;

.field public e2:Lmiuix/miuixbasewidget/widget/EmptyStateView;

.field public f2:Lib/a;

.field public g2:Lwm/g;

.field public h2:Lwj/n;

.field public i2:Lkm/l;

.field public j2:Lbg/b;

.field public k2:Lah/r;

.field public l2:Z

.field public final m2:Lvj/a9;

.field public final n2:Lan/p;

.field public o2:Lmiuix/appcompat/app/q;

.field public final p2:Lwm/w;

.field public final q2:Lwm/e;

.field public final r2:Lwm/e;

.field public final s2:Lwm/x;

.field public t2:Lh9/g;

.field public u2:Lzm/e;

.field public v2:Z

.field public w2:Landroid/widget/TextView;

.field public x2:Lwm/y;

.field public final y2:Lj9/l;

.field public final z2:Landroid/net/NetworkRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Lwm/a0;->C2:J

    const-wide/16 v1, 0xe10

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Lwm/a0;->D2:J

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lwm/a0;->E2:J

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lwf/u1;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwm/a0;->a2:Z

    iput-boolean v0, p0, Lwm/a0;->b2:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lwm/a0;->c2:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lwm/a0;->h2:Lwj/n;

    iput-object v1, p0, Lwm/a0;->k2:Lah/r;

    iput-boolean v0, p0, Lwm/a0;->l2:Z

    new-instance v0, Lvj/a9;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lvj/a9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lwm/a0;->m2:Lvj/a9;

    new-instance v0, Lan/p;

    const/16 v2, 0x1d

    invoke-direct {v0, p0, v2}, Lan/p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lwm/a0;->n2:Lan/p;

    iput-object v1, p0, Lwm/a0;->o2:Lmiuix/appcompat/app/q;

    new-instance v0, Lwm/w;

    invoke-direct {v0, p0}, Lwm/w;-><init>(Lwm/a0;)V

    iput-object v0, p0, Lwm/a0;->p2:Lwm/w;

    new-instance v0, Lwm/e;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lwm/e;-><init>(I)V

    iput-object v1, v0, Lwm/e;->b:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lwm/a0;->q2:Lwm/e;

    new-instance v0, Lwm/e;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lwm/e;-><init>(I)V

    iput-object v1, v0, Lwm/e;->b:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lwm/a0;->r2:Lwm/e;

    new-instance v0, Lwm/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwm/a0;->s2:Lwm/x;

    new-instance v0, Lse/h;

    invoke-direct {v0, p0}, Lse/h;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lj9/l;

    invoke-direct {v1, v0}, Lj9/l;-><init>(Lj9/k;)V

    iput-object v1, p0, Lwm/a0;->y2:Lj9/l;

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    iput-object v0, p0, Lwm/a0;->z2:Landroid/net/NetworkRequest;

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lwm/a0;->A2:Landroid/net/ConnectivityManager;

    return-void
.end method

.method public static W3(Lwm/a0;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    const-string v1, "PadNoteEditFragment"

    const-string/jumbo v2, "showAudioMeetingDialog"

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-void

    :cond_1
    sget v1, Lwd/p;->audio_dialog_mode_meeting_sum:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmiuix/appcompat/app/l;

    invoke-direct {v2, v0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v0, Lwd/p;->audio_dialog_mode_meeting:I

    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/l;->x(I)V

    invoke-virtual {v2, v1}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    sget v0, Lwd/p;->audio_dialog_mode_meeting_use:I

    new-instance v1, Lwm/o;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lwm/o;-><init>(Lwm/a0;I)V

    invoke-virtual {v2, v0, v1}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v0, Lwd/p;->audio_dialog_mode_meeting_exit:I

    new-instance v1, Lwm/o;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lwm/o;-><init>(Lwm/a0;I)V

    invoke-virtual {v2, v0, v1}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->show()V

    invoke-virtual {p0, v0}, Lug/a;->v(Landroid/app/Dialog;)V

    return-void
.end method

.method public static X3(Lwm/a0;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-boolean v2, Lt6/l5;->d:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-object v2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v2}, Lcom/miui/richeditor/b;->stopMediaPlayerIfNeed()V

    sget-boolean v2, Lwm/a0;->B2:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lwm/a0;->u2:Lzm/e;

    if-nez v2, :cond_3

    new-instance v2, Lkm/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Lkm/l;->a:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, Lwm/a0;->i2:Lkm/l;

    new-instance v2, Lzm/e;

    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    iget-object v4, p0, Lwm/a0;->i2:Lkm/l;

    invoke-direct {v2, v3, v4}, Lzm/e;-><init>(Le9/c;Lkm/l;)V

    iput-object v2, p0, Lwm/a0;->u2:Lzm/e;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lwm/a0;->t2:Lh9/g;

    if-nez v2, :cond_3

    new-instance v2, Lbg/b;

    invoke-direct {v2, p0}, Lbg/b;-><init>(Lwm/a0;)V

    iput-object v2, p0, Lwm/a0;->j2:Lbg/b;

    new-instance v2, Lh9/g;

    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    iget-object v4, p0, Lwm/a0;->j2:Lbg/b;

    const-string v5, "mp3"

    invoke-direct {v2, v3, v5, v4}, Lh9/g;-><init>(Le9/c;Ljava/lang/String;Lh9/b;)V

    iput-object v2, p0, Lwm/a0;->t2:Lh9/g;

    :cond_3
    :goto_0
    iget-object v2, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v2}, Ldg/f;->startAudioInput()V

    iget-object v2, p0, Lwm/a0;->k2:Lah/r;

    if-nez v2, :cond_5

    new-instance v2, Lah/r;

    sget-boolean v3, Lwm/a0;->B2:Z

    if-eqz v3, :cond_4

    sget-wide v3, Lwm/a0;->D2:J

    goto :goto_1

    :cond_4
    sget-wide v3, Lwm/a0;->C2:J

    :goto_1
    const/4 v5, 0x4

    invoke-direct {v2, p0, v3, v4, v5}, Lah/r;-><init>(Ljava/lang/Object;JI)V

    iput-object v2, p0, Lwm/a0;->k2:Lah/r;

    :cond_5
    iget-object v2, p0, Lwm/a0;->k2:Lah/r;

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iget-object v2, p0, Lwm/a0;->y2:Lj9/l;

    invoke-virtual {v2}, Lj9/l;->a()V

    iget-object v2, p0, Lwm/a0;->y2:Lj9/l;

    iget-boolean v2, v2, Lj9/l;->b:Z

    const-string v3, "isNetworkAvailable "

    const-string v4, "msg"

    const-string v5, "PadNoteEditFragment"

    invoke-static {v3, v4, v5, v2}, Ln/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-boolean v3, Lwm/a0;->B2:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Lwm/a0;->u2:Lzm/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzm/c;->a()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p0, v2}, Lwm/a0;->g4(Z)V

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lwm/a0;->t2:Lh9/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh9/f;->b()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p0, v2}, Lwm/a0;->g4(Z)V

    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/16 v4, 0x80

    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V

    sget-boolean v3, Lwm/a0;->B2:Z

    if-eqz v3, :cond_12

    invoke-static {}, Lj9/o;->d()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lj9/s;->x(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_8

    move v3, v1

    goto :goto_3

    :cond_8
    move v3, v0

    :goto_3
    iget-object v4, p0, Lwm/a0;->u2:Lzm/e;

    iput-boolean v2, v4, Lzm/c;->h:Z

    iget-object v2, p0, Lwm/a0;->u2:Lzm/e;

    iget-object v4, p0, Lwm/a0;->g2:Lwm/g;

    iget-boolean v5, v4, Lwm/g;->f:Z

    iget-boolean v4, v4, Lwm/g;->g:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v2, Lzm/e;->k:J

    invoke-static {}, Lzm/c;->a()Z

    move-result v6

    if-nez v6, :cond_d

    iget-boolean v6, v2, Lzm/c;->h:Z

    if-eqz v6, :cond_b

    iget-object v6, v2, Lzm/e;->i:Lzm/j;

    if-nez v6, :cond_b

    new-instance v6, Lzm/j;

    iget-object v7, v2, Lzm/c;->a:Le9/c;

    invoke-direct {v6, v7, v2}, Lzm/j;-><init>(Le9/c;Lzm/e;)V

    iput-object v6, v2, Lzm/e;->i:Lzm/j;

    iget-object v6, v2, Lzm/e;->i:Lzm/j;

    if-eqz v6, :cond_9

    iput-boolean v5, v6, Lzm/j;->h:Z

    :cond_9
    iget-object v5, v2, Lzm/e;->i:Lzm/j;

    if-eqz v5, :cond_a

    iput-boolean v4, v5, Lzm/j;->f:Z

    :cond_a
    iget-object v4, v2, Lzm/e;->i:Lzm/j;

    if-eqz v4, :cond_b

    iput-boolean v3, v4, Lzm/j;->g:Z

    :cond_b
    iget-object v3, v2, Lzm/e;->i:Lzm/j;

    if-nez v3, :cond_c

    goto :goto_4

    :cond_c
    :try_start_0
    iget-object v3, v2, Lzm/e;->i:Lzm/j;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lzm/j;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v3

    sget-object v4, Lsf/e;->a:Le9/d;

    const-string v4, "MeetingRecognitionTask"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_4
    invoke-static {}, Lzm/c;->a()Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v3, v2, Lzm/c;->g:Lzm/a;

    if-eqz v3, :cond_e

    iget-boolean v3, v3, Lh9/e;->b:Z

    if-nez v3, :cond_f

    :cond_e
    new-instance v3, Lzm/a;

    invoke-direct {v3, v2, v0}, Lzm/a;-><init>(Lzm/e;I)V

    iput-object v3, v2, Lzm/c;->g:Lzm/a;

    iput-boolean v1, v3, Lh9/e;->b:Z

    iget-object v3, v2, Lzm/c;->g:Lzm/a;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :cond_f
    iget-object v3, v2, Lzm/c;->f:Lzm/a;

    if-eqz v3, :cond_10

    iget-boolean v3, v3, Lh9/e;->b:Z

    if-nez v3, :cond_11

    :cond_10
    new-instance v3, Lzm/a;

    invoke-direct {v3, v2, v1}, Lzm/a;-><init>(Lzm/e;I)V

    iput-object v3, v2, Lzm/c;->f:Lzm/a;

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :cond_11
    iput-boolean v0, p0, Lwm/a0;->v2:Z

    goto :goto_5

    :cond_12
    :try_start_1
    iget-object v1, p0, Lwm/a0;->t2:Lh9/g;

    iput-boolean v2, v1, Lh9/f;->h:Z

    iget-object v1, p0, Lwm/a0;->t2:Lh9/g;

    invoke-virtual {v1}, Lh9/g;->j()V

    iput-boolean v0, p0, Lwm/a0;->v2:Z
    :try_end_1
    .catch Lcom/xiaomi/ai/mibrain/MibrainException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    const-string p0, "Fail to start record task!"

    invoke-static {v5, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_5
    return-void
.end method

.method public static d4(Landroid/os/Bundle;)J
    .locals 2

    :try_start_0
    const-string v0, "entity"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    instance-of v0, p0, Lf9/e;

    if-eqz v0, :cond_0

    check-cast p0, Lf9/e;

    iget-wide v0, p0, Lf9/e;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "readEntityNoteIdFromArgs failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "PadNoteEditFragment"

    invoke-static {v0, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static n4(Landroidx/fragment/app/r0;)V
    .locals 1

    invoke-static {}, Lj9/s;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lj9/s;->G(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void

    :cond_1
    invoke-static {p0}, Lj9/s;->u(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A3()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwf/o1;->R0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAutoTriggerClose(Z)V

    iget-boolean v0, p0, Lug/a;->h:Z

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x12c

    :goto_0
    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    new-instance v4, Lwm/n;

    const/16 v5, 0xb

    invoke-direct {v4, p0, v5}, Lwm/n;-><init>(Lwm/a0;I)V

    invoke-virtual {v0, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ldg/f;->m()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwf/o1;->c0:Lqn/b;

    sget-object v2, Lqn/b;->c:Lqn/b;

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lwf/o0;->g3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lwf/o1;->m0:Ldg/f;

    const/4 v0, 0x0

    invoke-interface {p0, v0, v0, v0}, Ldg/f;->r(ZZZ)V

    return-void

    :cond_1
    sget-object v0, Lqn/b;->c:Lqn/b;

    invoke-virtual {p0, v0, v1}, Lwm/a0;->W2(Lqn/b;Z)V

    :cond_2
    return-void
.end method

.method public final B1(Landroid/content/Intent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final B3()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwf/o1;->R0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAutoTriggerClose(Z)V

    iget-boolean v0, p0, Lug/a;->h:Z

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x190

    :goto_0
    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    new-instance v4, Lwm/n;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lwm/n;-><init>(Lwm/a0;I)V

    invoke-virtual {v0, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ldg/f;->m()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwf/o1;->c0:Lqn/b;

    sget-object v2, Lqn/b;->c:Lqn/b;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1, v2}, Ldg/f;->r(ZZZ)V

    goto :goto_1

    :cond_1
    sget-object v0, Lqn/b;->c:Lqn/b;

    invoke-virtual {p0, v0, v1}, Lwm/a0;->W2(Lqn/b;Z)V

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0}, Lt6/i5;->h(Landroidx/fragment/app/r0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lwf/o0;->J1:Lwg/a;

    invoke-virtual {p0}, Lwg/a;->a()V

    :cond_2
    return-void
.end method

.method public final C3(Lbo/h;Lgm/a;Z)V
    .locals 1

    const/4 p1, 0x0

    invoke-static {p1}, Lgm/b;->c(I)Lbo/h;

    move-result-object p3

    iget-object v0, p0, Lwf/o0;->L1:Lqm/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Lqm/d;->c(Lbo/h;)V

    :cond_0
    iget-object v0, p0, Lwf/o1;->W0:Lqm/l;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3}, Lqm/l;->d(Lbo/h;)V

    :cond_1
    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0, p3, p2}, Ldg/f;->l(Lbo/h;Lgm/a;)V

    invoke-super {p0, p3, p2, p1}, Lwf/o0;->C3(Lbo/h;Lgm/a;Z)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p2

    sget-object p3, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq p2, p3, :cond_2

    const/4 p1, 0x1

    :cond_2
    invoke-virtual {p0, p1}, Lwm/a0;->k4(Z)V

    iget-object p0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p0}, Ldg/f;->unlock()V

    return-void
.end method

.method public final D3()V
    .locals 2

    const-string v0, "PadNoteEditFragment"

    const-string v1, "onTitleMode"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lwf/o1;->X1(I)V

    invoke-super {p0}, Lwf/o0;->D3()V

    return-void
.end method

.method public final E1(Landroid/content/Intent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final E3()V
    .locals 2

    const-string v0, "PadNoteEditFragment"

    const-string v1, "onViewMode"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lwf/o0;->E3()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwf/o1;->X1(I)V

    iget-boolean v0, p0, Lwm/a0;->l2:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lug/a;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-static {p0}, Lt6/s5;->m(Landroid/view/View;)V

    return-void
.end method

.method public final F0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final F1()V
    .locals 3

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    const-wide/16 v1, -0x4

    invoke-virtual {v0, v1, v2}, Lmh/w;->y(J)V

    iget-object v0, p0, Lwf/o1;->l0:Lkm/d;

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0, v1}, Lkm/d;->n(Lmh/w;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x2000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    invoke-virtual {p0}, Lwf/o0;->c3()V

    invoke-virtual {p0}, Lwf/o1;->Y0()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lwf/o1;->T2(Z)V

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v1, Lwd/p;->toast_notes_hidden_pad:I

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    instance-of p0, v0, Lmg/c;

    if-eqz p0, :cond_1

    check-cast v0, Lmg/c;

    invoke-interface {v0}, Lmg/c;->i()V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public final F3()V
    .locals 7

    invoke-super {p0}, Lwf/o0;->F3()V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->immerseSecondaryContent(Z)V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->D()V

    iget-boolean v0, p0, Lwf/o1;->d0:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lwf/o1;->d0:Z

    sget-boolean v0, Lwm/a0;->B2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwm/a0;->g2:Lwm/g;

    invoke-virtual {v0}, Lwm/g;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->i()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->clearFocus()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, Lug/a;->z0()Z

    sget-boolean v0, Lwm/a0;->B2:Z

    const/16 v2, 0x80

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lwm/a0;->u2:Lzm/e;

    if-eqz v0, :cond_b

    iget-object v4, v0, Lzm/c;->f:Lzm/a;

    if-eqz v4, :cond_3

    iput-boolean v1, v4, Lh9/e;->b:Z

    iget-object v4, v0, Lzm/c;->f:Lzm/a;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    iput-object v3, v0, Lzm/c;->f:Lzm/a;

    :cond_3
    iget-object v4, v0, Lzm/c;->g:Lzm/a;

    if-eqz v4, :cond_4

    iget-object v4, v0, Lzm/c;->c:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    iget-object v4, v0, Lzm/c;->g:Lzm/a;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-boolean v1, v4, Lh9/e;->b:Z

    iget-object v4, v0, Lzm/c;->g:Lzm/a;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    iput-object v3, v0, Lzm/c;->g:Lzm/a;

    :cond_4
    iget-object v4, v0, Lzm/e;->i:Lzm/j;

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    iget-object v4, v0, Lzm/e;->i:Lzm/j;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lzm/j;->d()V

    :cond_6
    iget-object v4, v0, Lzm/e;->i:Lzm/j;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lzm/j;->c:Lokhttp3/s1;

    if-eqz v4, :cond_7

    check-cast v4, Ll10/g;

    const/16 v5, 0x3e8

    const-string v6, "closing"

    invoke-virtual {v4, v5, v6}, Ll10/g;->c(ILjava/lang/String;)Z

    :cond_7
    iput-object v3, v0, Lzm/e;->i:Lzm/j;

    iget-object v0, v0, Lzm/e;->j:Led/p;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lwm/a0;->u2:Lzm/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzm/c;->a()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lwm/a0;->A2:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_8

    iget-object v4, p0, Lwm/a0;->y2:Lj9/l;

    invoke-virtual {v0, v4}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    iput-boolean v1, p0, Lwm/a0;->v2:Z

    iget-object v0, p0, Lwm/a0;->k2:Lah/r;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iput-object v3, p0, Lwm/a0;->k2:Lah/r;

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lwm/a0;->t2:Lh9/g;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lh9/g;->i()V

    iget-object v0, p0, Lwm/a0;->t2:Lh9/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh9/f;->b()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lwm/a0;->A2:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_a

    iget-object v4, p0, Lwm/a0;->y2:Lj9/l;

    invoke-virtual {v0, v4}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    iput-boolean v1, p0, Lwm/a0;->v2:Z

    iget-object v0, p0, Lwm/a0;->k2:Lah/r;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iput-object v3, p0, Lwm/a0;->k2:Lah/r;

    :cond_b
    :goto_2
    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->stopAudioInput()V

    :goto_3
    iget-object p0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p0}, Lcom/miui/richeditor/IRichTextStyleController;->resetRichTextStatus()V

    return-void
.end method

.method public final H1()V
    .locals 2

    new-instance v0, Lfg/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfg/d;-><init>(Lf9/c;Z)V

    iput-object v0, p0, Lwf/o1;->L0:Lfg/d;

    iget-object v1, p0, Lwf/o1;->M0:Lcom/miui/notes/page/k;

    iput-object v1, v0, Lfg/d;->m:Lcom/miui/notes/page/k;

    iget-object p0, p0, Lwf/o1;->N0:Lcom/miui/pad/feature/notes/multihandwrite/k0;

    iput-object p0, v0, Lfg/d;->n:Lcom/miui/pad/feature/notes/multihandwrite/k0;

    if-eqz p0, :cond_0

    iget v1, v0, Lfg/d;->l:I

    invoke-virtual {p0, v0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->c(Lfg/d;I)V

    :cond_0
    return-void
.end method

.method public final I1(Landroid/view/View;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Lt6/o5;->j()Z

    move-result v1

    const/4 v2, 0x0

    const v3, 0x7f0a0383

    if-eqz v1, :cond_1

    sget-object v1, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v1, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v4, 0x7f0a015f

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0d0044

    invoke-virtual {v5, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    const v1, 0x7f0a0390

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "initToolbarController: editor_mode_tool_group act="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    move v7, v6

    goto :goto_1

    :cond_4
    move v7, v5

    :goto_1
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", root="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    move v8, v6

    goto :goto_2

    :cond_5
    move v8, v5

    :goto_2
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " | edit_note_tool_layout act="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_6

    move v0, v6

    goto :goto_3

    :cond_6
    move v0, v5

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_7

    move v5, v6

    :cond_7
    const-string v0, "msg"

    const-string v2, "PadNoteEditFragment"

    invoke-static {v0, v2, v3, v5}, Ln/o;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    if-eqz v1, :cond_8

    move-object v4, v1

    :cond_8
    invoke-virtual {p0, v4}, Lwm/a0;->l1(Landroid/view/View;)Ldg/f;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->m0:Ldg/f;

    iget v1, p0, Lwf/o1;->a0:I

    check-cast v0, Lah/a;

    invoke-virtual {v0, v1}, Lah/a;->h(I)V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    new-instance v1, Lwm/p;

    invoke-direct {v1, p0}, Lwm/p;-><init>(Lwm/a0;)V

    invoke-interface {v0, v1}, Ldg/f;->j(Lwg/c;)V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    iget-object v1, p0, Lwm/a0;->m2:Lvj/a9;

    invoke-interface {v0, v1}, Ldg/f;->setExternalClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    iget-object v1, p0, Lwf/o1;->O0:Lwf/q0;

    invoke-interface {v0, v1}, Ldg/f;->w(Lbg/i;)V

    iget-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->clearFocus()V

    if-nez p1, :cond_9

    :goto_4
    return-void

    :cond_9
    new-instance v0, Lwm/p;

    invoke-direct {v0, p0}, Lwm/p;-><init>(Lwm/a0;)V

    sget-object p0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    invoke-static {p1}, Lx0/k0;->c(Landroid/view/View;)V

    return-void
.end method

.method public final J0()V
    .locals 0

    return-void
.end method

.method public final J1(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lwf/o1;->J1(Landroid/view/View;)V

    iget-object v0, p0, Lwm/a0;->s2:Lwm/x;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    const v0, 0x7f0a095b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lwm/a0;->d2:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lwm/a0;->d2:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a0738

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/miuixbasewidget/widget/EmptyStateView;

    iput-object v0, p0, Lwm/a0;->e2:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    iget-object v0, p0, Lwm/a0;->r2:Lwm/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lwm/e;->b:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lwm/a0;->e2:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    const v0, 0x7f0a06fb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    iget-object v1, p0, Lwf/o0;->S1:Lpo/g;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lwm/a0;->d2:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lwf/g1;

    invoke-direct {v1, p0}, Lwf/g1;-><init>(Lwf/o1;)V

    sget-object v2, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroid/view/ViewGroup;

    const v0, 0x7f0a0383

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x0

    const v1, 0x7f0d024b

    invoke-virtual {p0, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ensureLegacyToolStubs: inflate failed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "PadNoteEditFragment"

    invoke-static {p1, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final J3()V
    .locals 2

    invoke-super {p0}, Lwf/o0;->J3()V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Lcom/miui/richeditor/IRichTextStyleController;->resetRichTextStatus()V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ldg/f;->H(Z)V

    iget-object p0, p0, Lwf/o1;->m0:Ldg/f;

    const/4 v0, 0x1

    invoke-interface {p0, v0, v1, v1}, Ldg/f;->K(ZZZ)V

    return-void
.end method

.method public final K0()Z
    .locals 5

    invoke-virtual {p0}, Lwf/o1;->o1()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->F()Z

    move-result v0

    iget-object v2, p0, Lwf/o1;->c0:Lqn/b;

    sget-object v3, Lqn/b;->d:Lqn/b;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    sget-object v0, Lqn/b;->b:Lqn/b;

    invoke-virtual {p0, v0, v4}, Lwm/a0;->W2(Lqn/b;Z)V

    return v4

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lwf/o1;->O1()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lqn/b;->b:Lqn/b;

    invoke-virtual {p0, v2, v4}, Lwm/a0;->W2(Lqn/b;Z)V

    :cond_1
    if-nez v0, :cond_4

    iget-object v2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/miui/richeditor/b;->stopMediaPlayerIfNeed()V

    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1}, Lcom/miui/richeditor/b;->r()Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lwf/o1;->X0()V

    :cond_3
    iput-boolean v4, p0, Lwf/o1;->Y:Z

    invoke-virtual {p0}, Lwf/o1;->V1()V

    :cond_4
    return v0

    :cond_5
    return v1
.end method

.method public final K2()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    iget-object v1, p0, Lwm/a0;->o2:Lmiuix/appcompat/app/q;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v1, Lmiuix/appcompat/app/l;

    invoke-direct {v1, v0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/l;->d(Z)V

    sget v0, Lwd/p;->note_dual_screen_dialog_title:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    sget v0, Lwd/p;->note_dual_screen_dialog_content:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    sget v0, Lwd/p;->dialog_button_continue_work:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lah/i;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lah/i;-><init>(I)V

    invoke-virtual {v1, v0, v2}, Lmiuix/appcompat/app/l;->n(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    sget v0, Lwd/p;->dialog_button_close:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lwm/o;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lwm/o;-><init>(Lwm/a0;I)V

    invoke-virtual {v1, v0, v2}, Lmiuix/appcompat/app/l;->u(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object v0

    iput-object v0, p0, Lwm/a0;->o2:Lmiuix/appcompat/app/q;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->show()V

    return-void
.end method

.method public final K3()V
    .locals 1

    invoke-super {p0}, Lwf/o0;->K3()V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->D()V

    iget-object p0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-static {p0}, Lt6/s5;->m(Landroid/view/View;)V

    return-void
.end method

.method public final L0()V
    .locals 2

    iget-boolean v0, p0, Lwf/o1;->d0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwm/a0;->a4()V

    :cond_0
    iget-object v0, p0, Lwf/o0;->J1:Lwg/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lqn/b;->b:Lqn/b;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lwm/a0;->W2(Lqn/b;Z)V

    :cond_3
    return-void
.end method

.method public final M0()V
    .locals 2

    invoke-virtual {p0}, Lug/a;->z0()Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/y0;->dismissImmersionMenu(Z)V

    iget-object v0, p0, Lwf/o1;->n0:Lpm/b;

    instance-of v1, v0, Lwm/b0;

    if-eqz v1, :cond_0

    check-cast v0, Lah/h;

    invoke-virtual {v0}, Lah/h;->m()V

    :cond_0
    iget-object p0, p0, Lwm/a0;->f2:Lib/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lib/a;->d()V

    :cond_1
    return-void
.end method

.method public final N()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final N2(Landroid/content/Intent;)V
    .locals 5

    iget-object v0, p0, Lwf/o1;->W0:Lqm/l;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lqm/l;->d:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lqm/l;->a()V

    :cond_0
    invoke-static {}, Lj9/o;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lgm/b;->c(I)Lbo/h;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->f0:Lbo/h;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Lqm/l;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const v4, 0x7f0d02fb

    invoke-static {v3, v4}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lwf/o1;->f0:Lbo/h;

    invoke-direct {v0, v2, v3, v4}, Lqm/l;-><init>(Landroidx/fragment/app/r0;Landroid/view/View;Lbo/h;)V

    iput-object v0, p0, Lwf/o1;->W0:Lqm/l;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v2, p0, Lwf/o1;->W0:Lqm/l;

    iget-object v2, v2, Lqm/l;->g:Lfn/r;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lfn/r;->c:Landroid/content/Intent;

    invoke-virtual {p1, v3}, Landroid/content/Intent;->filterEquals(Landroid/content/Intent;)Z

    move-result v3

    if-nez v3, :cond_3

    iput-object p1, v2, Lfn/r;->c:Landroid/content/Intent;

    invoke-virtual {v2}, Lfn/r;->d()V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_3
    iget-object p1, p0, Lwf/o1;->W0:Lqm/l;

    new-instance v2, Lwm/p;

    invoke-direct {v2, p0}, Lwm/p;-><init>(Lwm/a0;)V

    iget-object v3, p1, Lqm/l;->g:Lfn/r;

    if-eqz v3, :cond_4

    iput-object v2, v3, Lfn/r;->f:Ljava/lang/Object;

    :cond_4
    iget v2, p0, Lwf/o1;->H0:I

    iget-object p1, p1, Lqm/l;->c:Landroid/view/View;

    invoke-virtual {p1, v1, v1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p0, p0, Lwf/o1;->W0:Lqm/l;

    invoke-virtual {p0, v0}, Lqm/l;->c(Landroid/graphics/Rect;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final O3(Lbo/h;Ljava/lang/Boolean;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v0, p1, Lbo/h;->a:I

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    invoke-static {p1}, Lgm/b;->c(I)Lbo/h;

    move-result-object p1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    iget-object v2, p0, Lug/a;->s:Lmh/w;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmh/w;->h()J

    move-result-wide v2

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p1, v1, v2, v3}, Lbo/h;->d(Landroid/content/Context;J)Lbo/b;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    invoke-virtual {p1, v3}, Lbo/h;->f(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget p1, v1, Lbo/e;->a:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    invoke-static {}, Lj9/s;->E()Z

    move-result v3

    if-nez v3, :cond_3

    const v3, 0xffffff

    and-int/2addr p1, v3

    const/high16 v3, -0x22000000

    add-int/2addr p1, v3

    :cond_3
    iget-object v3, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    iget v3, v1, Lbo/b;->r:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object p1, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    iget v3, v1, Lbo/b;->r:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const p2, 0x7f070d63

    if-eqz p1, :cond_4

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v2, v3

    iput v2, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    sub-int/2addr v2, p2

    iput v2, p1, Landroid/graphics/Rect;->right:I

    iget-object p2, v1, Lbo/b;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p2, p1}, Lwf/o0;->i3(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v2, v3

    iput v2, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    sub-int/2addr v2, p2

    iput v2, p1, Landroid/graphics/Rect;->right:I

    iget-object p2, p0, Lwf/o1;->l0:Lkm/d;

    invoke-virtual {p2, p1}, Lkm/d;->l(Landroid/graphics/Rect;)V

    :goto_1
    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    iget p2, v1, Lbo/e;->c:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    iget p1, v1, Lbo/b;->k:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iget p2, v1, Lbo/b;->l:I

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iget-object v2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-static {v2, p1, p2}, Lt6/i5;->f(Landroid/widget/EditText;II)V

    iget-object v2, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-static {v2, p1, p2}, Lt6/i5;->f(Landroid/widget/EditText;II)V

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-static {p1}, Lt6/i5;->g(Landroid/widget/EditText;)V

    iget-object p1, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    iget p2, v1, Lbo/b;->m:I

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    iget p2, v1, Lbo/b;->m:I

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    iget p1, v1, Lbo/b;->n:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final P0(Z)V
    .locals 2

    iput-boolean p1, p0, Lug/a;->f:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lwf/o1;->c0:Lqn/b;

    sget-object v1, Lqn/b;->c:Lqn/b;

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Lwf/o1;->m0:Ldg/f;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Ldg/f;->t(Z)V

    :cond_0
    return-void

    :cond_1
    const-string p1, ""

    iput-object p1, p0, Lug/a;->m:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lwf/o0;->a3(Ljava/lang/String;ZLjava/util/ArrayList;)V

    return-void
.end method

.method public final P3(Lbo/h;Z)V
    .locals 1

    iget-object p1, p0, Lwf/o1;->f0:Lbo/h;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lgm/b;->c(I)Lbo/h;

    move-result-object p1

    iput-object p1, p0, Lwf/o1;->f0:Lbo/h;

    :cond_0
    iget-object p1, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    sget v0, Lwd/p;->edit_note_hint_title:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    :cond_1
    iget-object p1, p0, Lwf/o1;->m0:Ldg/f;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ldg/f;->lock()V

    :cond_2
    iget-object p1, p0, Lwf/o1;->f0:Lbo/h;

    invoke-virtual {p0, p1}, Lwm/a0;->W1(Lbo/h;)Lgm/a;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lwm/a0;->C3(Lbo/h;Lgm/a;Z)V

    return-void
.end method

.method public final S2(Lcom/miui/doodle/base/DoodleParams;Lc/d;)V
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "startToDoodle entPath = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/doodle/base/DoodleParams;->getEntPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "CreateDoodleFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/miui/notes/doodle/feature/CreateDoodleActivity;->c:Lcom/miui/notes/doodle/feature/CreateDoodleActivity$a;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    invoke-virtual {p1}, Lcom/miui/doodle/base/DoodleParams;->getEntPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    const/4 v5, 0x0

    move-object v4, p1

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Lcom/miui/notes/doodle/feature/CreateDoodleActivity$a;->launchFromCreate(Landroid/app/Activity;Lcom/miui/doodle/base/DoodleParams;ZZLc/d;)V

    return-void
.end method

.method public final S3()V
    .locals 3

    const-string v0, "PadNoteEditFragment"

    const-string/jumbo v1, "viewToEdit"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ldg/f;->H(Z)V

    invoke-virtual {p0}, Lwf/o0;->g3()Z

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/miui/richeditor/TextStyleStateListener;->isNeedLock(Z)V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0, v2, v1, v1}, Ldg/f;->K(ZZZ)V

    invoke-virtual {p0}, Lwm/a0;->z3()V

    return-void
.end method

.method public final T3()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lwf/o0;->T3()V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->immerseSecondaryContent(Z)V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v2, v2}, Ldg/f;->K(ZZZ)V

    invoke-virtual {p0}, Lwm/a0;->c4()V

    iput-boolean v1, p0, Lwf/o1;->d0:Z

    return-void
.end method

.method public final U0(I)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/richeditor/b;->cacheSelection(Z)V

    sget-object v0, Lqn/b;->b:Lqn/b;

    invoke-virtual {p0, v0, v1}, Lwm/a0;->W2(Lqn/b;Z)V

    const/4 v0, 0x0

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v1, p0, Lug/a;->h:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lwf/o0;->J1:Lwg/a;

    invoke-virtual {v1}, Lwg/a;->b()V

    :cond_2
    iget-boolean v1, p0, Lug/a;->h:Z

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v0, p0, Lug/a;->g:Z

    :goto_0
    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v1, Lwm/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwm/v;-><init>(Lwm/a0;I)V

    const-wide/16 v2, 0x96

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_4
    iget-boolean v1, p0, Lug/a;->h:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lwf/o0;->J1:Lwg/a;

    invoke-virtual {v1}, Lwg/a;->b()V

    :cond_5
    iget-boolean v1, p0, Lug/a;->h:Z

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    iput-boolean v0, p0, Lug/a;->g:Z

    :goto_1
    iget-object v0, p0, Lwf/o1;->i1:Lc/d;

    iget-object v1, p0, Lwf/o1;->j1:Lc/d;

    invoke-static {p0, v0, v1}, Lt6/m5;->h(Lwf/o1;Lc/d;Lc/d;)V

    :goto_2
    invoke-super {p0, p1}, Lwf/o1;->U0(I)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final U2()V
    .locals 3

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lmh/w;->y(J)V

    iput-wide v1, p0, Lug/a;->l:J

    iget-object v0, p0, Lwf/o1;->l0:Lkm/d;

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0, v1}, Lkm/d;->n(Lmh/w;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    invoke-virtual {p0}, Lwf/o0;->c3()V

    invoke-virtual {p0}, Lwf/o1;->Y0()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwf/o1;->T2(Z)V

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v1, Lwd/p;->toast_notes_unhidden:I

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final U3()V
    .locals 2

    const-string v0, "PadNoteEditFragment"

    const-string/jumbo v1, "viewToTitle"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwm/a0;->D3()V

    iget-object p0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p0}, Ldg/f;->z()V

    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 3

    const-string v0, "onReceiveTaskResult audioFileName:"

    const-string v1, "msg"

    const-string v2, "notifyAudioFileSaved"

    invoke-static {v0, p1, v1, v2}, Lcom/miui/notes/agent/capabilities/core/p;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/richeditor/b;->onAudioEndAndFileSaved(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lwf/o0;->y2()Z

    return-void
.end method

.method public final W1(Lbo/h;)Lgm/a;
    .locals 0

    const/4 p1, 0x0

    invoke-static {p1}, Lgm/b;->c(I)Lbo/h;

    move-result-object p1

    invoke-super {p0, p1}, Lwf/o1;->W1(Lbo/h;)Lgm/a;

    move-result-object p0

    return-object p0
.end method

.method public final W2(Lqn/b;Z)V
    .locals 1

    iget-object v0, p0, Lwf/o1;->c0:Lqn/b;

    if-ne p1, v0, :cond_2

    sget-object p2, Lqn/b;->c:Lqn/b;

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p1}, Ldg/f;->C()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lwf/o0;->J1:Lwg/a;

    invoke-virtual {p1}, Lwg/a;->b()V

    iget-object p0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p0}, Ldg/f;->q()V

    return-void

    :cond_0
    iget-boolean p1, p0, Lug/a;->h:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lwf/o0;->J1:Lwg/a;

    invoke-virtual {p1}, Lwg/a;->c()V

    iget-boolean p1, p0, Lug/a;->f:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lwf/o1;->m0:Ldg/f;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p2}, Ldg/f;->r(ZZZ)V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0, p1, p2}, Lwf/o0;->W2(Lqn/b;Z)V

    return-void
.end method

.method public final Y2()V
    .locals 5

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v0

    iget-object v2, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "android.intent.action.VIEW"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.UID"

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    sget-object v0, Lkm/f;->a:Lf5/d;

    invoke-virtual {v0}, Lf5/d;->c()V

    new-instance v0, Lwf/t1;

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v1}, Lmh/w;->i()J

    move-result-wide v3

    invoke-direct {v0, p0, v2, v3, v4}, Lwf/t1;-><init>(Lwf/o1;Landroid/content/Intent;J)V

    iput-object v0, p0, Lwf/o1;->g0:Lwf/p1;

    invoke-virtual {v0}, Lwf/p1;->k()V

    sget-object v0, Lqn/b;->b:Lqn/b;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lwm/a0;->W2(Lqn/b;Z)V

    return-void
.end method

.method public final Y3(Lf9/e;)V
    .locals 13

    iget-object v0, p0, Lwm/a0;->e2:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, Lwf/o1;->v0:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lt6/s5;->z()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    iput-object v0, p0, Lwf/o1;->v0:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_1
    iget-wide v2, p1, Lf9/e;->b:J

    iput-wide v2, p0, Lug/a;->l:J

    invoke-virtual {p0}, Lug/a;->H0()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lwf/o0;->E2(Z)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-wide v3, p1, Lf9/e;->a:J

    const-string v5, "android.intent.extra.UID"

    invoke-virtual {v0, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-wide v3, p1, Lf9/e;->b:J

    const-string v5, "com.miui.notes.folder_id"

    invoke-virtual {v0, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v3, p1, Lf9/e;->c:Ljava/lang/String;

    const-string v4, "intent_extra_data_key"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-wide v3, p1, Lf9/e;->j:J

    const-string v6, "modified_time"

    invoke-virtual {v0, v6, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget v3, p1, Lf9/e;->d:I

    const-string v4, "com.miui.notes.widget_id"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget v3, p1, Lf9/e;->e:I

    const-string v4, "com.miui.notes.widget_type"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "is_from_float_window"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-wide/16 v7, 0x0

    if-nez v6, :cond_2

    const-string v6, "android.intent.extra.PHONE_NUMBER"

    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "com.miui.notes.call_date"

    invoke-virtual {v0, v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "com.miui.notes.contact_name"

    invoke-virtual {v0, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    iget-object v6, p1, Lf9/e;->l:Ljava/util/ArrayList;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "action_with_ai_query"

    iget-object v9, p1, Lf9/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v6, v9}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_4
    iget-wide v9, p1, Lf9/e;->a:J

    const-wide/16 v11, -0x2

    cmp-long v6, v9, v11

    const-string v9, ""

    if-nez v6, :cond_9

    iput-object v9, p0, Lug/a;->m:Ljava/lang/String;

    iput-object v3, p0, Lwf/o1;->c0:Lqn/b;

    iget-object v2, p0, Lwf/o1;->l0:Lkm/d;

    iget-object v6, v2, Lkm/d;->f:Landroid/widget/ImageView;

    invoke-static {v6}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v6, v2, Lkm/d;->g:Landroid/widget/ImageView;

    invoke-static {v6}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v6, v2, Lkm/d;->h:Landroid/widget/ImageView;

    invoke-static {v6}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v6, v2, Lkm/d;->i:Landroid/widget/ImageView;

    invoke-static {v6}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v2, v2, Lkm/d;->k:Landroid/widget/ImageView;

    invoke-static {v2}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    const-string v6, "android.intent.action.MAIN"

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v7, "android.intent.action.SEND"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v7

    const-string v8, "com.miui.pad.notes.action.INSERT_OR_EDIT"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "text/audio"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v0, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_6
    move v2, v4

    :cond_7
    :goto_0
    if-nez v2, :cond_8

    const-string v2, "android.intent.action.EDIT"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v2, v4}, Ldg/f;->A(Z)V

    iget-wide v5, p1, Lf9/e;->a:J

    invoke-virtual {p0, v5, v6}, Lwf/o1;->p2(J)V

    invoke-virtual {p0}, Lwf/o0;->H3()V

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->clearFocus()V

    new-instance p1, Lwj/n;

    const/4 v2, 0x6

    invoke-direct {p1, v2, p0, v0}, Lwj/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lwf/o1;->s0:Ljava/lang/Runnable;

    iget-object p1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_7

    :cond_8
    invoke-virtual {p0, v4}, Lwm/a0;->i4(Z)V

    iget-wide v7, p1, Lf9/e;->a:J

    invoke-virtual {p0, v7, v8}, Lwf/o1;->p2(J)V

    invoke-virtual {p0}, Lwf/o0;->H3()V

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->clearFocus()V

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iget-wide v7, p1, Lf9/e;->b:J

    invoke-virtual {v0, v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    new-instance p1, Lwf/n0;

    invoke-direct {p1, p0, v0}, Lwf/n0;-><init>(Lwf/o0;Landroid/content/Intent;)V

    iput-object p1, p0, Lwf/o1;->g0:Lwf/p1;

    invoke-virtual {p1}, Lwf/p1;->k()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lqn/b;->b:Lqn/b;

    invoke-virtual {p0, p1, v4}, Lwm/a0;->W2(Lqn/b;Z)V

    goto/16 :goto_7

    :cond_9
    const-string v5, "android.intent.action.VIEW"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-wide v5, p1, Lf9/e;->a:J

    cmp-long v5, v5, v7

    if-lez v5, :cond_17

    iget-object v5, p0, Lug/a;->s:Lmh/w;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lmh/w;->i()J

    move-result-wide v5

    iget-wide v7, p1, Lf9/e;->a:J

    cmp-long v5, v5, v7

    if-eqz v5, :cond_a

    goto :goto_1

    :cond_a
    move v5, v4

    goto :goto_2

    :cond_b
    :goto_1
    move v5, v2

    :goto_2
    iget-object v6, p0, Lug/a;->s:Lmh/w;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lmh/w;->g()J

    move-result-wide v6

    iget-wide v10, p1, Lf9/e;->b:J

    cmp-long v6, v6, v10

    if-eqz v6, :cond_c

    const-wide/16 v6, -0x1001

    cmp-long v6, v10, v6

    if-eqz v6, :cond_c

    move v6, v2

    goto :goto_3

    :cond_c
    move v6, v4

    :goto_3
    if-nez v5, :cond_12

    if-eqz v6, :cond_d

    goto :goto_5

    :cond_d
    iget-object v5, p0, Lwf/o1;->g0:Lwf/p1;

    if-eqz v5, :cond_e

    instance-of v5, v5, Lwm/z;

    if-nez v5, :cond_18

    :cond_e
    iget-object v5, p0, Lug/a;->s:Lmh/w;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lmh/w;->h()J

    move-result-wide v5

    iget-wide v7, p1, Lf9/e;->j:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_10

    iget-object v5, p0, Lug/a;->m:Ljava/lang/String;

    iget-object v6, p1, Lf9/e;->c:Ljava/lang/String;

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_4

    :cond_f
    move v2, v4

    :cond_10
    :goto_4
    if-eqz v2, :cond_18

    iget-object v2, p0, Lwf/o1;->g0:Lwf/p1;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lk9/a;->a()V

    :cond_11
    new-instance v2, Lwm/z;

    iget-wide v5, p1, Lf9/e;->a:J

    invoke-direct {v2, p0, v0, v5, v6}, Lwm/z;-><init>(Lwm/a0;Landroid/content/Intent;J)V

    iput-object v2, p0, Lwf/o1;->g0:Lwf/p1;

    invoke-virtual {v2}, Lwf/p1;->k()V

    goto :goto_7

    :cond_12
    :goto_5
    iget-object v2, p0, Lwf/o1;->m0:Ldg/f;

    if-eqz v2, :cond_13

    invoke-interface {v2, v4}, Ldg/f;->t(Z)V

    :cond_13
    iget-object v2, p0, Lwf/o0;->L1:Lqm/d;

    if-eqz v2, :cond_14

    iget-boolean v6, v2, Lqm/d;->i:Z

    if-eqz v6, :cond_14

    invoke-virtual {v2}, Lqm/d;->a()V

    :cond_14
    iget-object v2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v2}, Lcom/miui/richeditor/b;->clearPendingTask()V

    iput-object v9, p0, Lug/a;->m:Ljava/lang/String;

    iput-object v3, p0, Lwf/o1;->c0:Lqn/b;

    iget-object v2, p0, Lwf/o1;->l0:Lkm/d;

    iget-object v6, v2, Lkm/d;->f:Landroid/widget/ImageView;

    invoke-static {v6}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v6, v2, Lkm/d;->g:Landroid/widget/ImageView;

    invoke-static {v6}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v6, v2, Lkm/d;->h:Landroid/widget/ImageView;

    invoke-static {v6}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v6, v2, Lkm/d;->i:Landroid/widget/ImageView;

    invoke-static {v6}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v2, v2, Lkm/d;->k:Landroid/widget/ImageView;

    invoke-static {v2}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-wide v6, p1, Lf9/e;->a:J

    invoke-virtual {p0, v6, v7}, Lwf/o1;->p2(J)V

    invoke-virtual {p0, v4}, Lwm/a0;->i4(Z)V

    if-eqz v5, :cond_15

    invoke-virtual {p0}, Lwf/o0;->H3()V

    new-instance v2, Lwf/t1;

    iget-wide v5, p1, Lf9/e;->a:J

    invoke-direct {v2, p0, v0, v5, v6}, Lwf/t1;-><init>(Lwf/o1;Landroid/content/Intent;J)V

    iput-object v2, p0, Lwf/o1;->g0:Lwf/p1;

    invoke-virtual {v2}, Lwf/p1;->k()V

    goto :goto_6

    :cond_15
    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->getDataParseTask()Lcom/miui/richeditor/a;

    move-result-object p1

    if-nez p1, :cond_16

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->getRichTextData()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v2, p0, Lug/a;->m:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/miui/richeditor/b;->updateContent(Ljava/lang/CharSequence;Ljava/lang/String;)V

    :cond_16
    :goto_6
    sget-object p1, Lqn/b;->b:Lqn/b;

    invoke-virtual {p0, p1, v4}, Lwm/a0;->W2(Lqn/b;Z)V

    goto :goto_7

    :cond_17
    iput-object v3, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p0, v2}, Lwm/a0;->i4(Z)V

    :cond_18
    :goto_7
    iget-object p1, p0, Lwf/o1;->g0:Lwf/p1;

    if-nez p1, :cond_1a

    iget-object p1, p0, Lwm/a0;->d2:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1a

    iget-object p1, p0, Lwf/o1;->f0:Lbo/h;

    if-nez p1, :cond_19

    invoke-virtual {p0, v3, v4}, Lwm/a0;->P3(Lbo/h;Z)V

    :cond_19
    iget-object p1, p0, Lwm/a0;->d2:Landroid/widget/LinearLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lwm/a0;->d2:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lwm/a0;->d2:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1a
    return-void
.end method

.method public final Z3(Ljava/lang/String;)V
    .locals 3

    const-string v0, "mLocalBroadcastManager:"

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0, p1}, Lcom/miui/richeditor/b;->onAudioEndAndFileSaved(Ljava/lang/String;)V

    invoke-virtual {p0}, Lwf/o0;->y2()Z

    invoke-virtual {p0}, Lwf/o1;->z2()V

    return-void

    :cond_0
    iget-object v1, p0, Lug/a;->s:Lmh/w;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    :try_start_0
    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1, p1}, Lcom/miui/richeditor/b;->onAudioEndAndFileSaved(Ljava/lang/String;)V

    invoke-virtual {p0}, Lwf/o0;->y2()Z

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.miui.notes.editor.audio"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "mp3_name"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lwf/o1;->u0:Lu1/b;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lu1/b;->c(Landroid/content/Intent;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    const-string v1, "notifyAudioFileSaved"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwf/o1;->u0:Lu1/b;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "temp_save_audio_file"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final a2()V
    .locals 4

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lug/a;->H0()Z

    move-result v1

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lt6/s5;->m(Landroid/view/View;)V

    new-instance v1, Lwm/n;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lwm/n;-><init>(Lwm/a0;I)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final a4()V
    .locals 5

    iget-boolean v0, p0, Lwf/o1;->d0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lwf/o1;->d0:Z

    sget-boolean v0, Lwm/a0;->B2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwm/a0;->g2:Lwm/g;

    invoke-virtual {v0}, Lwm/g;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->i()V

    :goto_0
    sget-object v0, Lqn/b;->b:Lqn/b;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lwm/a0;->W2(Lqn/b;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroid/widget/TextView;->isCursorVisible()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v2, v0}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    const v3, 0x7f0a037d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    const/high16 v4, 0x42700000    # 60.0f

    invoke-static {v3, v4}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v3, v2

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    iget v2, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v2, p0, Lwf/o0;->G1:Lcom/miui/richeditor/RichEditScrollView;

    iget-object v3, p0, Lwf/o0;->H1:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3, v0, v1}, Lmiuix/core/widget/NestedScrollView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    invoke-static {}, Lim/w;->j()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lwf/o1;->b2()V

    return-void

    :cond_4
    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    aget-object v2, v2, v1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    invoke-static {v4, v2}, Lim/w;->g(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lm0/b;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    sget v0, Lwd/p;->toast_refuse_to_use_record_audio:I

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_6
    sget-object v0, Lsg/e;->a:Lq50/f;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lim/a;->r(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    instance-of v2, v1, Lsg/c;

    if-eqz v2, :cond_7

    check-cast v1, Lsg/c;

    invoke-virtual {v1}, Lsg/c;->y()V

    new-instance v1, Lmm/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmm/b;-><init>(Landroidx/fragment/app/m0;I)V

    const-string p0, "add"

    invoke-virtual {v0, p0, v1}, Lq50/f;->f(Ljava/lang/String;Lsg/d;)V

    return-void

    :cond_7
    const-string p0, "Notes:BaseNativeNoteEditFragment"

    const-string v0, "get Activity is not instanceof CTAActivity"

    invoke-static {p0, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lwf/o0;->Z2()V

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/m0;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method

.method public final b3(Z)V
    .locals 0

    return-void
.end method

.method public final b4(Z)V
    .locals 1

    if-eqz p1, :cond_1

    sget-boolean p1, Lwm/a0;->B2:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lwm/a0;->u2:Lzm/e;

    iput-boolean v0, p1, Lzm/c;->h:Z

    iget-object p0, p0, Lwm/a0;->u2:Lzm/e;

    iget-boolean p1, p0, Lzm/c;->h:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lzm/e;->i:Lzm/j;

    if-nez p1, :cond_3

    new-instance p1, Lzm/j;

    iget-object v0, p0, Lzm/c;->a:Le9/c;

    invoke-direct {p1, v0, p0}, Lzm/j;-><init>(Le9/c;Lzm/e;)V

    iput-object p1, p0, Lzm/e;->i:Lzm/j;

    iget-object p0, p0, Lzm/e;->i:Lzm/j;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lzm/j;->a()V

    return-void

    :cond_0
    iget-object p1, p0, Lwm/a0;->t2:Lh9/g;

    iput-boolean v0, p1, Lh9/f;->h:Z

    iget-object p0, p0, Lwm/a0;->t2:Lh9/g;

    invoke-virtual {p0}, Lh9/g;->k()V

    return-void

    :cond_1
    sget-boolean p1, Lwm/a0;->B2:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lwm/a0;->u2:Lzm/e;

    iput-boolean v0, p1, Lzm/c;->h:Z

    iget-object p1, p0, Lwm/a0;->u2:Lzm/e;

    invoke-virtual {p1}, Lzm/e;->c()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lwm/a0;->t2:Lh9/g;

    iput-boolean v0, p1, Lh9/f;->h:Z

    iget-object p1, p0, Lwm/a0;->t2:Lh9/g;

    invoke-virtual {p1}, Lh9/g;->l()V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    sget p1, Lwd/p;->audio_toast_network_is_not_available:I

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_3
    return-void
.end method

.method public final c4()V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-boolean v2, Lwm/a0;->B2:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v2, v1}, Ldg/f;->t(Z)V

    iget-object v2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-static {v2}, Lt6/s5;->m(Landroid/view/View;)V

    iget-object v2, p0, Lwm/a0;->g2:Lwm/g;

    iget-object p0, p0, Lug/a;->e:Ld00/e;

    iget-object v3, v2, Lwm/g;->c:Landroid/view/ViewGroup;

    const v4, 0x7f0d0259

    invoke-static {v3, v4}, Lj9/s;->n(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v2, Lwm/g;->e:Landroid/view/View;

    new-instance v4, Lpm/c;

    iget-object v5, v2, Lwm/g;->b:Lwf/w1;

    invoke-interface {v5}, Lwf/w1;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v2, Lwm/g;->e:Landroid/view/View;

    iget-boolean v7, v2, Lwm/g;->f:Z

    iget-boolean v8, v2, Lwm/g;->g:Z

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lpm/c;->b:Landroid/content/Context;

    iput-object v6, v4, Lpm/c;->c:Landroid/view/View;

    iput-object p0, v4, Lpm/c;->a:Ld00/e;

    const v5, 0x7f0a0141

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, v4, Lpm/c;->e:Landroid/widget/LinearLayout;

    const v9, 0x7f0a0142

    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, v4, Lpm/c;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, 0x7f0a0943

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v4, Lpm/c;->g:Landroid/widget/TextView;

    invoke-static {v5}, Lj9/s;->J(Landroid/view/View;)V

    iget-object v5, v4, Lpm/c;->g:Landroid/widget/TextView;

    invoke-static {v5}, Lj9/s;->K(Landroid/view/View;)V

    const v5, 0x7f0a03ed

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v4, Lpm/c;->h:Landroid/widget/TextView;

    invoke-static {v5}, Lj9/s;->J(Landroid/view/View;)V

    iget-object v5, v4, Lpm/c;->h:Landroid/widget/TextView;

    invoke-static {v5}, Lj9/s;->K(Landroid/view/View;)V

    const v5, 0x7f0a0a26

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v4, Lpm/c;->i:Landroid/widget/TextView;

    invoke-static {v5}, Lj9/s;->J(Landroid/view/View;)V

    iget-object v5, v4, Lpm/c;->i:Landroid/widget/TextView;

    invoke-static {v5}, Lj9/s;->K(Landroid/view/View;)V

    const v5, 0x7f0a0657

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    iput-object v5, v4, Lpm/c;->l:Landroid/widget/FrameLayout;

    const v5, 0x7f0a0655

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v4, Lpm/c;->m:Landroid/view/View;

    invoke-static {v5}, Lj9/s;->J(Landroid/view/View;)V

    iget-object v5, v4, Lpm/c;->m:Landroid/view/View;

    invoke-static {v5}, Lj9/s;->K(Landroid/view/View;)V

    const v5, 0x7f0a0656

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v4, Lpm/c;->o:Landroid/widget/TextView;

    const v5, 0x7f0a0659

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, v4, Lpm/c;->n:Landroid/widget/LinearLayout;

    const v5, 0x7f0a065c

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v4, Lpm/c;->j:Landroid/widget/TextView;

    invoke-static {v5}, Lj9/s;->J(Landroid/view/View;)V

    iget-object v5, v4, Lpm/c;->j:Landroid/widget/TextView;

    invoke-static {v5}, Lj9/s;->K(Landroid/view/View;)V

    const v5, 0x7f0a065a

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v4, Lpm/c;->k:Landroid/widget/TextView;

    invoke-static {v5}, Lj9/s;->J(Landroid/view/View;)V

    iget-object v5, v4, Lpm/c;->k:Landroid/widget/TextView;

    invoke-static {v5}, Lj9/s;->K(Landroid/view/View;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v7, v8, v5}, Lpm/c;->a(ZZLd00/e;)V

    const v7, 0x7f0a07fb

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/miui/common/view/RecordingWaveView;

    iput-object v6, v4, Lpm/c;->d:Lcom/miui/common/view/RecordingWaveView;

    iget-object v6, v4, Lpm/c;->g:Landroid/widget/TextView;

    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v4, Lpm/c;->h:Landroid/widget/TextView;

    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v4, Lpm/c;->i:Landroid/widget/TextView;

    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v4, v2, Lwm/g;->j:Lpm/c;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f070dfa

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v6, v2, Lwm/g;->j:Lpm/c;

    iget-boolean v7, v2, Lwm/g;->f:Z

    iget-boolean v8, v2, Lwm/g;->g:Z

    invoke-virtual {v6, v7, v8, v5}, Lpm/c;->a(ZZLd00/e;)V

    iget-object v5, v2, Lwm/g;->j:Lpm/c;

    iget-object v6, v2, Lwm/g;->k:Lq00/b;

    iput-object v6, v5, Lpm/c;->p:Lq00/b;

    invoke-virtual {v5, p0}, Lpm/c;->c(Ld00/e;)V

    iget-object p0, v2, Lwm/g;->e:Landroid/view/View;

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Landroid/view/View;->setAlpha(F)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-direct {p0, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, -0x2

    iput v5, p0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v5, -0x1

    iput v5, p0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v1, p0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v5, v2, Lwm/g;->e:Landroid/view/View;

    invoke-virtual {v3, v5, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v2, Lwm/g;->e:Landroid/view/View;

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v3, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v6, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v7, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v7}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-object v2, v2, Lwm/g;->i:Ldx/k;

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, v0, v1

    invoke-virtual {v7, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v3, v5, v6, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lwm/v;

    invoke-direct {v2, p0, v0}, Lwm/v;-><init>(Lwm/a0;I)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-static {p0}, Lt6/s5;->m(Landroid/view/View;)V

    return-void
.end method

.method public final varargs d(I[Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0x19

    const/4 v1, 0x1

    if-eq p1, v0, :cond_4

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1f

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lwf/o0;->d(I[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p1, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/16 p1, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Lqn/b;->b:Lqn/b;

    invoke-virtual {p0, p1, v1}, Lwm/a0;->W2(Lqn/b;Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->clearFocus()V

    invoke-virtual {p0}, Lwf/o0;->p3()V

    :goto_0
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result p1

    if-eqz p1, :cond_b

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwm/a0;->h4(Z)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->closeContent()V

    return-void

    :cond_2
    sget-object p1, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/16 p1, 0x0

    if-eqz p1, :cond_3

    sget-object p1, Lqn/b;->b:Lqn/b;

    invoke-virtual {p0, p1, v1}, Lwm/a0;->W2(Lqn/b;Z)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->clearFocus()V

    invoke-virtual {p0}, Lwf/o0;->p3()V

    :goto_1
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0, v1}, Lwm/a0;->h4(Z)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->openContent()V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lwf/o0;->J1:Lwg/a;

    invoke-virtual {p1}, Lwg/a;->b()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    instance-of p1, p1, Lmg/c;

    const-string p2, "PadNoteEditFragment"

    if-eqz p1, :cond_7

    const-string p1, "handleActionHome: DetailPaneHost path"

    invoke-static {p2, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwf/o1;->z2()V

    invoke-virtual {p0}, Lwm/a0;->j4()V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string p2, "miuix.secondaryContent"

    invoke-virtual {p1, p2}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, p2}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->S()Z

    move-result p2

    if-nez p2, :cond_6

    const/4 p2, -0x1

    invoke-virtual {p1, p2, v1}, Landroidx/fragment/app/FragmentManager;->Y(II)Z

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    check-cast p0, Lmg/c;

    invoke-interface {p0}, Lmg/c;->i()V

    return-void

    :cond_7
    invoke-virtual {p0}, Lwm/a0;->K0()Z

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    if-nez p1, :cond_8

    const-string p1, "handleFragmentBack: navigator is null (non-Navigator host), finishing activity"

    invoke-static {p2, p1}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v1, :cond_9

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lug/a;->D0()V

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleFragmentBack: content not open, mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_3
    invoke-virtual {p0}, Lwm/a0;->j4()V

    :cond_b
    return-void
.end method

.method public final d2()V
    .locals 2

    iget-object v0, p0, Lwf/o1;->k0:Lwf/w1;

    const/16 v1, 0x3f

    invoke-interface {v0, v1}, Lwf/w1;->b(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwf/o1;->e2(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lwm/a0;->a4()V

    return-void
.end method

.method public final e4()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Landroid/widget/TextView;->isCursorVisible()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1, v0}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const v3, 0x7f0a037d

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v3, v4}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    iget v1, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, Lwf/o0;->G1:Lcom/miui/richeditor/RichEditScrollView;

    iget-object p0, p0, Lwf/o0;->H1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p0, v0, v2}, Lmiuix/core/widget/NestedScrollView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    return-void
.end method

.method public final f3(Lxn/h;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lwf/o0;->L1:Lqm/d;

    if-eqz v1, :cond_6

    iget-boolean v2, v1, Lqm/d;->i:Z

    if-nez v2, :cond_5

    iget-object v1, p0, Lwf/o1;->P0:Landroid/view/View;

    new-instance v2, Lwm/n;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lwm/n;-><init>(Lwm/a0;I)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, Lwf/o1;->m0:Ldg/f;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ldg/f;->t(Z)V

    iget-object v1, p0, Lwf/o0;->L1:Lqm/d;

    new-instance v2, Lvj/j3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lvj/j3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v2, v1, Lqm/d;->f:Lqm/c;

    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1}, Lcom/miui/richeditor/b;->clearTextWatcher()V

    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    iget-boolean v2, p0, Lug/a;->h:Z

    const-wide/16 v3, 0x136

    if-eqz v2, :cond_2

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    new-instance v2, Lah/w;

    const/16 v5, 0x1c

    invoke-direct {v2, p0, v1, v5}, Lah/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lj9/d;->d(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    new-instance v2, Lja/g0;

    const/16 v5, 0x1c

    invoke-direct {v2, p0, p1, v0, v5}, Lja/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    iget-object p0, p0, Lwf/o0;->L1:Lqm/d;

    iget-object p1, p1, Lxn/h;->L:Ljava/lang/String;

    if-nez p1, :cond_4

    const-string p1, ""

    iput-object p1, p0, Lqm/d;->e:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iput-object p1, p0, Lqm/d;->e:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, Lqm/d;->b()V

    return-void

    :cond_5
    invoke-virtual {v1}, Lqm/d;->a()V

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->restoreTextWatcher()V

    :cond_6
    :goto_2
    return-void
.end method

.method public final f4(Lf9/e;)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/y0;->dismissImmersionMenu(Z)V

    iget-object v0, p0, Lwf/o1;->n0:Lpm/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lpm/b;->m()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lwj/n;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p1}, Lwj/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lwm/a0;->h2:Lwj/n;

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_2

    iget-wide v1, p1, Lf9/e;->a:J

    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->stopMediaPlayerIfNeed()V

    :cond_2
    iget-boolean v0, p0, Lwf/o1;->d0:Z

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    if-eqz v0, :cond_4

    iget-wide v1, p1, Lf9/e;->a:J

    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p1, Lf9/e;->j:J

    iget-object p1, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {p1}, Lmh/w;->h()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_8

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lwm/a0;->a4()V

    return-void

    :cond_5
    iget-object v0, p0, Lwf/o0;->J1:Lwg/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lwg/a;->f:Lk/v;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lwg/a;->f:Lk/v;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    iput-object v1, v0, Lwg/a;->f:Lk/v;

    :cond_6
    if-eqz p1, :cond_9

    iget-object v0, p0, Lwf/o0;->L1:Lqm/d;

    if-eqz v0, :cond_7

    :try_start_0
    iget-boolean v1, v0, Lqm/d;->i:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lqm/d;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_1
    :try_start_1
    invoke-virtual {p0, p1}, Lwm/a0;->Y3(Lf9/e;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8
    :goto_2
    return-void

    :cond_9
    iget-object p1, p0, Lwf/o1;->g0:Lwf/p1;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lk9/a;->a()V

    iput-object v1, p0, Lwf/o1;->g0:Lwf/p1;

    :cond_a
    sget-object p1, Lcom/miui/notes/bridge/b;->a:Lcom/miui/notes/bridge/a;

    invoke-virtual {p1}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/notes/bridge/b;->l()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lwf/o1;->S1()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/miui/notes/bridge/b;->n()V

    :cond_b
    invoke-virtual {p0}, Lwf/o0;->H3()V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result p1

    if-nez p1, :cond_c

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a04af

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Lwf/o1;->l0:Lkm/d;

    invoke-virtual {v0, p1}, Lkm/d;->onClick(Landroid/view/View;)V

    :cond_c
    iput-object v1, p0, Lug/a;->s:Lmh/w;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lwm/a0;->i4(Z)V

    return-void
.end method

.method public final g4(Z)V
    .locals 2

    iget-object v0, p0, Lwm/a0;->A2:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwm/a0;->z2:Landroid/net/NetworkRequest;

    iget-object p0, p0, Lwm/a0;->y2:Lj9/l;

    invoke-virtual {v0, v1, p0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_0
    if-nez p1, :cond_1

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lwd/p;->audio_toast_network_is_not_available:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void
.end method

.method public final h4(Z)V
    .locals 3

    const-string/jumbo v0, "setNaviState "

    const-string v1, "msg"

    const-string v2, "PadNoteEditFragment"

    invoke-static {v0, v1, v2, p1}, Ln/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean p1, p0, Lwm/a0;->c2:Z

    iget-object v0, p0, Lwf/o1;->l0:Lkm/d;

    if-eqz v0, :cond_0

    check-cast v0, Lwm/a;

    invoke-virtual {v0, p1}, Lwm/a;->s(Z)V

    invoke-virtual {p0, p1}, Lwm/a0;->k4(Z)V

    :cond_0
    return-void
.end method

.method public final i1()Lkm/d;
    .locals 1

    invoke-static {}, Lj9/o;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lwm/h;

    invoke-direct {v0, p0, p0}, Lwm/a;-><init>(Lwm/a0;Lwm/a0;)V

    return-object v0

    :cond_0
    new-instance v0, Lwm/m;

    invoke-direct {v0, p0, p0}, Lwm/a;-><init>(Lwm/a0;Lwm/a0;)V

    return-object v0
.end method

.method public final i2()V
    .locals 1

    invoke-super {p0}, Lwf/o1;->i2()V

    const/4 v0, 0x0

    iput-object v0, p0, Lug/a;->s:Lmh/w;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lwm/a0;->i4(Z)V

    return-void
.end method

.method public final i4(Z)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p0, Lwm/a0;->s2:Lwm/x;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lf/d;->d()Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x4

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lwm/a0;->e2:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    if-eqz p1, :cond_4

    iget-object v6, p0, Lwm/a0;->d2:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_4

    new-array v6, v0, [Landroid/view/View;

    aput-object p1, v6, v1

    invoke-static {v6}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object v6, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    new-instance p1, Ldx/k;

    const/16 v4, 0x11

    invoke-direct {p1, p0, v4}, Ldx/k;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Lwm/a0;->d2:Landroid/widget/LinearLayout;

    new-array v7, v0, [Landroid/view/View;

    aput-object v4, v7, v1

    invoke-static {v7}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v7, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v7}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object p1, v0, v1

    invoke-virtual {v7, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    filled-new-array {v6, v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v4, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lug/a;->m:Ljava/lang/String;

    iget-wide v3, p0, Lug/a;->l:J

    const-wide/16 v6, -0x3

    cmp-long v0, v3, v6

    if-eqz v0, :cond_3

    const-wide/16 v6, -0x2

    cmp-long v0, v3, v6

    if-eqz v0, :cond_3

    const-wide/16 v6, -0x5

    cmp-long v0, v3, v6

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lwm/a0;->e2:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    iget-object v0, p0, Lwm/a0;->r2:Lwm/e;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lwm/a0;->e2:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :goto_1
    iget-object p1, p0, Lwm/a0;->e2:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    sget v0, Lwd/p;->data_empty_note:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/EmptyStateView;->setTitle(Ljava/lang/String;)V

    iget-object p1, p0, Lwm/a0;->e2:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    const v0, 0x7f080a4f

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/EmptyStateView;->setIcon(I)V

    :cond_4
    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1}, Lcom/miui/richeditor/b;->clearFocus()V

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1, v5}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_5
    iget-object p0, p0, Lwf/o0;->G1:Lcom/miui/richeditor/RichEditScrollView;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v5}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lf/d;->d()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, Lwm/a0;->e2:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    if-eqz p1, :cond_8

    new-array v6, v0, [Landroid/view/View;

    aput-object p1, v6, v1

    invoke-static {v6}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object v6, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lwm/a0;->e2:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_8
    iget-object p1, p0, Lwm/a0;->d2:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_9

    new-array v3, v0, [Landroid/view/View;

    aput-object p1, v3, v1

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object p1, p0, Lwm/a0;->d2:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lwm/a0;->d2:Landroid/widget/LinearLayout;

    new-array v3, v0, [Landroid/view/View;

    aput-object p1, v3, v1

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_9
    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object p1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    iget-object v0, p0, Lwm/a0;->q2:Lwm/e;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Lwm/e;->b:Ljava/lang/ref/WeakReference;

    :cond_a
    iget-object p0, p0, Lwf/o0;->G1:Lcom/miui/richeditor/RichEditScrollView;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_b
    :goto_2
    return-void
.end method

.method public final j1()V
    .locals 2

    iget-boolean v0, p0, Lug/a;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lug/a;->g:Z

    :goto_0
    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-static {v0}, Lt6/s5;->m(Landroid/view/View;)V

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/richeditor/b;->cacheSelection(Z)V

    iget-object v0, p0, Lwf/o0;->J1:Lwg/a;

    invoke-virtual {v0}, Lwg/a;->b()V

    iput-boolean v1, p0, Lwm/a0;->b2:Z

    invoke-super {p0}, Lwf/o1;->j1()V

    return-void
.end method

.method public final j4()V
    .locals 2

    iget-boolean v0, p0, Lwf/o1;->d0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwf/o1;->d0:Z

    sget-boolean v0, Lwm/a0;->B2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwm/a0;->g2:Lwm/g;

    invoke-virtual {v0}, Lwm/g;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->i()V

    :goto_0
    sget-object v0, Lqn/b;->b:Lqn/b;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lwm/a0;->W2(Lqn/b;Z)V

    :cond_1
    return-void
.end method

.method public final k1(Landroid/view/View;Landroid/view/View;)Lpm/b;
    .locals 1

    new-instance v0, Lwm/b0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1, p2}, Lah/h;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)V

    return-object v0
.end method

.method public final k4(Z)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getResponsiveState()Ld00/b;

    move-result-object v3

    iget v3, v3, Ld00/b;->b:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    const v6, 0x7f070dfd

    if-ne v3, v4, :cond_1

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {}, Lj9/o;->d()Z

    move-result p1

    const v3, 0x7f070e02

    if-eqz p1, :cond_3

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_3
    if-ne v1, v5, :cond_4

    const p1, 0x7f070e00

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3, p1, v3}, Landroid/graphics/Rect;->set(IIII)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v4, p0, Lwf/o0;->H1:Landroid/widget/LinearLayout;

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    if-gtz v4, :cond_6

    iget-object v0, p0, Lwf/o1;->l0:Lkm/d;

    invoke-virtual {v0, p1}, Lkm/d;->l(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lwf/o0;->H1:Landroid/widget/LinearLayout;

    iget p1, v2, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, p1, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_6
    const v4, 0x7f070e09

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    sget-object v4, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v4, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getResponsiveState()Ld00/b;

    move-result-object v4

    iget v4, v4, Ld00/b;->b:I

    const/4 v6, 0x3

    if-ne v4, v6, :cond_7

    if-ne v1, v5, :cond_7

    new-instance p1, Landroid/graphics/Rect;

    iget v1, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    iget v4, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v0

    invoke-direct {p1, v1, v3, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_1

    :cond_7
    iget v1, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->left:I

    iget v1, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->right:I

    :goto_1
    iget-object v0, p0, Lwf/o1;->l0:Lkm/d;

    invoke-virtual {v0, p1}, Lkm/d;->l(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lwf/o0;->H1:Landroid/widget/LinearLayout;

    iget p1, v2, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, p1, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final l1(Landroid/view/View;)Ldg/f;
    .locals 4

    new-instance v0, Lah/a;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    iget-object v2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f0a08ff

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, Lt6/o5;->j()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ldg/j;

    invoke-direct {v3, v1, p1, v2}, Ldg/j;-><init>(Landroidx/fragment/app/r0;Landroid/view/View;Lwf/w1;)V

    iput-object v3, v0, Lah/a;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v3, Ldg/e;

    invoke-direct {v3, v1, p1, v2}, Ldg/h;-><init>(Landroidx/fragment/app/r0;Landroid/view/View;Lwf/w1;)V

    iget-object p1, v3, Ldg/h;->m0:Lwf/w1;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lwf/w1;->setEnableToggleAlignment(Z)V

    iput-object v3, v0, Lah/a;->b:Ljava/lang/Object;

    :goto_0
    new-instance p1, Lwm/p;

    invoke-direct {p1, p0}, Lwm/p;-><init>(Lwm/a0;)V

    iget-object p0, v0, Lah/a;->b:Ljava/lang/Object;

    check-cast p0, Ldg/h;

    iput-object p1, p0, Ldg/h;->e0:Lwm/p;

    return-object v0
.end method

.method public final l2()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget v0, Lwd/p;->toast_notes_delete_success:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public final l3()Lwg/a;
    .locals 3

    new-instance v0, Lwm/c0;

    iget-object v1, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    iget-object v2, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-direct {v0, p0, v1, v2}, Lwg/b;-><init>(Lwf/o0;Lcom/miui/notes/editor/NoteRichEditor;Landroid/widget/EditText;)V

    return-object v0
.end method

.method public final l4(Ld00/e;)V
    .locals 4

    iget-object v0, p0, Lwf/o1;->l0:Lkm/d;

    if-eqz v0, :cond_6

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateHomeButtonState screenSpec.type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Ld00/e;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " screenMode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Ld00/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "PadNoteEditFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lj9/o;->d()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    const-string v0, "pref_key_note_homepage_array"

    invoke-static {v1, v0}, Lim/a;->l(ILjava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lwf/o1;->l0:Lkm/d;

    check-cast v0, Lwm/a;

    iput-boolean v2, v0, Lwm/a;->J:Z

    iget-object v1, v0, Lwm/a;->C:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lwm/a;->u()V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lwf/o1;->l0:Lkm/d;

    check-cast v0, Lwm/a;

    iput-boolean v2, v0, Lwm/a;->J:Z

    iget-object v1, v0, Lwm/a;->C:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lwm/a;->u()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lwf/o1;->l0:Lkm/d;

    check-cast v0, Lwm/a;

    iput-boolean v1, v0, Lwm/a;->J:Z

    iget-object v1, v0, Lwm/a;->C:Landroid/widget/ImageView;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lwm/a;->u()V

    :goto_0
    iget-object p0, p0, Lwm/a0;->g2:Lwm/g;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lwm/g;->j:Lpm/c;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Lpm/c;->c(Ld00/e;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final m3()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lwf/o0;->m3()V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->immerseSecondaryContent(Z)V

    invoke-virtual {p0}, Lwm/a0;->c4()V

    iput-boolean v1, p0, Lwf/o1;->d0:Z

    return-void
.end method

.method public final m4()V
    .locals 4

    invoke-static {}, Lj9/o;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->x(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lwm/a0;->u2:Lzm/e;

    if-eqz v1, :cond_4

    iget-object p0, p0, Lwm/a0;->g2:Lwm/g;

    iget-boolean v2, p0, Lwm/g;->f:Z

    iget-boolean p0, p0, Lwm/g;->g:Z

    iget-object v3, v1, Lzm/e;->i:Lzm/j;

    if-eqz v3, :cond_1

    iput-boolean p0, v3, Lzm/j;->f:Z

    :cond_1
    iget-object p0, v1, Lzm/e;->i:Lzm/j;

    if-eqz p0, :cond_2

    iput-boolean v2, p0, Lzm/j;->h:Z

    :cond_2
    iget-object p0, v1, Lzm/e;->i:Lzm/j;

    if-eqz p0, :cond_3

    iput-boolean v0, p0, Lzm/j;->g:Z

    :cond_3
    iget-object p0, v1, Lzm/e;->i:Lzm/j;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lzm/j;->e()V

    :cond_4
    return-void
.end method

.method public final n3()V
    .locals 0

    invoke-virtual {p0}, Lwm/a0;->D3()V

    iget-object p0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p0}, Ldg/f;->z()V

    return-void
.end method

.method public final o2(Z)V
    .locals 0

    iget-object p0, p0, Lwm/a0;->e2:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final o3()V
    .locals 2

    const-string v0, "PadNoteEditFragment"

    const-string v1, "editToView hideToolBar = true"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->D()V

    invoke-super {p0}, Lwf/o0;->o3()V

    return-void
.end method

.method public final o4()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lt6/o5;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const v1, 0x7f0a0383

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v2

    sget-object v3, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-eq v2, v3, :cond_1

    const v2, 0x7f0a015f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_1
    const v2, 0x7f0a08ff

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v2

    if-eq v2, v3, :cond_2

    const v2, 0x7f0d0044

    goto :goto_1

    :cond_2
    const v2, 0x7f0d0301

    :goto_1
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lwf/o1;->P0:Landroid/view/View;

    invoke-virtual {p0, v0}, Lwm/a0;->I1(Landroid/view/View;)V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    iget-object v1, p0, Lug/a;->s:Lmh/w;

    invoke-interface {v0, v1}, Ldg/f;->J(Lmh/w;)V

    iget-object v0, p0, Lwf/o1;->f0:Lbo/h;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lwf/o1;->m0:Ldg/f;

    invoke-virtual {p0, v0}, Lwm/a0;->W1(Lbo/h;)Lgm/a;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Ldg/f;->l(Lbo/h;Lgm/a;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-super {p0, p1}, Lwf/o0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result p1

    invoke-virtual {p0, p1}, Lwm/a0;->k4(Z)V

    iget-object p1, p0, Lwf/o1;->m0:Ldg/f;

    if-eqz p1, :cond_0

    iget v0, p0, Lwf/o1;->a0:I

    invoke-interface {p1, v0}, Ldg/f;->h(I)V

    iget-object p1, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p1}, Ldg/f;->x()V

    :cond_0
    iget-object p1, p0, Lwf/o1;->W0:Lqm/l;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lwm/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwm/n;-><init>(Lwm/a0;I)V

    const-wide/16 v1, 0x32

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-object p0, p0, Lwm/a0;->f2:Lib/a;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lib/a;->d()V

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "onCreate"

    const-string v1, "PadNoteEditFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lug/a;->s:Lmh/w;

    const-string v0, "onCreate/setWorkNote mWorkingNote null"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lwf/o1;->onCreate(Landroid/os/Bundle;)V

    sget-boolean p1, Lhz/a;->a:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {}, Lt6/o5;->f()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    sput-boolean p1, Lwm/a0;->B2:Z

    iget-boolean p1, p0, Lug/a;->j:Z

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lwm/a0;->b2:Z

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-boolean v0, p0, Lwm/a0;->a2:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lwm/a0;->b2:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lwf/o1;->V1()V

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lwm/a0;->a2:Z

    iput-boolean v1, p0, Lwm/a0;->b2:Z

    :goto_0
    invoke-static {}, Lcom/miui/doodle/DoodleApplication;->cancelAndDeletePreloadData()V

    iget-boolean v0, p0, Lwf/o1;->d0:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lwm/a0;->B2:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lwf/o1;->d0:Z

    iget-object v0, p0, Lwm/a0;->u2:Lzm/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzm/e;->c()V

    :cond_1
    iget-object v0, p0, Lwf/o1;->u0:Lu1/b;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lwm/a0;->n2:Lan/p;

    invoke-virtual {v0, v1}, Lu1/b;->d(Landroid/content/BroadcastReceiver;)V

    :cond_2
    iget-object v0, p0, Lwm/a0;->d2:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lwf/o0;->H1:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lwf/o1;->l0:Lkm/d;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lkm/d;->l:Lpm/b;

    invoke-interface {v0}, Lpm/b;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lwf/o1;->l0:Lkm/d;

    iget-object v0, v0, Lkm/d;->l:Lpm/b;

    invoke-interface {v0}, Lpm/b;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lwf/o1;->n0:Lpm/b;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lpm/b;->a()V

    :cond_6
    iget-object v0, p0, Lwf/o0;->L1:Lqm/d;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lqm/d;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lwf/o0;->L1:Lqm/d;

    :cond_7
    invoke-super {p0}, Lwf/o0;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-super {p0}, Lwf/o0;->onDestroyView()V

    iget-object v2, p0, Lug/a;->s:Lmh/w;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmh/w;->p()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v3}, Lmh/w;->i()J

    move-result-wide v3

    new-array v5, v1, [J

    aput-wide v3, v5, v0

    invoke-static {v2, v5, v0}, Lcom/miui/notes/store/f;->c(Landroid/content/Context;[JZ)I

    :cond_0
    invoke-virtual {p0}, Lwf/o1;->O1()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lqn/b;->b:Lqn/b;

    invoke-virtual {p0, v0, v1}, Lwm/a0;->W2(Lqn/b;Z)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    iget-boolean v1, p0, Lug/a;->h:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v0}, Lt6/s5;->l(Landroid/app/Activity;)V

    :cond_2
    iget-object v0, p0, Lwf/o0;->H1:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lwm/a0;->x2:Lwm/y;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_3
    iget-object v0, p0, Lwf/o0;->L1:Lqm/d;

    if-eqz v0, :cond_4

    :try_start_0
    iget-boolean v1, v0, Lqm/d;->i:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lqm/d;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_0
    iget-object p0, p0, Lwm/a0;->d2:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lwf/o0;->onMultiWindowModeChanged(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lwm/a0;->n4(Landroidx/fragment/app/r0;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lwf/o0;->onPause()V

    sget-object v0, Lcom/miui/notes/bridge/b;->a:Lcom/miui/notes/bridge/a;

    invoke-virtual {v0}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/notes/bridge/b;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/notes/bridge/b;->f()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lwf/o1;->d0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lwm/a0;->a4()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lwf/o1;->O1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lug/a;->x:Lfh/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfh/a;->t(Z)V

    sget-object v0, Lqn/b;->b:Lqn/b;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lwm/a0;->W2(Lqn/b;Z)V

    :cond_2
    return-void
.end method

.method public final onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lwf/o1;->onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V

    invoke-static {}, Lj9/o;->d()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p3

    invoke-static {p3}, Lj9/s;->x(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget p3, p2, Ld00/e;->b:I

    const/16 v1, 0x1007

    if-eq p3, v1, :cond_1

    iget-boolean p3, p0, Lwf/o1;->d0:Z

    if-eqz p3, :cond_1

    iput-boolean v0, p0, Lwf/o1;->d0:Z

    sget-boolean p3, Lwm/a0;->B2:Z

    if-eqz p3, :cond_0

    iget-object p3, p0, Lwm/a0;->g2:Lwm/g;

    invoke-virtual {p3}, Lwm/g;->b()V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p3}, Ldg/f;->i()V

    :goto_0
    sget-object p3, Lqn/b;->b:Lqn/b;

    const/4 v1, 0x1

    invoke-virtual {p0, p3, v1}, Lwm/a0;->W2(Lqn/b;Z)V

    :cond_1
    sget-boolean p3, Lwm/a0;->B2:Z

    if-nez p3, :cond_2

    iget-object p3, p0, Lug/a;->e:Ld00/e;

    iget p3, p3, Ld00/e;->a:I

    iget v1, p2, Ld00/e;->a:I

    if-eq p3, v1, :cond_2

    iget-object p3, p0, Lwf/o1;->c0:Lqn/b;

    sget-object v1, Lqn/b;->d:Lqn/b;

    if-ne p3, v1, :cond_2

    sget-object p3, Lqn/b;->b:Lqn/b;

    invoke-virtual {p0, p3, v0}, Lwm/a0;->W2(Lqn/b;Z)V

    :cond_2
    iget-object p3, p0, Lwf/o1;->X0:Lk/v;

    if-eqz p3, :cond_3

    iget-object v0, p0, Lug/a;->e:Ld00/e;

    iget v0, v0, Ld00/e;->a:I

    iget v1, p2, Ld00/e;->a:I

    if-eq v0, v1, :cond_3

    invoke-virtual {p3}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    iput-object p2, p0, Lug/a;->e:Ld00/e;

    iget-object p3, p0, Lwm/a0;->g2:Lwm/g;

    if-eqz p3, :cond_4

    iget-object v0, p3, Lwm/g;->j:Lpm/c;

    if-eqz v0, :cond_4

    iget-boolean v1, p3, Lwm/g;->f:Z

    iget-boolean p3, p3, Lwm/g;->g:Z

    invoke-virtual {v0, v1, p3, p2}, Lpm/c;->a(ZZLd00/e;)V

    :cond_4
    invoke-virtual {p0}, Lwm/a0;->o4()V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p2

    iget-object p3, p0, Lug/a;->e:Ld00/e;

    invoke-static {p2, p3}, Lj9/s;->k(Landroid/content/Context;Ld00/e;)V

    iget-object p2, p0, Lug/a;->e:Ld00/e;

    invoke-virtual {p0, p2}, Lwm/a0;->l4(Ld00/e;)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result p2

    invoke-virtual {p0, p2}, Lwm/a0;->h4(Z)V

    if-eqz p1, :cond_5

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/navigator/Navigator;->isContentOpen()Z

    move-result p1

    invoke-virtual {p0, p1}, Lwm/a0;->k4(Z)V

    :cond_5
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lwf/o0;->onResume()V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    if-eqz v0, :cond_0

    iget v1, p0, Lwf/o1;->a0:I

    invoke-interface {v0, v1}, Ldg/f;->h(I)V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->x()V

    :cond_0
    iget-object p0, p0, Lwm/a0;->f2:Lib/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lib/a;->d()V

    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lwf/o0;->onStop()V

    sget-object v0, Lcom/miui/notes/bridge/b;->a:Lcom/miui/notes/bridge/a;

    invoke-virtual {v0}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/notes/bridge/b;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lwf/o1;->S1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/notes/bridge/b;->n()V

    :cond_0
    return-void
.end method

.method public final onUpdateArguments(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lmiuix/appcompat/app/y0;->onUpdateArguments(Landroid/os/Bundle;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Detail newArguments:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const-string v4, "msg"

    const-string v5, "PadNoteEditFragment"

    invoke-static {v4, v5, v0, v3}, Ln/o;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string v0, "lite_use_span_editor"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "lite_room_note_id"

    const-wide/16 v6, -0x1

    invoke-virtual {p1, v3, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_2

    cmp-long v3, v6, v8

    if-gtz v3, :cond_5

    :cond_2
    invoke-static {}, Lt6/o5;->f()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.miui.notes.notesui.feature.note.presentation.list.AINoteListActivity"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_5

    invoke-static {p1}, Lwm/a0;->d4(Landroid/os/Bundle;)J

    move-result-wide v2

    cmp-long v10, v2, v8

    if-lez v10, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "onUpdateArguments: restore bridge, entityNoteId="

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v6, v2

    goto :goto_2

    :cond_5
    move v1, v0

    :goto_2
    if-eqz v1, :cond_6

    cmp-long v0, v6, v8

    if-lez v0, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onUpdateArguments: \u2192 Room load, id="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6, v7}, Lwf/o0;->D1(J)V

    iget-object p1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v0, Lwm/n;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lwm/n;-><init>(Lwm/a0;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    const-string v0, "entity"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lf9/e;

    invoke-virtual {p0, p1}, Lwm/a0;->f4(Lf9/e;)V

    return-void
.end method

.method public final onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-super {p0, p1, p2}, Lwf/o0;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lug/a;->e:Ld00/e;

    invoke-virtual {p0, p1}, Lwm/a0;->l4(Ld00/e;)V

    iget-object p1, p0, Lwf/o1;->l0:Lkm/d;

    check-cast p1, Lwm/a;

    iget-boolean p2, p0, Lwm/a0;->c2:Z

    invoke-virtual {p1, p2}, Lwm/a;->s(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-static {p1}, Lwm/a0;->n4(Landroidx/fragment/app/r0;)V

    :cond_0
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string p2, "com.miui.notes.editor.dataUpdate"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object p2, p0, Lwf/o1;->u0:Lu1/b;

    iget-object v2, p0, Lwm/a0;->n2:Lan/p;

    invoke-virtual {p2, v2, p1}, Lu1/b;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iget-object p1, p0, Lwm/a0;->h2:Lwj/n;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lwj/n;->run()V

    const/4 p1, 0x0

    iput-object p1, p0, Lwm/a0;->h2:Lwj/n;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string p2, "lite_use_span_editor"

    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    const-string v2, "lite_room_note_id"

    const-wide/16 v3, -0x1

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-string v4, "lite_treat_as_new"

    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "msg"

    const-string v6, "PadNoteEditFragment"

    const-wide/16 v7, 0x0

    if-eqz p2, :cond_3

    cmp-long v9, v2, v7

    if-gtz v9, :cond_6

    :cond_3
    invoke-static {}, Lt6/o5;->f()Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v9

    if-nez v9, :cond_5

    :goto_0
    move v9, v1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "com.miui.notes.notesui.feature.note.presentation.list.AINoteListActivity"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    :goto_1
    if-eqz v9, :cond_6

    invoke-static {p1}, Lwm/a0;->d4(Landroid/os/Bundle;)J

    move-result-wide v9

    cmp-long p1, v9, v7

    if-lez p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "tryLoadFromRoomIfLiteArgs: restore bridge, entityNoteId="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    move p2, v0

    move-wide v2, v9

    :cond_6
    if-eqz p2, :cond_8

    cmp-long p1, v2, v7

    if-gtz p1, :cond_7

    goto :goto_2

    :cond_7
    const-string/jumbo p1, "tryLoadFromRoomIfLiteArgs: roomNoteId="

    const-string p2, ", treatAsNew="

    invoke-static {v2, v3, p1, p2, v4}, Lh50/a;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v3}, Lwf/o0;->D1(J)V

    iget-object p1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance p2, Lwm/n;

    const/16 v2, 0x8

    invoke-direct {p2, p0, v2}, Lwm/n;-><init>(Lwm/a0;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v4, :cond_a

    iget-object p1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance p2, Lwm/n;

    const/16 v2, 0x9

    invoke-direct {p2, p0, v2}, Lwm/n;-><init>(Lwm/a0;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "entity"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lf9/e;

    iget-object p2, p0, Lug/a;->s:Lmh/w;

    if-eqz p2, :cond_9

    if-eqz p1, :cond_9

    invoke-virtual {p2}, Lmh/w;->i()J

    move-result-wide v2

    iget-wide v4, p1, Lf9/e;->a:J

    cmp-long p2, v2, v4

    if-nez p2, :cond_a

    :cond_9
    invoke-virtual {p0, p1}, Lwm/a0;->f4(Lf9/e;)V

    :cond_a
    :goto_3
    iget-object p1, p0, Lug/a;->x:Lfh/a;

    iget-object p1, p1, Lfh/a;->o:Lmf/c;

    new-instance p2, Lwm/q;

    invoke-direct {p2, p0, v1}, Lwm/q;-><init>(Lwm/a0;I)V

    invoke-virtual {p1, p0, p2}, Lmf/c;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Lug/a;->x:Lfh/a;

    iget-object p1, p1, Lfh/a;->q:Lmf/c;

    new-instance p2, Lwm/q;

    invoke-direct {p2, p0, v0}, Lwm/q;-><init>(Lwm/a0;I)V

    invoke-virtual {p1, p0, p2}, Lmf/c;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    iget-object p1, p0, Lug/a;->x:Lfh/a;

    iget-object p1, p1, Lfh/a;->M:Lmf/c;

    new-instance p2, Lwm/q;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lwm/q;-><init>(Lwm/a0;I)V

    invoke-virtual {p1, p0, p2}, Lmf/c;->e(Landroidx/lifecycle/f0;Landroidx/lifecycle/r0;)V

    return-void
.end method

.method public final p1()V
    .locals 4

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwf/o1;->l0:Lkm/d;

    if-eqz v0, :cond_1

    check-cast v0, Lwm/a;

    iget-boolean v1, v0, Lwm/a;->J:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lwm/a;->K:Z

    if-nez v1, :cond_1

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwm/a;->t(Z)V

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v1, Lwm/v;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lwm/v;-><init>(Lwm/a0;I)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lwf/o1;->n1()V

    return-void
.end method

.method public final q1()V
    .locals 2

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwf/o1;->X0()V

    :cond_0
    iget-object v0, p0, Lug/a;->s:Lmh/w;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    invoke-virtual {p0}, Lwf/o0;->y2()Z

    :cond_2
    iget-object v0, p0, Lwf/o0;->F1:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Ldg/f;->n()V

    sget-object v0, Lqn/b;->b:Lqn/b;

    invoke-virtual {p0, v0, v1}, Lwm/a0;->W2(Lqn/b;Z)V

    return-void
.end method

.method public final q3(Landroid/os/Bundle;)Z
    .locals 1

    invoke-super {p0, p1}, Lwf/o0;->q3(Landroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwm/a0;->i4(Z)V

    :cond_0
    return p1
.end method

.method public final s3()V
    .locals 3

    const-string v0, "PadNoteEditFragment"

    const-string v1, "homeToEdit"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwm/a0;->z3()V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {v0}, Lcom/miui/richeditor/IRichTextStyleController;->resetRichTextStatus()V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, v2}, Ldg/f;->K(ZZZ)V

    iget-object v0, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz v0, :cond_0

    new-instance v1, Lwm/n;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lwm/n;-><init>(Lwm/a0;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final t1()I
    .locals 0

    const/16 p0, 0x5dc

    return p0
.end method

.method public final t2()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lim/a;->d()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lj9/o;->a:Lru/o;

    sget-boolean v1, Lhz/a;->a:Z

    if-nez v1, :cond_0

    new-instance v1, Lq00/c;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lq00/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lim/w;->i(Landroidx/fragment/app/r0;Lim/u;)Lmiuix/appcompat/app/q;

    move-result-object v0

    invoke-virtual {p0, v0}, Lug/a;->v(Landroid/app/Dialog;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lwf/o0;->Z2()V

    :cond_1
    return-void
.end method

.method public final t3()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lwf/o0;->t3()V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->immerseSecondaryContent(Z)V

    iget-object v0, p0, Lwf/o1;->m0:Ldg/f;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v2, v2}, Ldg/f;->r(ZZZ)V

    invoke-virtual {p0}, Lwm/a0;->c4()V

    iput-boolean v1, p0, Lwf/o1;->d0:Z

    return-void
.end method

.method public final u3()V
    .locals 0

    invoke-super {p0}, Lwf/o0;->u3()V

    iget-object p0, p0, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p0}, Ldg/f;->D()V

    return-void
.end method

.method public final v3(Landroid/view/View;)V
    .locals 7

    invoke-super {p0, p1}, Lwf/o0;->v3(Landroid/view/View;)V

    iget-object v0, p0, Lwf/o0;->J1:Lwg/a;

    iget-object v1, p0, Lwm/a0;->p2:Lwm/w;

    iput-object v1, v0, Lwg/a;->d:Lcom/miui/richeditor/IEditorPopMenu$PopMenuListener;

    iget-object v0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    new-instance v1, Luz/c;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Luz/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/miui/notes/editor/NoteRichEditor;->setOutKeyListener(Lcom/miui/richeditor/OnKeyDownAndShortCutListener;)V

    iget-object v0, p0, Lwm/a0;->d2:Landroid/widget/LinearLayout;

    new-instance v1, Lwm/g;

    iget-object v2, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    new-instance v3, Lt2/v;

    invoke-direct {v3, p0}, Lt2/v;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v1, Lwm/g;->a:Z

    const/4 v5, 0x1

    iput-boolean v5, v1, Lwm/g;->f:Z

    iput-boolean v4, v1, Lwm/g;->g:Z

    new-instance v5, Ldx/k;

    const/16 v6, 0x10

    invoke-direct {v5, v1, v6}, Ldx/k;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v1, Lwm/g;->i:Ldx/k;

    new-instance v5, Lq00/b;

    invoke-direct {v5, v1}, Lq00/b;-><init>(Ljava/lang/Object;)V

    iput-object v5, v1, Lwm/g;->k:Lq00/b;

    iput-object v2, v1, Lwm/g;->b:Lwf/w1;

    iput-object v0, v1, Lwm/g;->c:Landroid/view/ViewGroup;

    iput-object v3, v1, Lwm/g;->d:Lt2/v;

    iput-object v1, p0, Lwm/a0;->g2:Lwm/g;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lwf/o1;->m0:Ldg/f;

    if-eqz v1, :cond_1

    iget-object p1, p0, Lug/a;->e:Ld00/e;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getResponsiveState()Ld00/b;

    move-result-object v1

    iget v1, v1, Ld00/b;->b:I

    iput v1, p1, Ld00/e;->a:I

    invoke-virtual {p0}, Lwm/a0;->o4()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lwm/a0;->I1(Landroid/view/View;)V

    :goto_0
    new-instance p1, Lqm/d;

    const v1, 0x7f0a0114

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0116

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lqm/d;-><init>(Landroid/view/View;Landroid/view/View;)V

    iput-object p1, p0, Lwf/o0;->L1:Lqm/d;

    iget-boolean p1, p0, Lug/a;->j:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lwf/o1;->m0:Ldg/f;

    if-eqz p1, :cond_2

    invoke-interface {p1, v4}, Ldg/f;->t(Z)V

    :cond_2
    iget-object p1, p0, Lwf/o0;->L1:Lqm/d;

    invoke-virtual {p1}, Lqm/d;->a()V

    :cond_3
    new-instance p1, Lwm/y;

    invoke-direct {p1, p0}, Lwm/y;-><init>(Lwm/a0;)V

    iput-object p1, p0, Lwm/a0;->x2:Lwm/y;

    iget-object p1, p0, Lwf/o0;->H1:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lwm/a0;->x2:Lwm/y;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final w1()I
    .locals 0

    const p0, 0x7f0d0263

    return p0
.end method

.method public final x2()V
    .locals 1

    invoke-virtual {p0}, Lwf/o1;->O1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lwf/o1;->X1(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwf/o1;->X1(I)V

    return-void
.end method

.method public final varargs x3([Landroid/net/Uri;)V
    .locals 2

    new-instance v0, Lwm/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lwm/n;-><init>(Lwm/a0;I)V

    invoke-virtual {p0}, Lwf/o0;->p3()V

    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0, v0, p1}, Lcom/miui/richeditor/b;->insertImages(Ljava/lang/Runnable;[Landroid/net/Uri;)V

    return-void
.end method

.method public final y1()I
    .locals 0

    const p0, 0x7f130251

    return p0
.end method

.method public final y3()V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->V:Lcom/miui/pad/feature/notes/share/PadSnsEditActivity$a;

    iget-object v1, p0, Lwf/o1;->o1:Lc/d;

    iget-object v3, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v3}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v4}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v5}, Lmh/w;->l()I

    move-result v6

    iget-object v5, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v5}, Lmh/w;->h()J

    move-result-wide v7

    iget-object v5, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    move-result v9

    const-string v10, ""

    iget-object v11, p0, Lug/a;->s:Lmh/w;

    const/4 v5, 0x2

    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v12}, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity$a;->launchActivity(Lc/d;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IIJFLjava/lang/String;Lmh/w;Lse/k;)V

    :cond_0
    return-void
.end method

.method public final z3()V
    .locals 2

    const-string v0, "PadNoteEditFragment"

    const-string v1, "onEditMode"

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lwf/o1;->X1(I)V

    invoke-super {p0}, Lwf/o0;->z3()V

    return-void
.end method
