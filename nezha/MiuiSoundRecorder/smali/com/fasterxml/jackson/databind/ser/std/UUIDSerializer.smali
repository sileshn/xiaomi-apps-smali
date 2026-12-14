.class public Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdScalarSerializer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/databind/ser/std/StdScalarSerializer<",
        "Ljava/util/UUID;",
        ">;"
    }
.end annotation


# static fields
.field static final HEX_CHARS:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "0123456789abcdef"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->HEX_CHARS:[C

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, Ljava/util/UUID;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdScalarSerializer;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public static final a(I[BI)V
    .locals 2

    shr-int/lit8 v0, p0, 0x18

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    add-int/lit8 v0, p2, 0x1

    shr-int/lit8 v1, p0, 0x10

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    add-int/lit8 v0, p2, 0x2

    shr-int/lit8 v1, p0, 0x8

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    add-int/lit8 p2, p2, 0x3

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    return-void
.end method

.method public static b(I[CI)V
    .locals 3

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->HEX_CHARS:[C

    shr-int/lit8 v1, p0, 0xc

    and-int/lit8 v1, v1, 0xf

    aget-char v1, v0, v1

    aput-char v1, p1, p2

    add-int/lit8 v1, p2, 0x1

    shr-int/lit8 v2, p0, 0x8

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v0, v2

    aput-char v2, p1, v1

    add-int/lit8 v1, p2, 0x2

    shr-int/lit8 v2, p0, 0x4

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v0, v2

    aput-char v2, p1, v1

    add-int/lit8 p2, p2, 0x3

    and-int/lit8 p0, p0, 0xf

    aget-char p0, v0, p0

    aput-char p0, p1, p2

    return-void
.end method


# virtual methods
.method public bridge synthetic isEmpty(Lcom/fasterxml/jackson/databind/w;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p2, Ljava/util/UUID;

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->isEmpty(Lcom/fasterxml/jackson/databind/w;Ljava/util/UUID;)Z

    move-result p0

    return p0
.end method

.method public isEmpty(Lcom/fasterxml/jackson/databind/w;Ljava/util/UUID;)Z
    .locals 2

    .line 2
    invoke-virtual {p2}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    .line 3
    invoke-virtual {p2}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide p0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/UUID;

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->serialize(Ljava/util/UUID;Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;)V

    return-void
.end method

.method public serialize(Ljava/util/UUID;Lcom/fasterxml/jackson/core/e;Lcom/fasterxml/jackson/databind/w;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    instance-of p0, p2, Lcom/fasterxml/jackson/databind/util/v;

    const/4 p3, 0x4

    const/16 v0, 0x20

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p0, :cond_0

    if-nez p0, :cond_0

    const/16 p0, 0x10

    .line 4
    new-array v3, p0, [B

    .line 5
    invoke-virtual {p1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v4

    .line 6
    invoke-virtual {p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v6

    shr-long v8, v4, v0

    long-to-int p1, v8

    .line 7
    invoke-static {p1, v3, v1}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->a(I[BI)V

    long-to-int p1, v4

    .line 8
    invoke-static {p1, v3, p3}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->a(I[BI)V

    shr-long v4, v6, v0

    long-to-int p1, v4

    .line 9
    invoke-static {p1, v3, v2}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->a(I[BI)V

    long-to-int p1, v6

    const/16 p3, 0xc

    .line 10
    invoke-static {p1, v3, p3}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->a(I[BI)V

    .line 11
    sget-object p1, Lcom/fasterxml/jackson/core/a;->b:Lcom/fasterxml/jackson/core/Base64Variant;

    .line 12
    invoke-virtual {p2, p1, v3, v1, p0}, Lcom/fasterxml/jackson/core/e;->Q(Lcom/fasterxml/jackson/core/Base64Variant;[BII)V

    return-void

    :cond_0
    const/16 p0, 0x24

    .line 13
    new-array v3, p0, [C

    .line 14
    invoke-virtual {p1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v4

    shr-long v6, v4, v0

    long-to-int v6, v6

    shr-int/lit8 v7, v6, 0x10

    .line 15
    invoke-static {v7, v3, v1}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->b(I[CI)V

    .line 16
    invoke-static {v6, v3, p3}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->b(I[CI)V

    const/16 p3, 0x2d

    .line 17
    aput-char p3, v3, v2

    long-to-int v2, v4

    ushr-int/lit8 v4, v2, 0x10

    const/16 v5, 0x9

    .line 18
    invoke-static {v4, v3, v5}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->b(I[CI)V

    const/16 v4, 0xd

    .line 19
    aput-char p3, v3, v4

    const/16 v4, 0xe

    .line 20
    invoke-static {v2, v3, v4}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->b(I[CI)V

    const/16 v2, 0x12

    .line 21
    aput-char p3, v3, v2

    .line 22
    invoke-virtual {p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v4

    const/16 p1, 0x30

    ushr-long v6, v4, p1

    long-to-int p1, v6

    const/16 v2, 0x13

    .line 23
    invoke-static {p1, v3, v2}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->b(I[CI)V

    const/16 p1, 0x17

    .line 24
    aput-char p3, v3, p1

    ushr-long v6, v4, v0

    long-to-int p1, v6

    const/16 p3, 0x18

    .line 25
    invoke-static {p1, v3, p3}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->b(I[CI)V

    long-to-int p1, v4

    shr-int/lit8 p3, p1, 0x10

    const/16 v2, 0x1c

    .line 26
    invoke-static {p3, v3, v2}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->b(I[CI)V

    .line 27
    invoke-static {p1, v3, v0}, Lcom/fasterxml/jackson/databind/ser/std/UUIDSerializer;->b(I[CI)V

    .line 28
    invoke-virtual {p2, v1, v3, p0}, Lcom/fasterxml/jackson/core/e;->r0(I[CI)V

    return-void
.end method
