.class public final Ljd/m;
.super Ljd/b;
.source "SourceFile"


# instance fields
.field public final h:Lh30/i;

.field public final i:Lk30/f;

.field public j:Li30/q;

.field public k:Li30/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljd/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljd/k;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lbd/h;)V
    .locals 1

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljd/b;-><init>(Lbd/h;)V

    iget-object v0, p1, Lbd/h;->n:Lh30/i;

    iput-object v0, p0, Ljd/m;->h:Lh30/i;

    iget-object p1, p1, Lbd/h;->q:Lk30/f;

    iput-object p1, p0, Ljd/m;->i:Lk30/f;

    new-instance p1, Li30/q;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0}, Li30/q;-><init>(III)V

    iput-object p1, p0, Ljd/m;->j:Li30/q;

    new-instance p1, Li30/q;

    invoke-direct {p1, v0, v0, v0}, Li30/q;-><init>(III)V

    iput-object p1, p0, Ljd/m;->k:Li30/q;

    return-void
.end method

.method public static synthetic h(Ljd/m;I)V
    .locals 1

    sget-object v0, Ljd/l;->a:Ljd/l;

    invoke-virtual {p0, p1, v0}, Ljd/m;->g(ILjd/l;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Ljd/m;->j:Li30/q;

    iget-object v1, p0, Ljd/b;->c:Li30/s;

    invoke-virtual {v1, v0}, Li30/s;->f(Li30/q;)V

    iget-object v0, p0, Ljd/m;->k:Li30/q;

    invoke-virtual {v1, v0}, Li30/s;->f(Li30/q;)V

    new-instance v0, Li30/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Li30/q;-><init>(III)V

    iput-object v0, p0, Ljd/b;->d:Li30/q;

    invoke-super {p0}, Ljd/b;->b()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Ljd/m;->j:Li30/q;

    iget-object v1, p0, Ljd/b;->c:Li30/s;

    invoke-virtual {v1, v0}, Li30/s;->f(Li30/q;)V

    iget-object v0, p0, Ljd/m;->k:Li30/q;

    invoke-virtual {v1, v0}, Li30/s;->f(Li30/q;)V

    new-instance v0, Li30/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Li30/q;-><init>(III)V

    iput-object v0, p0, Ljd/b;->d:Li30/q;

    invoke-super {p0}, Ljd/b;->d()V

    return-void
.end method

.method public final g(ILjd/l;)V
    .locals 6

    sget-object v0, Ljd/l;->a:Ljd/l;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    const/16 v0, 0x303

    invoke-static {p2, v0, p2, v0}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    const/16 p2, 0xc

    iget-object p0, p0, Ljd/m;->h:Lh30/i;

    invoke-static {p0, p1, p2}, Lh30/i;->g(Lh30/i;II)V

    return-void

    :cond_0
    sget-object v0, Ljd/l;->b:Ljd/l;

    if-ne p2, v0, :cond_2

    iget-object p2, p0, Ljd/b;->d:Li30/q;

    iget v3, p2, Li30/q;->a:I

    iget-object p2, p0, Ljd/m;->j:Li30/q;

    iget v0, p2, Li30/q;->a:I

    if-ne v3, v0, :cond_1

    iget-object p2, p0, Ljd/m;->k:Li30/q;

    :cond_1
    const-string v0, "<set-?>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ljd/b;->d:Li30/q;

    sget-object v0, Lj30/d;->a:Lj30/c;

    iget v1, p0, Ljd/b;->e:I

    iget p2, p2, Li30/q;->a:I

    invoke-virtual {v0, v1, p2}, Lj30/c;->bindTextureToFramebuffer(II)V

    iget v2, p0, Ljd/b;->e:I

    sget p2, Lk30/f;->c:I

    const/4 v5, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, Ljd/m;->i:Lk30/f;

    move v4, p1

    invoke-virtual/range {v0 .. v5}, Lk30/f;->e(IIIIZ)V

    :cond_2
    return-void
.end method
