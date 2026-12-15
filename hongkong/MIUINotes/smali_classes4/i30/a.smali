.class public abstract Li30/a;
.super Li30/b;
.source "SourceFile"


# instance fields
.field public final c:Li30/s;

.field public d:Li30/q;

.field public e:I

.field public f:Z

.field public g:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lh30/d;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Li30/b;-><init>(Lh30/d;)V

    iget-object p1, p1, Lh30/d;->h:Li30/s;

    iput-object p1, p0, Li30/a;->c:Li30/s;

    new-instance p1, Li30/q;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0}, Li30/q;-><init>(III)V

    iput-object p1, p0, Li30/a;->d:Li30/q;

    const/4 p1, 0x1

    iput-boolean p1, p0, Li30/a;->f:Z

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Li30/a;->g:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    sget-object v0, Lj30/d;->a:Lj30/c;

    iget v1, p0, Li30/a;->e:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteFramebuffer(I)V

    iget-object v0, p0, Li30/a;->c:Li30/s;

    iget-object p0, p0, Li30/a;->d:Li30/q;

    invoke-virtual {v0, p0}, Li30/s;->f(Li30/q;)V

    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Li30/a;->c:Li30/s;

    iget-object v1, p0, Li30/a;->d:Li30/q;

    invoke-virtual {v0, v1}, Li30/s;->f(Li30/q;)V

    new-instance v0, Li30/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Li30/q;-><init>(III)V

    iput-object v0, p0, Li30/a;->d:Li30/q;

    const/4 v0, 0x1

    iput-boolean v0, p0, Li30/a;->f:Z

    return-void
.end method

.method public g(Landroid/graphics/RectF;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public h()V
    .locals 4

    iget-object v0, p0, Li30/a;->g:Landroid/graphics/RectF;

    iget-object v1, p0, Li30/b;->b:Lh30/d;

    iget-object v2, v1, Lh30/d;->j:Li30/i;

    invoke-virtual {v2}, Li30/i;->n()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Li30/a;->f:Z

    :cond_0
    iget-object v0, p0, Li30/a;->d:Li30/q;

    invoke-virtual {v0}, Li30/q;->a()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Li30/b;->e()Li30/q;

    move-result-object v0

    iput-object v0, p0, Li30/a;->d:Li30/q;

    iget v1, p0, Li30/a;->e:I

    iget v0, v0, Li30/q;->a:I

    if-gtz v1, :cond_1

    sget-object v1, Lj30/d;->a:Lj30/c;

    invoke-virtual {v1, v0}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v0

    iput v0, p0, Li30/a;->e:I

    return-void

    :cond_1
    sget-object p0, Lj30/d;->a:Lj30/c;

    invoke-virtual {p0, v1, v0}, Lj30/c;->bindTextureToFramebuffer(II)V

    return-void

    :cond_2
    iget-object v0, p0, Li30/a;->d:Li30/q;

    iget v2, v0, Li30/q;->b:I

    iget-object v1, v1, Lh30/d;->j:Li30/i;

    iget-object v1, v1, Li30/i;->f:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    float-to-int v3, v3

    if-ne v2, v3, :cond_4

    iget v2, v0, Li30/q;->c:I

    iget v1, v1, Landroid/graphics/PointF;->y:F

    float-to-int v1, v1

    if-eq v2, v1, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    iget-object v1, p0, Li30/a;->c:Li30/s;

    invoke-virtual {v1, v0}, Li30/s;->f(Li30/q;)V

    invoke-virtual {p0}, Li30/b;->e()Li30/q;

    move-result-object v0

    iput-object v0, p0, Li30/a;->d:Li30/q;

    iget v1, p0, Li30/a;->e:I

    iget v0, v0, Li30/q;->a:I

    if-gtz v1, :cond_5

    sget-object v1, Lj30/d;->a:Lj30/c;

    invoke-virtual {v1, v0}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v0

    iput v0, p0, Li30/a;->e:I

    return-void

    :cond_5
    sget-object p0, Lj30/d;->a:Lj30/c;

    invoke-virtual {p0, v1, v0}, Lj30/c;->bindTextureToFramebuffer(II)V

    return-void
.end method

.method public final i(Landroid/graphics/RectF;)V
    .locals 1

    invoke-virtual {p0}, Li30/a;->h()V

    iget-boolean v0, p0, Li30/a;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Li30/a;->g(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Li30/a;->g:Landroid/graphics/RectF;

    const/4 p1, 0x0

    iput-boolean p1, p0, Li30/a;->f:Z

    :cond_0
    return-void
.end method
