.class public final Lbo/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    iput-object v0, p0, Lbo/d;->d:Ljava/lang/Object;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lbo/d;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources$Theme;[I)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lbo/d;->d:Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06027f

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Lbo/d;->a:I

    const/4 p1, 0x0

    .line 7
    aget p1, p2, p1

    iput p1, p0, Lbo/d;->b:I

    const/4 p1, 0x1

    .line 8
    aget p1, p2, p1

    iput p1, p0, Lbo/d;->c:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    iget-object v0, p0, Lbo/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    sget-object v1, Lj30/d;->a:Lj30/c;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object p0, p0, Lbo/d;->d:Ljava/lang/Object;

    check-cast p0, [I

    aget p0, p0, v0

    invoke-virtual {v1, p0, p1}, Lj30/c;->bindTextureToFramebuffer(II)V

    return-void
.end method

.method public b(Li30/s;)V
    .locals 3

    const-string/jumbo v0, "texturePool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj30/d;->a:Lj30/c;

    iget v1, p0, Lbo/d;->b:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteFramebuffer(I)V

    iget v1, p0, Lbo/d;->c:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteFramebuffer(I)V

    iget-object v0, p0, Lbo/d;->d:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iget p0, p0, Lbo/d;->a:I

    invoke-virtual {p1, p0}, Li30/s;->g(I)V

    return-void
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lbo/d;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object p0, p0, Lbo/d;->d:Ljava/lang/Object;

    check-cast p0, [I

    aget p0, p0, v0

    return p0
.end method

.method public d(Li30/s;)V
    .locals 3

    const-string/jumbo v0, "texturePool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lbo/d;->d:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    invoke-virtual {p1}, Li30/s;->b()I

    move-result p1

    iput p1, p0, Lbo/d;->a:I

    sget-object v0, Lj30/d;->a:Lj30/c;

    invoke-virtual {v0, p1}, Lj30/c;->createFramebufferFromTexture(I)I

    move-result p1

    iput p1, p0, Lbo/d;->b:I

    invoke-virtual {v0}, Lj30/c;->createFramebufferOnly()I

    move-result p1

    iput p1, p0, Lbo/d;->c:I

    return-void
.end method
