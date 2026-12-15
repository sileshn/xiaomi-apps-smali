.class public abstract Ljd/b;
.super Ljd/c;
.source "SourceFile"


# instance fields
.field public final c:Li30/s;

.field public d:Li30/q;

.field public e:I

.field public f:Z

.field public g:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lbd/h;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljd/c;-><init>(Lbd/h;)V

    iget-object p1, p1, Lbd/h;->h:Li30/s;

    iput-object p1, p0, Ljd/b;->c:Li30/s;

    new-instance p1, Li30/q;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0}, Li30/q;-><init>(III)V

    iput-object p1, p0, Ljd/b;->d:Li30/q;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljd/b;->f:Z

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ljd/b;->g:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    sget-object v0, Lj30/d;->a:Lj30/c;

    iget v1, p0, Ljd/b;->e:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteFramebuffer(I)V

    iget-object v0, p0, Ljd/b;->c:Li30/s;

    iget-object v1, p0, Ljd/b;->d:Li30/q;

    invoke-virtual {v0, v1}, Li30/s;->f(Li30/q;)V

    const/4 v0, -0x1

    iput v0, p0, Ljd/b;->e:I

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Ljd/b;->c:Li30/s;

    iget-object v1, p0, Ljd/b;->d:Li30/q;

    invoke-virtual {v0, v1}, Li30/s;->f(Li30/q;)V

    new-instance v0, Li30/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Li30/q;-><init>(III)V

    iput-object v0, p0, Ljd/b;->d:Li30/q;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljd/b;->f:Z

    return-void
.end method

.method public e(Landroid/graphics/RectF;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f(Landroid/graphics/RectF;)V
    .locals 4

    iget-object v0, p0, Ljd/b;->g:Landroid/graphics/RectF;

    iget-object v1, p0, Ljd/c;->b:Lbd/h;

    iget-object v2, v1, Lbd/h;->j:Ljd/j;

    invoke-virtual {v2}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljd/b;->f:Z

    :cond_0
    iget-object v0, p0, Ljd/b;->d:Li30/q;

    invoke-virtual {v0}, Li30/q;->a()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljd/c;->a()Li30/q;

    move-result-object v0

    iput-object v0, p0, Ljd/b;->d:Li30/q;

    iget v1, p0, Ljd/b;->e:I

    iget v0, v0, Li30/q;->a:I

    if-gtz v1, :cond_1

    sget-object v1, Lj30/d;->a:Lj30/c;

    invoke-virtual {v1, v0}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v0

    iput v0, p0, Ljd/b;->e:I

    goto :goto_0

    :cond_1
    sget-object v2, Lj30/d;->a:Lj30/c;

    invoke-virtual {v2, v1, v0}, Lj30/c;->bindTextureToFramebuffer(II)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ljd/b;->d:Li30/q;

    iget v2, v0, Li30/q;->b:I

    iget-object v1, v1, Lbd/h;->j:Ljd/j;

    iget-object v1, v1, Ljd/j;->f:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    float-to-int v3, v3

    if-ne v2, v3, :cond_3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    float-to-int v1, v1

    iget v2, v0, Li30/q;->c:I

    if-eq v2, v1, :cond_4

    :cond_3
    iget-object v1, p0, Ljd/b;->c:Li30/s;

    invoke-virtual {v1, v0}, Li30/s;->f(Li30/q;)V

    invoke-virtual {p0}, Ljd/c;->a()Li30/q;

    move-result-object v0

    iput-object v0, p0, Ljd/b;->d:Li30/q;

    :cond_4
    :goto_0
    iget-boolean v0, p0, Ljd/b;->f:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Ljd/b;->e(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object p1, p0, Ljd/b;->g:Landroid/graphics/RectF;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljd/b;->f:Z

    :cond_5
    return-void
.end method
