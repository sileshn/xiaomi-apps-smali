.class public final synthetic Lms0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lms0/a;->a:I

    iput-object p1, p0, Lms0/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lms0/a;->a:I

    iget-object p0, p0, Lms0/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lql/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lql/c;->q:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0xbb8

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-lez v2, :cond_0

    iput-wide v0, p0, Lql/c;->q:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    const v1, 0x7f14063d

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lpl/t;->a:Ljava/lang/Object;

    invoke-static {v3, v0, p0}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lql/c;->q:J

    iget-object p0, p0, Lql/c;->r:Lll/w;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lll/w;->a:Ljava/lang/Object;

    check-cast p0, Lll/v;

    iput-boolean v3, p0, Lll/v;->e:Z

    iget-object v0, p0, Lll/v;->A:Lcom/xiaomi/mediaprocess/MediaComposeFile;

    invoke-virtual {v0}, Lcom/xiaomi/mediaprocess/MediaComposeFile;->CancelComposeFile()V

    iget-object v0, p0, Lll/v;->A:Lcom/xiaomi/mediaprocess/MediaComposeFile;

    invoke-virtual {v0}, Lcom/xiaomi/mediaprocess/MediaComposeFile;->DestructMediaComposeFile()V

    invoke-virtual {p0}, Lmk/g;->c()Lmk/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmk/b;

    invoke-direct {v1, v0}, Lmk/b;-><init>(Lmk/d;)V

    sget-object v0, Lum/i;->a:Lns0/r;

    invoke-static {v1}, Lum/i$a;->e(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lll/v;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lll/v;->s(Z)V

    :cond_1
    iput-boolean v1, p0, Lll/v;->F:Z

    iget-wide v0, p0, Lll/v;->u:J

    invoke-virtual {p0, v0, v1, v3}, Lll/v;->r(JZ)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "mFuture"

    check-cast p0, Ljob/workers/TrackedWorker;

    const-string v1, "TrackedWorker"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljob/workers/TrackedWorker;->e()Landroidx/work/d$a;

    move-result-object v3

    iget-object v4, p0, Ljob/workers/TrackedWorker;->e:Li3/c;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Li3/c;->h(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " finished with result: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v3

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v4, p0, Ljob/workers/TrackedWorker;->e:Li3/c;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3}, Li3/c;->i(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " got error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v3}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    return-void

    :cond_4
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
