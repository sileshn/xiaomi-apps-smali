.class public final LZx/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/j0;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LZx/l0;->a:J

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "stopTimeout("

    const-string v0, " ms) cannot be negative"

    invoke-static {p1, p2, p0, v0}, LL1/q1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(LZx/m0;)LZx/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZx/m0<",
            "Ljava/lang/Integer;",
            ">;)",
            "LZx/g<",
            "LZx/h0;",
            ">;"
        }
    .end annotation

    new-instance v0, LZx/l0$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LZx/l0$a;-><init>(LZx/l0;Lrw/d;)V

    invoke-static {p1, v0}, LJe/a;->v(LZx/g;LCw/q;)Lay/j;

    move-result-object p0

    new-instance p1, LZx/l0$b;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v1}, Ltw/h;-><init>(ILrw/d;)V

    new-instance v0, LZx/w;

    invoke-direct {v0, p1, p0}, LZx/w;-><init>(LCw/p;LZx/g;)V

    invoke-static {v0}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LZx/l0;

    if-eqz v0, :cond_0

    check-cast p1, LZx/l0;

    iget-wide v0, p1, LZx/l0;->a:J

    iget-wide p0, p0, LZx/l0;->a:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2
    .annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
    .end annotation

    iget-wide v0, p0, LZx/l0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Lpw/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lpw/b;-><init>(I)V

    iget-wide v1, p0, LZx/l0;->a:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "stopTimeout="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpw/b;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, LH3/d;->k(Ljava/util/List;)Lpw/b;

    move-result-object v1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "SharingStarted.WhileSubscribed("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x3f

    invoke-static/range {v1 .. v6}, Low/t;->Y(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LCw/l;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x29

    invoke-static {p0, v0, v1}, LG3/V0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
