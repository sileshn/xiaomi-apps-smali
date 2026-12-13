.class public final LH0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt0/d;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lcom/bumptech/glide/i;

.field public final e:Lx0/a;

.field public f:Z

.field public g:Z

.field public h:Lcom/bumptech/glide/h;

.field public i:LH0/e;

.field public j:Z

.field public k:LH0/e;

.field public l:Landroid/graphics/Bitmap;

.field public m:LH0/e;

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/b;Lt0/d;IILandroid/graphics/Bitmap;)V
    .locals 6

    sget-object v0, LC0/c;->b:LC0/c;

    iget-object v1, p1, Lcom/bumptech/glide/b;->a:Lx0/a;

    iget-object p1, p1, Lcom/bumptech/glide/b;->c:Lcom/bumptech/glide/e;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/b;->c(Landroid/content/Context;)Lcom/bumptech/glide/i;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bumptech/glide/h;

    iget-object v4, p1, Lcom/bumptech/glide/i;->a:Lcom/bumptech/glide/b;

    iget-object v5, p1, Lcom/bumptech/glide/i;->b:Landroid/content/Context;

    invoke-direct {v3, v4, p1, v5}, Lcom/bumptech/glide/h;-><init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/i;Landroid/content/Context;)V

    sget-object p1, Lcom/bumptech/glide/i;->k:LM0/f;

    invoke-virtual {v3, p1}, Lcom/bumptech/glide/h;->q(LM0/a;)Lcom/bumptech/glide/h;

    move-result-object p1

    sget-object v3, Lw0/i;->b:Lw0/i;

    new-instance v4, LM0/f;

    invoke-direct {v4}, LM0/a;-><init>()V

    invoke-virtual {v4, v3}, LM0/a;->d(Lw0/i;)LM0/a;

    move-result-object v3

    check-cast v3, LM0/f;

    invoke-virtual {v3}, LM0/a;->o()LM0/a;

    move-result-object v3

    check-cast v3, LM0/f;

    invoke-virtual {v3}, LM0/a;->k()LM0/a;

    move-result-object v3

    check-cast v3, LM0/f;

    invoke-virtual {v3, p3, p4}, LM0/a;->f(II)LM0/a;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/h;->q(LM0/a;)Lcom/bumptech/glide/h;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, LH0/i;->c:Ljava/util/ArrayList;

    iput-object v2, p0, LH0/i;->d:Lcom/bumptech/glide/i;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance v2, LH0/g;

    invoke-direct {v2, p0}, LH0/g;-><init>(LH0/i;)V

    invoke-direct {p3, p4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, LH0/i;->e:Lx0/a;

    iput-object p3, p0, LH0/i;->b:Landroid/os/Handler;

    iput-object p1, p0, LH0/i;->h:Lcom/bumptech/glide/h;

    iput-object p2, p0, LH0/i;->a:Lt0/d;

    invoke-virtual {p0, v0, p5}, LH0/i;->c(Lu0/j;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, LH0/i;->f:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LH0/i;->g:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, LH0/i;->m:LH0/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, LH0/i;->m:LH0/e;

    invoke-virtual {p0, v0}, LH0/i;->b(LH0/e;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LH0/i;->g:Z

    iget-object v2, p0, LH0/i;->a:Lt0/d;

    iget-object v3, v2, Lt0/d;->l:Lt0/b;

    iget v4, v3, Lt0/b;->c:I

    if-lez v4, :cond_4

    iget v5, v2, Lt0/d;->k:I

    if-gez v5, :cond_2

    goto :goto_0

    :cond_2
    if-ltz v5, :cond_3

    if-ge v5, v4, :cond_3

    iget-object v3, v3, Lt0/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt0/a;

    iget v3, v3, Lt0/a;->i:I

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v3, 0x0

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    int-to-long v6, v3

    add-long/2addr v4, v6

    iget v3, v2, Lt0/d;->k:I

    add-int/2addr v3, v0

    iget-object v0, v2, Lt0/d;->l:Lt0/b;

    iget v0, v0, Lt0/b;->c:I

    rem-int/2addr v3, v0

    iput v3, v2, Lt0/d;->k:I

    new-instance v0, LH0/e;

    iget-object v6, p0, LH0/i;->b:Landroid/os/Handler;

    invoke-direct {v0, v6, v3, v4, v5}, LH0/e;-><init>(Landroid/os/Handler;IJ)V

    iput-object v0, p0, LH0/i;->k:LH0/e;

    iget-object v0, p0, LH0/i;->h:Lcom/bumptech/glide/h;

    new-instance v3, LP0/b;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v3, v4}, LP0/b;-><init>(Ljava/lang/Object;)V

    new-instance v4, LM0/f;

    invoke-direct {v4}, LM0/a;-><init>()V

    invoke-virtual {v4, v3}, LM0/a;->j(LP0/b;)LM0/a;

    move-result-object v3

    check-cast v3, LM0/f;

    invoke-virtual {v0, v3}, Lcom/bumptech/glide/h;->q(LM0/a;)Lcom/bumptech/glide/h;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/h;->u(Ljava/lang/Object;)Lcom/bumptech/glide/h;

    move-result-object v0

    iget-object p0, p0, LH0/i;->k:LH0/e;

    sget-object v2, LQ0/h;->a:LQ0/g;

    invoke-virtual {v0, p0, v1, v2}, Lcom/bumptech/glide/h;->t(LN0/b;LM0/e;Ljava/util/concurrent/Executor;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final b(LH0/e;)V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, LH0/i;->g:Z

    iget-boolean v0, p0, LH0/i;->j:Z

    const/4 v1, 0x2

    iget-object v2, p0, LH0/i;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-boolean v0, p0, LH0/i;->f:Z

    if-nez v0, :cond_1

    iput-object p1, p0, LH0/i;->m:LH0/e;

    return-void

    :cond_1
    iget-object v0, p1, LH0/e;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    iget-object v0, p0, LH0/i;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v3, p0, LH0/i;->e:Lx0/a;

    invoke-interface {v3, v0}, Lx0/a;->c(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p0, LH0/i;->l:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, p0, LH0/i;->i:LH0/e;

    iput-object p1, p0, LH0/i;->i:LH0/e;

    iget-object p1, p0, LH0/i;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_8

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH0/f;

    check-cast v4, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    :goto_1
    instance-of v6, v5, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_3

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    goto :goto_1

    :cond_3
    if-nez v5, :cond_4

    invoke-virtual {v4}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->stop()V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v5, v4, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->a:LH0/c;

    iget-object v5, v5, LH0/c;->b:Ljava/lang/Object;

    check-cast v5, LH0/i;

    iget-object v6, v5, LH0/i;->i:LH0/e;

    const/4 v7, -0x1

    if-eqz v6, :cond_5

    iget v6, v6, LH0/e;->e:I

    goto :goto_2

    :cond_5
    move v6, v7

    :goto_2
    iget-object v5, v5, LH0/i;->a:Lt0/d;

    iget-object v5, v5, Lt0/d;->l:Lt0/b;

    iget v5, v5, Lt0/b;->c:I

    add-int/lit8 v5, v5, -0x1

    if-ne v6, v5, :cond_6

    iget v5, v4, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->f:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->f:I

    :cond_6
    iget v5, v4, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->g:I

    if-eq v5, v7, :cond_7

    iget v6, v4, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->f:I

    if-lt v6, v5, :cond_7

    invoke-virtual {v4}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->stop()V

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_9
    invoke-virtual {p0}, LH0/i;->a()V

    return-void
.end method

.method public final c(Lu0/j;Landroid/graphics/Bitmap;)V
    .locals 2

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LQ0/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, LQ0/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LH0/i;->l:Landroid/graphics/Bitmap;

    iget-object v0, p0, LH0/i;->h:Lcom/bumptech/glide/h;

    new-instance v1, LM0/f;

    invoke-direct {v1}, LM0/a;-><init>()V

    invoke-virtual {v1, p1}, LM0/a;->n(Lu0/j;)LM0/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/h;->q(LM0/a;)Lcom/bumptech/glide/h;

    move-result-object p1

    iput-object p1, p0, LH0/i;->h:Lcom/bumptech/glide/h;

    invoke-static {p2}, LQ0/o;->c(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, LH0/i;->n:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, LH0/i;->o:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, LH0/i;->p:I

    return-void
.end method

.method public setOnEveryFrameReadyListener(LH0/h;)V
    .locals 0
    .param p1    # LH0/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method
