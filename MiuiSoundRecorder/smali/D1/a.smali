.class public abstract LD1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b(Ljava/lang/String;)J
    .locals 14

    const-wide/16 v0, -0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v2, ":"

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v2, p0

    const-wide/16 v3, 0x3e8

    const/4 v5, 0x1

    const-wide/16 v6, 0x3c

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-ne v2, v9, :cond_1

    aget-object v2, p0, v8

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-long v8, v2

    mul-long/2addr v8, v6

    aget-object p0, p0, v5

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-long v0, p0

    add-long/2addr v8, v0

    mul-long/2addr v8, v3

    return-wide v8

    :cond_1
    array-length v2, p0

    const/4 v10, 0x3

    if-ne v2, v10, :cond_2

    aget-object v2, p0, v8

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-long v10, v2

    const-wide/16 v12, 0xe10

    mul-long/2addr v10, v12

    aget-object v2, p0, v5

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-long v12, v2

    mul-long/2addr v12, v6

    add-long/2addr v12, v10

    aget-object p0, p0, v9

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v0, p0

    add-long/2addr v12, v0

    mul-long/2addr v12, v3

    return-wide v12

    :catch_0
    :cond_2
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public abstract a()I
.end method
