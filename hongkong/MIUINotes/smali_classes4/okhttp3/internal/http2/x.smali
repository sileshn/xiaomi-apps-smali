.class public final Lokhttp3/internal/http2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp10/e0;


# instance fields
.field public final a:Lp10/y;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lp10/y;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http2/x;->a:Lp10/y;

    return-void
.end method


# virtual methods
.method public final b()Lp10/h0;
    .locals 0

    iget-object p0, p0, Lokhttp3/internal/http2/x;->a:Lp10/y;

    iget-object p0, p0, Lp10/y;->a:Lp10/e0;

    invoke-interface {p0}, Lp10/e0;->b()Lp10/h0;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final o(Lp10/i;J)J
    .locals 8

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lokhttp3/internal/http2/x;->e:I

    const-wide/16 v1, -0x1

    iget-object v3, p0, Lokhttp3/internal/http2/x;->a:Lp10/y;

    if-nez v0, :cond_4

    iget v0, p0, Lokhttp3/internal/http2/x;->f:I

    int-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Lp10/y;->d(J)V

    const/4 v0, 0x0

    iput v0, p0, Lokhttp3/internal/http2/x;->f:I

    iget v0, p0, Lokhttp3/internal/http2/x;->c:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v0, p0, Lokhttp3/internal/http2/x;->d:I

    invoke-static {v3}, Ly00/c;->m(Lp10/y;)I

    move-result v1

    iput v1, p0, Lokhttp3/internal/http2/x;->e:I

    iput v1, p0, Lokhttp3/internal/http2/x;->b:I

    invoke-virtual {v3}, Lp10/y;->h()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v3}, Lp10/y;->h()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    iput v2, p0, Lokhttp3/internal/http2/x;->c:I

    sget-object v2, Lokhttp3/internal/http2/y;->d:Lokhttp3/internal/http2/w;

    invoke-virtual {v2}, Lokhttp3/internal/http2/w;->getLogger()Ljava/util/logging/Logger;

    move-result-object v4

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v4, v5}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lokhttp3/internal/http2/w;->getLogger()Ljava/util/logging/Logger;

    move-result-object v2

    sget-object v4, Lokhttp3/internal/http2/j;->a:Lp10/m;

    iget v4, p0, Lokhttp3/internal/http2/x;->d:I

    iget v5, p0, Lokhttp3/internal/http2/x;->b:I

    iget v6, p0, Lokhttp3/internal/http2/x;->c:I

    const/4 v7, 0x1

    invoke-static {v4, v5, v1, v6, v7}, Lokhttp3/internal/http2/j;->b(IIIIZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Lp10/y;->k()I

    move-result v2

    const v3, 0x7fffffff

    and-int/2addr v2, v3

    iput v2, p0, Lokhttp3/internal/http2/x;->d:I

    const/16 v3, 0x9

    if-ne v1, v3, :cond_3

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "TYPE_CONTINUATION streamId changed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " != TYPE_CONTINUATION"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    int-to-long v4, v0

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-virtual {v3, p1, p2, p3}, Lp10/y;->o(Lp10/i;J)J

    move-result-wide p1

    cmp-long p3, p1, v1

    if-nez p3, :cond_5

    :goto_1
    return-wide v1

    :cond_5
    iget p3, p0, Lokhttp3/internal/http2/x;->e:I

    long-to-int v0, p1

    sub-int/2addr p3, v0

    iput p3, p0, Lokhttp3/internal/http2/x;->e:I

    return-wide p1
.end method
