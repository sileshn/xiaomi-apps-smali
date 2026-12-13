.class public final Lp5/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp5/f$c;,
        Lp5/f$a;,
        Lp5/f$b;
    }
.end annotation


# instance fields
.field public final a:Lb5/e;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lcom/bumptech/glide/l;

.field public final e:Lf5/c;

.field public f:Z

.field public g:Z

.field public h:Lcom/bumptech/glide/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/k<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lp5/f$a;

.field public j:Z

.field public k:Lp5/f$a;

.field public l:Landroid/graphics/Bitmap;

.field public m:Lc5/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc5/l<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lp5/f$a;

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/c;Lb5/e;IILk5/c;Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v0, p1, Lcom/bumptech/glide/c;->a:Lf5/c;

    iget-object p1, p1, Lcom/bumptech/glide/c;->c:Lcom/bumptech/glide/g;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/c;->d(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/c;->d(Landroid/content/Context;)Lcom/bumptech/glide/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/l;->j()Lcom/bumptech/glide/k;

    move-result-object p1

    sget-object v2, Le5/l;->a:Le5/l$b;

    new-instance v3, Lu5/h;

    invoke-direct {v3}, Lu5/h;-><init>()V

    invoke-virtual {v3, v2}, Lu5/a;->f(Le5/l;)Lu5/a;

    move-result-object v2

    check-cast v2, Lu5/h;

    invoke-virtual {v2}, Lu5/a;->I()Lu5/a;

    move-result-object v2

    check-cast v2, Lu5/h;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lu5/a;->C(Z)Lu5/a;

    move-result-object v2

    check-cast v2, Lu5/h;

    invoke-virtual {v2, p3, p4}, Lu5/a;->v(II)Lu5/a;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/k;->K(Lu5/a;)Lcom/bumptech/glide/k;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lp5/f;->c:Ljava/util/ArrayList;

    iput-object v1, p0, Lp5/f;->d:Lcom/bumptech/glide/l;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance v1, Lp5/f$c;

    invoke-direct {v1, p0}, Lp5/f$c;-><init>(Lp5/f;)V

    invoke-direct {p3, p4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lp5/f;->e:Lf5/c;

    iput-object p3, p0, Lp5/f;->b:Landroid/os/Handler;

    iput-object p1, p0, Lp5/f;->h:Lcom/bumptech/glide/k;

    iput-object p2, p0, Lp5/f;->a:Lb5/e;

    invoke-virtual {p0, p5, p6}, Lp5/f;->c(Lc5/l;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-boolean v0, p0, Lp5/f;->f:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lp5/f;->g:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lp5/f;->n:Lp5/f$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lp5/f;->n:Lp5/f$a;

    invoke-virtual {p0, v0}, Lp5/f;->b(Lp5/f$a;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lp5/f;->g:Z

    iget-object v0, p0, Lp5/f;->a:Lb5/e;

    iget-object v2, v0, Lb5/e;->l:Lb5/c;

    iget v3, v2, Lb5/c;->c:I

    if-lez v3, :cond_4

    iget v4, v0, Lb5/e;->k:I

    if-gez v4, :cond_2

    goto :goto_0

    :cond_2
    if-ltz v4, :cond_3

    if-ge v4, v3, :cond_3

    iget-object v2, v2, Lb5/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb5/b;

    iget v2, v2, Lb5/b;->i:I

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v2, 0x0

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    int-to-long v5, v2

    add-long/2addr v3, v5

    invoke-virtual {v0}, Lb5/e;->b()V

    new-instance v2, Lp5/f$a;

    iget-object v5, p0, Lp5/f;->b:Landroid/os/Handler;

    iget v6, v0, Lb5/e;->k:I

    invoke-direct {v2, v5, v6, v3, v4}, Lp5/f$a;-><init>(Landroid/os/Handler;IJ)V

    iput-object v2, p0, Lp5/f;->k:Lp5/f$a;

    iget-object v2, p0, Lp5/f;->h:Lcom/bumptech/glide/k;

    new-instance v3, Lx5/d;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v3, v4}, Lx5/d;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lu5/h;

    invoke-direct {v4}, Lu5/h;-><init>()V

    invoke-virtual {v4, v3}, Lu5/a;->B(Lc5/f;)Lu5/a;

    move-result-object v3

    check-cast v3, Lu5/h;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/k;->K(Lu5/a;)Lcom/bumptech/glide/k;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/k;->S(Lb5/e;)Lcom/bumptech/glide/k;

    move-result-object v0

    iget-object p0, p0, Lp5/f;->k:Lp5/f$a;

    sget-object v2, Ly5/e;->a:Ly5/e$a;

    invoke-virtual {v0, p0, v1, v0, v2}, Lcom/bumptech/glide/k;->O(Lv5/j;Lu5/f;Lu5/a;Ljava/util/concurrent/Executor;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final b(Lp5/f$a;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp5/f;->g:Z

    iget-boolean v0, p0, Lp5/f;->j:Z

    const/4 v1, 0x2

    iget-object v2, p0, Lp5/f;->b:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lp5/f;->f:Z

    if-nez v0, :cond_1

    iput-object p1, p0, Lp5/f;->n:Lp5/f$a;

    return-void

    :cond_1
    iget-object v0, p1, Lp5/f$a;->g:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lp5/f;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lp5/f;->e:Lf5/c;

    invoke-interface {v3, v0}, Lf5/c;->d(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lp5/f;->l:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, p0, Lp5/f;->i:Lp5/f$a;

    iput-object p1, p0, Lp5/f;->i:Lp5/f$a;

    iget-object p1, p0, Lp5/f;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp5/f$b;

    invoke-interface {v4}, Lp5/f$b;->a()V

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_4
    invoke-virtual {p0}, Lp5/f;->a()V

    return-void
.end method

.method public final c(Lc5/l;Landroid/graphics/Bitmap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc5/l<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lua/r0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lp5/f;->m:Lc5/l;

    invoke-static {p2, v0}, Lua/r0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lp5/f;->l:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lp5/f;->h:Lcom/bumptech/glide/k;

    new-instance v1, Lu5/h;

    invoke-direct {v1}, Lu5/h;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lu5/a;->F(Lc5/l;Z)Lu5/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/k;->K(Lu5/a;)Lcom/bumptech/glide/k;

    move-result-object p1

    iput-object p1, p0, Lp5/f;->h:Lcom/bumptech/glide/k;

    invoke-static {p2}, Ly5/j;->c(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Lp5/f;->o:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lp5/f;->p:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lp5/f;->q:I

    return-void
.end method
