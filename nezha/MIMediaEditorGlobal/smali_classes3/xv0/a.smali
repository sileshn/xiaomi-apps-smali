.class public final Lxv0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lxv0/a;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final c:Lxv0/a;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxv0/a;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lxv0/a;-><init>(JJ)V

    sput-object v0, Lxv0/a;->c:Lxv0/a;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxv0/a;->a:J

    iput-wide p3, p0, Lxv0/a;->b:J

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization is supported via proxy only"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lxv0/c;

    iget-wide v1, p0, Lxv0/a;->a:J

    iget-wide v3, p0, Lxv0/a;->b:J

    invoke-direct {v0, v1, v2, v3, v4}, Lxv0/c;-><init>(JJ)V

    return-object v0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 5

    check-cast p1, Lxv0/a;

    const-string v0, "other"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lxv0/a;->a:J

    iget-wide v2, p0, Lxv0/a;->a:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result p0

    return p0

    :cond_0
    iget-wide v0, p0, Lxv0/a;->b:J

    iget-wide p0, p1, Lxv0/a;->b:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxv0/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxv0/a;

    iget-wide v3, p1, Lxv0/a;->a:J

    iget-wide v5, p0, Lxv0/a;->a:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_2

    iget-wide v3, p0, Lxv0/a;->b:J

    iget-wide p0, p1, Lxv0/a;->b:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lxv0/a;->a:J

    iget-wide v2, p0, Lxv0/a;->b:J

    xor-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    const/16 v0, 0x24

    new-array v3, v0, [B

    const/4 v2, 0x0

    const/4 v4, 0x4

    const/4 v1, 0x0

    iget-wide v5, p0, Lxv0/a;->a:J

    invoke-static/range {v1 .. v6}, Lxv0/b;->b(II[BIJ)V

    const/16 v0, 0x8

    const/16 v7, 0x2d

    aput-byte v7, v3, v0

    const/4 v2, 0x4

    const/4 v4, 0x6

    const/16 v1, 0x9

    iget-wide v5, p0, Lxv0/a;->a:J

    invoke-static/range {v1 .. v6}, Lxv0/b;->b(II[BIJ)V

    const/16 v0, 0xd

    aput-byte v7, v3, v0

    const/4 v2, 0x6

    const/16 v4, 0x8

    const/16 v1, 0xe

    iget-wide v5, p0, Lxv0/a;->a:J

    invoke-static/range {v1 .. v6}, Lxv0/b;->b(II[BIJ)V

    const/16 v0, 0x12

    aput-byte v7, v3, v0

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/16 v1, 0x13

    iget-wide v5, p0, Lxv0/a;->b:J

    invoke-static/range {v1 .. v6}, Lxv0/b;->b(II[BIJ)V

    const/16 v0, 0x17

    aput-byte v7, v3, v0

    const/4 v2, 0x2

    const/16 v4, 0x8

    const/16 v1, 0x18

    iget-wide v5, p0, Lxv0/a;->b:J

    invoke-static/range {v1 .. v6}, Lxv0/b;->b(II[BIJ)V

    new-instance p0, Ljava/lang/String;

    sget-object v0, Lvv0/a;->b:Ljava/nio/charset/Charset;

    invoke-direct {p0, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0
.end method
