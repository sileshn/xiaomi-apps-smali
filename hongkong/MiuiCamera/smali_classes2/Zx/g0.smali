.class public final LZx/g0;
.super Lay/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lay/c<",
        "LZx/d0<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:LWx/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lay/c;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LZx/g0;->a:J

    return-void
.end method


# virtual methods
.method public final a(LUv/e;)Z
    .locals 4

    check-cast p1, LZx/d0;

    iget-wide v0, p0, LZx/g0;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p1, LZx/d0;->j:J

    iget-wide v2, p1, LZx/d0;->k:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iput-wide v0, p1, LZx/d0;->k:J

    :cond_1
    iput-wide v0, p0, LZx/g0;->a:J

    const/4 p0, 0x1

    return p0
.end method

.method public final b(LUv/e;)[Lrw/d;
    .locals 4

    check-cast p1, LZx/d0;

    iget-wide v0, p0, LZx/g0;->a:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LZx/g0;->a:J

    const/4 v2, 0x0

    iput-object v2, p0, LZx/g0;->b:LWx/k;

    invoke-virtual {p1, v0, v1}, LZx/d0;->B(J)[Lrw/d;

    move-result-object p0

    return-object p0
.end method
