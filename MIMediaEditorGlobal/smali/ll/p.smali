.class public final synthetic Lll/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lll/r;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lll/r;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll/p;->a:Lll/r;

    iput-wide p2, p0, Lll/p;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lpl/l;->b:Lpl/l;

    const-string v1, "ConstructGraph"

    const-string v2, "\u4eba\u8138\u8bc6\u522b\u68c0\u6d4b\u5206\u5272"

    invoke-virtual {v0, v1, v2}, Lpl/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lll/p;->a:Lll/r;

    iget-object v0, v0, Lll/r;->c:Lll/v;

    invoke-virtual {v0}, Lmk/g;->f()Lmk/a;

    move-result-object v1

    check-cast v1, Lll/f;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lll/v;->y:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmk/g;->c()Lmk/d;

    move-result-object v1

    invoke-virtual {v0}, Lmk/g;->c()Lmk/d;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f1405f4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lpl/t;->a:Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {v3, v1, v2}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    iget-object v2, v0, Lll/v;->v:Lcom/xiaomi/mediaprocess/MediaEffectGraph;

    invoke-direct {v1, v2}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;-><init>(Lcom/xiaomi/mediaprocess/MediaEffectGraph;)V

    iput-object v1, v0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    iget v2, v0, Lll/v;->J:I

    iget v3, v0, Lll/v;->K:I

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->ConstructMediaPlayer(II)Z

    iget-object v1, v0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    iget-object v2, v0, Lll/v;->B:Landroid/view/SurfaceHolder;

    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->SetViewSurface(Landroid/view/Surface;)V

    iget-object v1, v0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    sget-object v2, Lcom/xiaomi/mediaprocess/EffectMediaPlayer$SurfaceGravity;->SurfaceGravityResizeAspectFit:Lcom/xiaomi/mediaprocess/EffectMediaPlayer$SurfaceGravity;

    iget v3, v0, Lll/v;->J:I

    iget v4, v0, Lll/v;->K:I

    invoke-virtual {v1, v2, v3, v4}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->setGravity(Lcom/xiaomi/mediaprocess/EffectMediaPlayer$SurfaceGravity;II)V

    iget-object v1, v0, Lll/v;->B:Landroid/view/SurfaceHolder;

    new-instance v2, Lll/s;

    invoke-direct {v2, v0}, Lll/s;-><init>(Lll/v;)V

    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v1, v0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    new-instance v2, Lll/u;

    invoke-direct {v2, v0}, Lll/u;-><init>(Lll/v;)V

    invoke-virtual {v1, v2}, Lcom/xiaomi/mediaprocess/EffectMediaPlayer;->SetPlayerNotify(Lcom/xiaomi/mediaprocess/EffectNotifier;)V

    iget-object v1, v0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    :goto_0
    iput-object v1, v0, Lll/v;->z:Lcom/xiaomi/mediaprocess/EffectMediaPlayer;

    :goto_1
    invoke-virtual {v0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lll/a;

    invoke-interface {v1}, Lll/a;->l()V

    invoke-virtual {v0}, Lmk/g;->c()Lmk/d;

    move-result-object v0

    const/16 v1, 0x7d1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lll/p;->b:J

    sub-long/2addr v0, v2

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u65f6\u95f4"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lpl/o;->a()Lpl/o;

    const-string v0, "video_post"

    const-string v1, "check_time"

    invoke-static {v0, v1, p0}, Lpl/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
