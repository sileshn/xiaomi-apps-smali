.class public final LPb/B;
.super LPb/w;
.source "SourceFile"


# annotations
.annotation runtime LAb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPb/w<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public final f(Ljava/lang/Object;Lpb/f;Lzb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lpb/f;->f0(J)V

    return-void
.end method
