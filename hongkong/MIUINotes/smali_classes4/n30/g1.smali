.class public final Ln30/g1;
.super Ln30/s1;
.source "SourceFile"


# instance fields
.field public final n:Ln30/k1;

.field public final o:Z

.field public final p:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Ln30/k1;Ln30/u1;ZLjava/util/concurrent/CountDownLatch;)V
    .locals 10

    const-string v0, "selectSystem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tileSystem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ln30/k1;->C:Ln30/e1;

    iget-object v0, v0, Ln30/e1;->d:Landroid/graphics/RectF;

    iget-object v1, p1, Li30/b;->b:Lh30/d;

    invoke-virtual {v1, v0}, Lh30/d;->k(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v4

    iget-object v0, p1, Ln30/k1;->C:Ln30/e1;

    iget-object v5, v0, Ln30/e1;->d:Landroid/graphics/RectF;

    iget-object v0, v1, Lh30/d;->j:Li30/i;

    invoke-virtual {v0}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {p2}, Ln30/u1;->x()Z

    move-result v7

    const/4 v9, 0x0

    const/4 v8, 0x1

    move-object v2, p0

    move-object v3, p2

    invoke-direct/range {v2 .. v9}, Ln30/s1;-><init>(Ln30/u1;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;ZZZ)V

    iput-object p1, v2, Ln30/g1;->n:Ln30/k1;

    iput-boolean p3, v2, Ln30/g1;->o:Z

    iput-object p4, v2, Ln30/g1;->p:Ljava/util/concurrent/CountDownLatch;

    iput-boolean p3, v2, Lo30/f;->d:Z

    return-void
.end method


# virtual methods
.method public final b(Lbo/d;)Z
    .locals 4

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ln30/k1;->T:Ljava/lang/String;

    const-string v1, "xl-- [Select System] [Task] off execute"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Ln30/s1;->b(Lbo/d;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Ln30/g1;->o:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ln30/g1;->n:Ln30/k1;

    iget-object v1, p1, Li30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->a:Lt20/c;

    invoke-virtual {v1}, Lt20/c;->a()Lb30/a;

    move-result-object v1

    new-instance v2, Lan/m;

    const/16 v3, 0x12

    invoke-direct {v2, v3, p1, v0}, Lan/m;-><init>(ILjava/lang/Object;Z)V

    iget-object p1, v1, Lb30/a;->a:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;

    invoke-virtual {p1, v2}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p0, p0, Ln30/g1;->p:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .locals 5

    sget-object v0, Ln30/k1;->T:Ljava/lang/String;

    const-string v1, "xl-- [Select System] [Task] off render completed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0}, Ln30/s1;->c()V

    iget-boolean v0, p0, Ln30/g1;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln30/g1;->n:Ln30/k1;

    iget-object v1, v0, Li30/b;->b:Lh30/d;

    iget-object v1, v1, Lh30/d;->a:Lt20/c;

    invoke-virtual {v1}, Lt20/c;->a()Lb30/a;

    move-result-object v1

    new-instance v2, Lan/m;

    const/4 v3, 0x0

    const/16 v4, 0x12

    invoke-direct {v2, v4, v0, v3}, Lan/m;-><init>(ILjava/lang/Object;Z)V

    iget-object v0, v1, Lb30/a;->a:Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;

    invoke-virtual {v0, v2}, Landroidx/graphics/lowlatency/GLFrontBufferedRenderer;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p0, p0, Ln30/g1;->p:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
