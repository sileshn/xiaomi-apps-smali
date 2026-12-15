.class public final Ln30/v0;
.super Li30/b;
.source "SourceFile"


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln30/u0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln30/u0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    sget-object v0, Lj30/d;->a:Lj30/c;

    iget v1, p0, Ln30/v0;->c:I

    invoke-virtual {v0, v1}, Lj30/c;->deleteTexture(I)V

    iget p0, p0, Ln30/v0;->d:I

    invoke-virtual {v0, p0}, Lj30/c;->deleteTexture(I)V

    return-void
.end method

.method public final g(Lz30/c;Landroid/graphics/Bitmap;)V
    .locals 2

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Ln30/t0;

    invoke-direct {v1, p0, p1, p2, v0}, Ln30/t0;-><init>(Ln30/v0;Lz30/c;Landroid/graphics/Bitmap;Ljava/util/concurrent/CountDownLatch;)V

    iget-wide p1, v1, Lo30/f;->b:J

    iput-wide p1, p0, Ln30/v0;->i:J

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    iget-object p0, p0, Lh30/d;->M:Lo30/d;

    invoke-virtual {p0, v1}, Lo30/d;->h(Lo30/f;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void
.end method
