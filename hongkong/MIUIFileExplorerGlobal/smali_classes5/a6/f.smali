.class public final La6/f;
.super La6/b;
.source "SourceFile"


# instance fields
.field public t:I

.field public u:I

.field public v:[B

.field public w:J

.field public x:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La6/b;-><init>()V

    sget-object v0, Lnet/lingala/zip4j/headers/HeaderSignature;->CENTRAL_DIRECTORY:Lnet/lingala/zip4j/headers/HeaderSignature;

    iput-object v0, p0, La6/l;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, La6/f;

    if-eq v3, v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-super {p0, p1}, La6/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, La6/f;

    iget-object v2, p0, La6/b;->o:La6/k;

    if-eqz v2, :cond_3

    iget-wide v2, v2, La6/k;->d:J

    goto :goto_0

    :cond_3
    iget-wide v2, p0, La6/f;->w:J

    :goto_0
    iget-object v4, p1, La6/b;->o:La6/k;

    if-eqz v4, :cond_4

    iget-wide v4, v4, La6/k;->d:J

    goto :goto_1

    :cond_4
    iget-wide v4, p1, La6/f;->w:J

    :goto_1
    cmp-long p1, v2, v4

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    return v0

    :cond_6
    :goto_3
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, La6/b;->k:Ljava/lang/String;

    iget-object v1, p0, La6/b;->o:La6/k;

    if-eqz v1, :cond_0

    iget-wide v1, v1, La6/k;->d:J

    goto :goto_0

    :cond_0
    iget-wide v1, p0, La6/f;->w:J

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La6/b;->k:Ljava/lang/String;

    return-object v0
.end method
