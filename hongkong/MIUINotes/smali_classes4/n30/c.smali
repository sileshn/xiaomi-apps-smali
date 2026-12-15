.class public final Ln30/c;
.super Li30/a;
.source "SourceFile"


# instance fields
.field public final h:Lk30/d;

.field public final i:Lh30/i;

.field public j:Ln30/b;

.field public k:Li30/k;

.field public l:I

.field public m:I

.field public n:I

.field public final o:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln30/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln30/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lh30/d;)V
    .locals 2

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Li30/a;-><init>(Lh30/d;)V

    iget-object v0, p1, Lh30/d;->p:Lk30/d;

    iput-object v0, p0, Ln30/c;->h:Lk30/d;

    iget-object p1, p1, Lh30/d;->o:Lh30/i;

    iput-object p1, p0, Ln30/c;->i:Lh30/i;

    sget-object p1, Ln30/b;->a:Ln30/b;

    iput-object p1, p0, Ln30/c;->j:Ln30/b;

    new-instance p1, Li30/k;

    invoke-direct {p1}, Li30/k;-><init>()V

    iput-object p1, p0, Ln30/c;->k:Li30/k;

    new-instance p1, Landroid/graphics/RectF;

    const/4 v0, 0x0

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-direct {p1, v0, v0, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Ln30/c;->o:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    sget-object v0, Lj30/d;->a:Lj30/c;

    iget v1, p0, Ln30/c;->l:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteTexture(I)V

    iget v1, p0, Ln30/c;->m:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteTexture(I)V

    iget v1, p0, Ln30/c;->n:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteTexture(I)V

    invoke-super {p0}, Li30/a;->c()V

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lj30/d;->a:Lj30/c;

    const/16 v0, 0x100

    invoke-virtual {p1, v0, v0}, Lj30/c;->createTexture(II)I

    move-result v1

    iput v1, p0, Ln30/c;->l:I

    invoke-virtual {p1, v0, v0}, Lj30/c;->createTexture(II)I

    move-result v1

    iput v1, p0, Ln30/c;->m:I

    invoke-virtual {p1, v0, v0}, Lj30/c;->createTexture(II)I

    move-result v1

    iput v1, p0, Ln30/c;->n:I

    iget v1, p0, Ln30/c;->l:I

    invoke-virtual {p1, v1}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result v1

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v3, 0x0

    invoke-static {v3, v3, v0, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const v0, 0x8d40

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v0, p0, Ln30/c;->o:Landroid/graphics/RectF;

    sget-object v3, Li30/k;->e:Li30/j;

    invoke-virtual {v3}, Li30/j;->getTRANSPARENT()Li30/k;

    move-result-object v4

    sget-object v5, Ln30/b;->b:Ln30/b;

    iget-object v6, p0, Ln30/c;->h:Lk30/d;

    invoke-static {v6, v2, v0, v4, v5}, Lk30/d;->f(Lk30/d;Landroid/graphics/RectF;Landroid/graphics/RectF;Li30/k;Ln30/b;)V

    iget v4, p0, Ln30/c;->m:I

    invoke-virtual {p1, v1, v4}, Lj30/c;->bindTextureToFramebuffer(II)V

    invoke-virtual {v3}, Li30/j;->getTRANSPARENT()Li30/k;

    move-result-object v4

    sget-object v5, Ln30/b;->c:Ln30/b;

    invoke-static {v6, v2, v0, v4, v5}, Lk30/d;->f(Lk30/d;Landroid/graphics/RectF;Landroid/graphics/RectF;Li30/k;Ln30/b;)V

    iget v4, p0, Ln30/c;->n:I

    invoke-virtual {p1, v1, v4}, Lj30/c;->bindTextureToFramebuffer(II)V

    invoke-virtual {v3}, Li30/j;->getTRANSPARENT()Li30/k;

    move-result-object v3

    sget-object v4, Ln30/b;->d:Ln30/b;

    invoke-static {v6, v2, v0, v3, v4}, Lk30/d;->f(Lk30/d;Landroid/graphics/RectF;Landroid/graphics/RectF;Li30/k;Ln30/b;)V

    iget v0, p0, Ln30/c;->l:I

    invoke-virtual {p1, v0}, Lj30/c;->generateMipmap(I)V

    iget v0, p0, Ln30/c;->m:I

    invoke-virtual {p1, v0}, Lj30/c;->generateMipmap(I)V

    iget p0, p0, Ln30/c;->n:I

    invoke-virtual {p1, p0}, Lj30/c;->generateMipmap(I)V

    invoke-virtual {p1, v1}, Lj30/c;->deleteFramebuffer(I)V

    return-void
.end method

.method public final g(Landroid/graphics/RectF;)Z
    .locals 4

    iget v0, p0, Li30/a;->e:I

    new-instance v1, Landroid/graphics/Point;

    iget-object v2, p0, Li30/b;->b:Lh30/d;

    iget v3, v2, Lh30/d;->e:I

    iget v2, v2, Lh30/d;->f:I

    invoke-direct {v1, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v0, v1, p1}, Ln30/c;->k(ILandroid/graphics/Point;Landroid/graphics/RectF;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final j(Ln30/b;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget p0, p0, Ln30/c;->n:I

    return p0

    :cond_0
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    iget p0, p0, Ln30/c;->m:I

    return p0

    :cond_2
    iget p0, p0, Ln30/c;->l:I

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final k(ILandroid/graphics/Point;Landroid/graphics/RectF;)V
    .locals 8

    const-string v0, "areaWS"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p2, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    const/4 v1, 0x0

    invoke-static {v1, v1, v0, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 p2, 0x1

    const/16 v0, 0x303

    invoke-static {p2, v0, p2, v0}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    const p2, 0x8d40

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p2, 0x4000

    invoke-static {p2}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object p2, p0, Li30/b;->b:Lh30/d;

    invoke-virtual {p2}, Lh30/d;->c()F

    move-result v0

    const/high16 v1, 0x3ea00000    # 0.3125f

    div-float/2addr v0, v1

    new-instance v4, Landroid/graphics/RectF;

    const/high16 v1, 0x42f00000    # 120.0f

    div-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p2, Lh30/d;->g:Lh30/b;

    sget-object v1, Lh30/b;->a:Lh30/b;

    if-ne v0, v1, :cond_0

    new-instance v2, Landroid/graphics/RectF;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-direct {v2, p2, p1, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p1, p0, Ln30/c;->j:Ln30/b;

    invoke-virtual {p0, p1}, Ln30/c;->j(Ln30/b;)I

    move-result v5

    iget-object v6, p0, Ln30/c;->k:Li30/k;

    iget-object v7, p0, Ln30/c;->j:Ln30/b;

    iget-object v1, p0, Ln30/c;->h:Lk30/d;

    move-object v3, p3

    invoke-virtual/range {v1 .. v7}, Lk30/d;->g(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;ILi30/k;Ln30/b;)V

    return-void

    :cond_0
    move-object v3, p3

    new-instance p1, Ljd/d;

    const/4 p3, 0x3

    invoke-direct {p1, v3, p0, v4, p3}, Ljd/d;-><init>(Landroid/graphics/RectF;Ljava/lang/Object;Landroid/graphics/RectF;I)V

    iget-object p0, p2, Lh30/d;->H:Ln30/s0;

    invoke-virtual {p0, v3, p1}, Ln30/s0;->B(Landroid/graphics/RectF;Lgv/p;)V

    return-void
.end method
