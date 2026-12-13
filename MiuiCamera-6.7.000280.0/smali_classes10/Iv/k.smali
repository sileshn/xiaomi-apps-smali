.class public final LIv/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOc/e;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LIv/i;)V
    .locals 2

    .line 1
    new-instance v0, LIv/j;

    invoke-direct {v0, p1}, LIv/j;-><init>(LIv/i;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, LIv/k;->b:Ljava/lang/Object;

    const-wide/16 v0, 0x5dc

    .line 4
    iput-wide v0, p0, LIv/k;->a:J

    return-void
.end method

.method public constructor <init>(Lrc/c;J)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LIv/k;->b:Ljava/lang/Object;

    .line 7
    iput-wide p2, p0, LIv/k;->a:J

    return-void
.end method


# virtual methods
.method public c(J)J
    .locals 2

    iget-object v0, p0, LIv/k;->b:Ljava/lang/Object;

    check-cast v0, Lrc/c;

    iget-object v0, v0, Lrc/c;->e:[J

    long-to-int p1, p1

    aget-wide p1, v0, p1

    iget-wide v0, p0, LIv/k;->a:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public d(JJ)J
    .locals 0

    iget-object p0, p0, LIv/k;->b:Ljava/lang/Object;

    check-cast p0, Lrc/c;

    iget-object p0, p0, Lrc/c;->d:[J

    long-to-int p1, p1

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public e(JJ)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public f(JJ)J
    .locals 0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public g(J)LPc/i;
    .locals 6

    new-instance v0, LPc/i;

    iget-object p0, p0, LIv/k;->b:Ljava/lang/Object;

    check-cast p0, Lrc/c;

    iget-object v1, p0, Lrc/c;->c:[J

    long-to-int p1, p1

    aget-wide v1, v1, p1

    iget-object p0, p0, Lrc/c;->b:[I

    aget p0, p0, p1

    int-to-long v4, p0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, LPc/i;-><init>(JLjava/lang/String;J)V

    return-object v0
.end method

.method public h(JJ)J
    .locals 0

    iget-wide p3, p0, LIv/k;->a:J

    add-long/2addr p1, p3

    iget-object p0, p0, LIv/k;->b:Ljava/lang/Object;

    check-cast p0, Lrc/c;

    iget-object p0, p0, Lrc/c;->e:[J

    const/4 p3, 0x1

    invoke-static {p0, p1, p2, p3}, Ljd/D;->f([JJZ)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public i(J)J
    .locals 0

    iget-object p0, p0, LIv/k;->b:Ljava/lang/Object;

    check-cast p0, Lrc/c;

    iget p0, p0, Lrc/c;->a:I

    int-to-long p0, p0

    return-wide p0
.end method

.method public j()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public k()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public l(JJ)J
    .locals 0

    iget-object p0, p0, LIv/k;->b:Ljava/lang/Object;

    check-cast p0, Lrc/c;

    iget p0, p0, Lrc/c;->a:I

    int-to-long p0, p0

    return-wide p0
.end method
