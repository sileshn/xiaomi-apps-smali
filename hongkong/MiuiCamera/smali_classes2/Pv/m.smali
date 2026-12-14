.class public final synthetic LPv/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LPv/r;

.field public final synthetic b:LRv/a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(LPv/r;LRv/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPv/m;->a:LPv/r;

    iput-object p2, p0, LPv/m;->b:LRv/a;

    iput p3, p0, LPv/m;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LPv/m;->a:LPv/r;

    iget-object v1, p0, LPv/m;->b:LRv/a;

    iget p0, p0, LPv/m;->c:I

    iget-object v2, v0, LPv/r;->W:LRv/a;

    sget-object v3, LRv/a;->i:LRv/a;

    sget-object v4, LRv/a;->a:LRv/a;

    const-string v5, "PreviewRenderEngine"

    if-ne v2, v3, :cond_0

    if-eq v1, v4, :cond_0

    const-string p0, "setAnimationType: ignore other animation type"

    invoke-static {v5, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LRv/a;->b:LRv/a;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    iget v6, v0, LPv/r;->Z:I

    const/4 v7, 0x1

    add-int/2addr v6, v7

    iput v6, v0, LPv/r;->Z:I

    iput-boolean v7, v0, LPv/r;->a0:Z

    iput-boolean v3, v0, LPv/r;->c0:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iput-wide v6, v0, LPv/r;->b0:J

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "start wait module switch first frame, token: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v0, LPv/r;->Z:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-wide/16 v6, 0x0

    if-ne v1, v4, :cond_4

    iget-object v8, v0, LPv/r;->W:LRv/a;

    if-ne v8, v2, :cond_4

    iget-boolean v8, v0, LPv/r;->a0:Z

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v10, v0, LPv/r;->b0:J

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x3e8

    cmp-long v10, v8, v10

    if-gtz v10, :cond_3

    iget v1, v0, LPv/r;->Z:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "defer stop module switch animation until first frame arrives, token: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LPv/g;

    invoke-direct {v2, v0, v1, p0}, LPv/g;-><init>(LPv/r;II)V

    const-wide/16 v3, 0x1e

    const-string p0, "DEFER_STOP_MODULE_SWITCH_ANIMATION"

    invoke-virtual {v0, p0, v2, v3, v4}, LPv/r;->z(Ljava/lang/String;Ljava/lang/Runnable;J)V

    return-void

    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "stop waiting module switch first frame by timeout, token: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v11, v0, LPv/r;->Z:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", waitTime: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v0, LPv/r;->a0:Z

    iput-boolean v3, v0, LPv/r;->c0:Z

    iput-wide v6, v0, LPv/r;->b0:J

    :cond_4
    :goto_0
    iget-object v8, v0, LPv/r;->W:LRv/a;

    sget-object v9, LRv/a;->h:LRv/a;

    sget-object v10, LRv/a;->l:LRv/a;

    sget-object v11, LRv/a;->g:LRv/a;

    if-ne v8, v9, :cond_5

    if-ne v1, v11, :cond_5

    iput-object v9, v0, LPv/r;->X:LRv/a;

    goto :goto_1

    :cond_5
    iget-object v8, v0, LPv/r;->W:LRv/a;

    if-ne v8, v10, :cond_6

    if-ne v1, v11, :cond_6

    iput-object v10, v0, LPv/r;->X:LRv/a;

    :cond_6
    :goto_1
    sget-object v8, LRv/a;->c:LRv/a;

    if-ne v1, v8, :cond_7

    iget-boolean v8, v0, LPv/r;->r:Z

    if-eqz v8, :cond_7

    invoke-virtual {v0}, LPv/r;->D()Z

    move-result v8

    if-nez v8, :cond_7

    const-string p0, "skip fade out, window surface recreation failed"

    invoke-static {v5, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iput-object v1, v0, LPv/r;->W:LRv/a;

    iget-object v5, v0, LPv/r;->W:LRv/a;

    if-ne v5, v4, :cond_9

    iput-boolean v3, v0, LPv/r;->a0:Z

    iput-boolean v3, v0, LPv/r;->c0:Z

    iput-wide v6, v0, LPv/r;->b0:J

    iget-boolean p0, v0, LPv/r;->g0:Z

    if-eqz p0, :cond_8

    iget-object p0, v0, LPv/r;->D:LQv/a;

    if-eqz p0, :cond_8

    invoke-virtual {v0}, LPv/r;->s()V

    invoke-virtual {v0}, LPv/r;->t()V

    :cond_8
    return-void

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "RenderEngine::setAnimation_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v4, v0, LPv/r;->N:Law/v;

    if-eqz v4, :cond_b

    iget-object v5, v4, Law/v;->u:Law/a;

    if-eqz v5, :cond_b

    iput v3, v5, Law/a;->j:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iput-wide v6, v5, Law/a;->k:J

    iput p0, v5, Law/a;->m:I

    if-ne v1, v10, :cond_a

    iget-object p0, v5, Law/a;->i:Law/I;

    if-eqz p0, :cond_a

    const-string v5, "start animation: null"

    const-string v6, "TiledImageRevealAnimator"

    invoke-static {v6, v5}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p0, Law/I;->l:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Law/I;->m:J

    :cond_a
    const-string p0, "AnimationRenderer"

    const-string v3, "startAnimation"

    invoke-static {p0, v3}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v1, v2, :cond_b

    iget-object p0, v4, Law/v;->o:Landroid/graphics/Rect;

    iget-object v1, v4, Law/v;->m:Landroid/graphics/Rect;

    invoke-virtual {p0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p0, v4, Law/w;->c:LPv/r;

    iget p0, p0, LPv/r;->i0:I

    iput p0, v4, Law/v;->p:I

    :cond_b
    iget-boolean p0, v0, LPv/r;->g0:Z

    if-eqz p0, :cond_c

    iget-object p0, v0, LPv/r;->D:LQv/a;

    if-eqz p0, :cond_c

    invoke-virtual {v0}, LPv/r;->s()V

    invoke-virtual {v0}, LPv/r;->t()V

    :cond_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method
