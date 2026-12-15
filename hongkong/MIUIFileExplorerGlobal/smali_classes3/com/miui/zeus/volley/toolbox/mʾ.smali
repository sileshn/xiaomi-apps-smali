.class public Lcom/miui/zeus/volley/toolbox/mʾ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/zeus/volley/mʼ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/zeus/volley/toolbox/mʾ$mʼ;,
        Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;
    }
.end annotation


# instance fields
.field private final mʻ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/zeus/volley/toolbox/m\u02be$m\u02bb;",
            ">;"
        }
    .end annotation
.end field

.field private mʼ:J

.field private final mʽ:Ljava/io/File;

.field private final mʾ:I


# direct methods
.method public constructor <init>(Ljava/io/File;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʼ:J

    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʽ:Ljava/io/File;

    iput p2, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʾ:I

    return-void
.end method

.method private static mʻ(Ljava/io/InputStream;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 61
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    return p0

    .line 62
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public static mʻ(Lcom/miui/zeus/volley/toolbox/mʾ$mʼ;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/toolbox/m\u02be$m\u02bc;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/zeus/volley/m\u02c8;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 83
    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʼ(Ljava/io/InputStream;)I

    move-result v0

    if-ltz v0, :cond_2

    if-nez v0, :cond_0

    .line 84
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    .line 85
    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʼ(Lcom/miui/zeus/volley/toolbox/mʾ$mʼ;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    .line 86
    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʼ(Lcom/miui/zeus/volley/toolbox/mʾ$mʼ;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    .line 87
    new-instance v5, Lcom/miui/zeus/volley/mˈ;

    invoke-direct {v5, v3, v4}, Lcom/miui/zeus/volley/mˈ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v1

    .line 88
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v1, "readHeaderList size="

    .line 89
    invoke-static {v0, v1}, La/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 90
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static mʻ(Ljava/io/OutputStream;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit16 v0, p1, 0xff

    .line 63
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    .line 64
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    .line 65
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    shr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    .line 66
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public static mʻ(Ljava/io/OutputStream;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    long-to-int v0, p1

    int-to-byte v0, v0

    .line 67
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x8

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    .line 68
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x10

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    .line 69
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x18

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    .line 70
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    .line 71
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x28

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    .line 72
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x30

    ushr-long v0, p1, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    .line 73
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x38

    ushr-long/2addr p1, v0

    long-to-int p1, p1

    int-to-byte p1, p1

    .line 74
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public static mʻ(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 75
    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 76
    array-length v0, p1

    int-to-long v0, v0

    invoke-static {p0, v0, v1}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/io/OutputStream;J)V

    .line 77
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method private mʻ(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;)V
    .locals 7

    .line 45
    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 46
    iget-wide v0, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʼ:J

    iget-wide v2, p2, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʻ:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʼ:J

    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;

    .line 48
    iget-wide v1, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʼ:J

    iget-wide v3, p2, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʻ:J

    iget-wide v5, v0, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʻ:J

    sub-long/2addr v3, v5

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʼ:J

    .line 49
    :goto_0
    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static mʻ(Ljava/util/List;Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/zeus/volley/m\u02c8;",
            ">;",
            "Ljava/io/OutputStream;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 78
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/io/OutputStream;I)V

    .line 79
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/zeus/volley/mˈ;

    .line 80
    invoke-virtual {v0}, Lcom/miui/zeus/volley/mˈ;->mʻ()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 81
    invoke-virtual {v0}, Lcom/miui/zeus/volley/mˈ;->mʼ()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/io/OutputStream;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 82
    invoke-static {p1, p0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/io/OutputStream;I)V

    :cond_1
    return-void
.end method

.method public static mʻ(Lcom/miui/zeus/volley/toolbox/mʾ$mʼ;J)[B
    .locals 5
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50
    invoke-virtual {p0}, Lcom/miui/zeus/volley/toolbox/mʾ$mʼ;->mʻ()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-ltz v2, :cond_0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    long-to-int v2, p1

    int-to-long v3, v2

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    .line 51
    new-array p1, v2, [B

    .line 52
    new-instance p2, Ljava/io/DataInputStream;

    invoke-direct {p2, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p2, p1}, Ljava/io/DataInputStream;->readFully([B)V

    return-object p1

    .line 53
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v2, "streamToBytes length="

    const-string v3, ", maxLength="

    .line 54
    invoke-static {p1, p2, v2, v3}, Lcom/xiaomi/onetrack/a;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 55
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static mʼ(Ljava/io/InputStream;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22
    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/io/InputStream;)I

    move-result v0

    .line 23
    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/io/InputStream;)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    .line 24
    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/io/InputStream;)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    .line 25
    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/io/InputStream;)I

    move-result p0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public static mʼ(Lcom/miui/zeus/volley/toolbox/mʾ$mʼ;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 26
    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʽ(Ljava/io/InputStream;)J

    move-result-wide v0

    .line 27
    invoke-static {p0, v0, v1}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Lcom/miui/zeus/volley/toolbox/mʾ$mʼ;J)[B

    move-result-object p0

    .line 28
    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v0
.end method

.method private mʼ()V
    .locals 11

    .line 2
    iget-wide v0, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʼ:J

    iget v2, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʾ:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    .line 3
    :cond_0
    sget-boolean v0, Lcom/miui/zeus/volley/mⁱ;->mʼ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Pruning old cache entries."

    invoke-static {v2, v0}, Lcom/miui/zeus/volley/mⁱ;->mʾ(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_1
    iget-wide v2, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʼ:J

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 7
    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 8
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;

    .line 11
    iget-object v7, v6, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʼ:Ljava/lang/String;

    invoke-virtual {p0, v7}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʼ(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 12
    iget-wide v7, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʼ:J

    iget-wide v9, v6, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʻ:J

    sub-long/2addr v7, v9

    iput-wide v7, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʼ:J

    goto :goto_0

    .line 13
    :cond_3
    iget-object v6, v6, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʼ:Ljava/lang/String;

    .line 14
    invoke-direct {p0, v6}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʽ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    .line 15
    const-string v7, "Could not delete cache entry for key=%s, filename=%s"

    invoke-static {v7, v6}, Lcom/miui/zeus/volley/mⁱ;->mʼ(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v1, v1, 0x1

    .line 17
    iget-wide v6, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʼ:J

    long-to-float v6, v6

    iget v7, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʾ:I

    int-to-float v7, v7

    const v8, 0x3f666666    # 0.9f

    mul-float/2addr v7, v8

    cmpg-float v6, v6, v7

    if-gez v6, :cond_2

    .line 18
    :cond_4
    sget-boolean v0, Lcom/miui/zeus/volley/mⁱ;->mʼ:Z

    if-eqz v0, :cond_5

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v6, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʼ:J

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 20
    const-string v1, "pruned %d files, %d bytes, %d ms"

    invoke-static {v1, v0}, Lcom/miui/zeus/volley/mⁱ;->mʾ(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static mʽ(Ljava/io/InputStream;)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/io/InputStream;)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    .line 9
    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/io/InputStream;)I

    move-result v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    .line 10
    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/io/InputStream;)I

    move-result v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x10

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    .line 11
    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/io/InputStream;)I

    move-result v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x18

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    .line 12
    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/io/InputStream;)I

    move-result v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    .line 13
    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/io/InputStream;)I

    move-result v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x28

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    .line 14
    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/io/InputStream;)I

    move-result v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/16 v6, 0x30

    shl-long/2addr v4, v6

    or-long/2addr v0, v4

    .line 15
    invoke-static {p0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/io/InputStream;)I

    move-result p0

    int-to-long v4, p0

    and-long/2addr v2, v4

    const/16 p0, 0x38

    shl-long/2addr v2, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method private mʽ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/xiaomi/onetrack/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private mʿ(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʼ:J

    iget-wide v2, p1, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʻ:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʼ:J

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized mʻ(Ljava/lang/String;)Lcom/miui/zeus/volley/mʼ$mʻ;
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v1

    .line 2
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʼ(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :try_start_2
    new-instance v3, Lcom/miui/zeus/volley/toolbox/mʾ$mʼ;

    new-instance v4, Ljava/io/BufferedInputStream;

    .line 4
    invoke-virtual {p0, v2}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/io/File;)Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-direct {v3, v4, v5, v6}, Lcom/miui/zeus/volley/toolbox/mʾ$mʼ;-><init>(Ljava/io/InputStream;J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 5
    :try_start_3
    invoke-static {v3}, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʻ(Lcom/miui/zeus/volley/toolbox/mʾ$mʼ;)Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;

    move-result-object v4

    .line 6
    iget-object v5, v4, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʼ:Ljava/lang/String;

    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 7
    const-string v0, "%s: key=%s, found=%s"

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʼ:Ljava/lang/String;

    filled-new-array {v5, p1, v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 9
    invoke-static {v0, v4}, Lcom/miui/zeus/volley/mⁱ;->mʼ(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʿ(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 11
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FilterInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_0

    .line 12
    :cond_1
    :try_start_5
    invoke-virtual {v3}, Lcom/miui/zeus/volley/toolbox/mʾ$mʼ;->mʻ()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Lcom/miui/zeus/volley/toolbox/mʾ$mʼ;J)[B

    move-result-object v4

    .line 13
    invoke-virtual {v0, v4}, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʻ([B)Lcom/miui/zeus/volley/mʼ$mʻ;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 14
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FilterInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_7
    invoke-virtual {v3}, Ljava/io/FilterInputStream;->close()V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 15
    :goto_1
    :try_start_8
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s: %s"

    invoke-static {v2, v0}, Lcom/miui/zeus/volley/mⁱ;->mʼ(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p0, p1}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʾ(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-object v1

    :goto_2
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p1
.end method

.method public mʻ(Ljava/io/File;)Ljava/io/InputStream;
    .locals 1
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 60
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public declared-synchronized mʻ()V
    .locals 9

    monitor-enter p0

    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    .line 18
    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unable to create cache dir %s"

    invoke-static {v1, v0}, Lcom/miui/zeus/volley/mⁱ;->mʽ(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    .line 20
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʽ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_2

    monitor-exit p0

    return-void

    .line 21
    :cond_2
    :try_start_2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    .line 23
    new-instance v6, Lcom/miui/zeus/volley/toolbox/mʾ$mʼ;

    new-instance v7, Ljava/io/BufferedInputStream;

    .line 24
    invoke-virtual {p0, v3}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/io/File;)Ljava/io/InputStream;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v6, v7, v4, v5}, Lcom/miui/zeus/volley/toolbox/mʾ$mʼ;-><init>(Ljava/io/InputStream;J)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 25
    :try_start_4
    invoke-static {v6}, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʻ(Lcom/miui/zeus/volley/toolbox/mʾ$mʼ;)Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;

    move-result-object v7

    .line 26
    iput-wide v4, v7, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʻ:J

    .line 27
    iget-object v4, v7, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʼ:Ljava/lang/String;

    invoke-direct {p0, v4, v7}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 28
    :try_start_5
    invoke-virtual {v6}, Ljava/io/FilterInputStream;->close()V

    goto :goto_2

    :catchall_1
    move-exception v4

    invoke-virtual {v6}, Ljava/io/FilterInputStream;->close()V

    throw v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 29
    :catch_0
    :try_start_6
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    monitor-exit p0

    return-void

    :goto_3
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public declared-synchronized mʻ(Ljava/lang/String;Lcom/miui/zeus/volley/mʼ$mʻ;)V
    .locals 6

    monitor-enter p0

    .line 30
    :try_start_0
    iget-wide v0, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʼ:J

    iget-object v2, p2, Lcom/miui/zeus/volley/mʼ$mʻ;->mʻ:[B

    array-length v3, v2

    int-to-long v3, v3

    add-long/2addr v0, v3

    iget v3, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʾ:I

    int-to-long v4, v3

    cmp-long v0, v0, v4

    if-lez v0, :cond_0

    array-length v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-float v0, v0

    int-to-float v1, v3

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 31
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʼ(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :try_start_2
    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-virtual {p0, v0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʼ(Ljava/io/File;)Ljava/io/OutputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 33
    new-instance v2, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;

    invoke-direct {v2, p1, p2}, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;-><init>(Ljava/lang/String;Lcom/miui/zeus/volley/mʼ$mʻ;)V

    .line 34
    invoke-virtual {v2, v1}, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʻ(Ljava/io/OutputStream;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 35
    iget-object p2, p2, Lcom/miui/zeus/volley/mʼ$mʻ;->mʻ:[B

    invoke-virtual {v1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 36
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 37
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;->mʻ:J

    .line 38
    invoke-direct {p0, p1, v2}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʻ(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/mʾ$mʻ;)V

    .line 39
    invoke-direct {p0}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʼ()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 40
    :cond_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 41
    const-string p1, "Failed to write header for %s"

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/zeus/volley/mⁱ;->mʼ(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    throw p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    :catch_0
    :try_start_4
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_2

    .line 44
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Could not clean up file %s"

    invoke-static {p2, p1}, Lcom/miui/zeus/volley/mⁱ;->mʼ(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_0
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public mʼ(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/miui/zeus/volley/toolbox/mʾ;->mʽ:Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʽ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public mʼ(Ljava/io/File;)Ljava/io/OutputStream;
    .locals 1
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 21
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public declared-synchronized mʾ(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʼ(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-direct {p0, p1}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʿ(Ljava/lang/String;)V

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/zeus/volley/toolbox/mʾ;->mʽ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Could not delete cache entry for key=%s, filename=%s"

    invoke-static {v0, p1}, Lcom/miui/zeus/volley/mⁱ;->mʼ(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
