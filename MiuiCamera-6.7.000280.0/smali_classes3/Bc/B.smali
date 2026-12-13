.class public final LBc/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljd/A;

.field public final b:Ljd/t;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljd/A;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljd/A;-><init>(J)V

    iput-object v0, p0, LBc/B;->a:Ljd/A;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LBc/B;->f:J

    iput-wide v0, p0, LBc/B;->g:J

    iput-wide v0, p0, LBc/B;->h:J

    new-instance v0, Ljd/t;

    invoke-direct {v0}, Ljd/t;-><init>()V

    iput-object v0, p0, LBc/B;->b:Ljd/t;

    return-void
.end method


# virtual methods
.method public final a(Lrc/e;)V
    .locals 3

    sget-object v0, Ljd/D;->f:[B

    iget-object v1, p0, LBc/B;->b:Ljd/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v0

    invoke-virtual {v1, v2, v0}, Ljd/t;->z(I[B)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LBc/B;->c:Z

    const/4 p0, 0x0

    iput p0, p1, Lrc/e;->f:I

    return-void
.end method
