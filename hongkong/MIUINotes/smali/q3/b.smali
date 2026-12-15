.class public abstract Lq3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Landroid/content/Context;

.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/lang/Object;

.field public static d:Ljava/io/File;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 17

    const-string v15, "e"

    const-string v16, "f"

    const-string v1, "0"

    const-string v2, "1"

    const-string v3, "2"

    const-string v4, "3"

    const-string v5, "4"

    const-string v6, "5"

    const-string v7, "6"

    const-string v8, "7"

    const-string v9, "8"

    const-string v10, "9"

    const-string v11, "a"

    const-string v12, "b"

    const-string v13, "c"

    const-string v14, "d"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lq3/b;->b:[Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq3/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/io/FileInputStream;I)Ljava/lang/String;
    .locals 6

    :try_start_0
    const-string v0, "sha1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    const/16 v1, 0x4000

    new-array v2, v1, [B

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    sub-int v5, p1, v4

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {p0, v2, v3, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-ltz v5, :cond_1

    invoke-virtual {v0, v2, v3, v5}, Ljava/security/MessageDigest;->update([BII)V

    add-int/2addr v4, v5

    sub-int v5, p1, v4

    if-gtz v5, :cond_0

    :cond_1
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Lq3/b;->e([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "Encode"

    const-string v0, "SHA1Encode failed."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v0, "sha1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {p0}, Lq3/b;->e([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "Encode"

    const-string v1, "SHA1Encode failed."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Number;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Number;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "DataMap can\'t be null when parse."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e([B)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    sget-object v2, Lq3/b;->b:[Ljava/lang/String;

    aget-byte v3, p0, v1

    ushr-int/lit8 v3, v3, 0x4

    and-int/lit8 v3, v3, 0xf

    aget-object v3, v2, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    aget-byte v3, p0, v1

    and-int/lit8 v3, v3, 0xf

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Le3/g;I)Ljava/util/Map;
    .locals 6

    const v0, 0x7a50b

    const v1, 0x7a509

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Le3/g;->b()Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catch Landroid/util/MalformedJsonException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v3, :cond_1

    :try_start_1
    invoke-static {v3}, Lq3/b;->l(Ljava/io/InputStream;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5
    :try_end_1
    .catch Landroid/util/MalformedJsonException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v5, :cond_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    return-object v4

    :catchall_1
    move-exception p0

    move-object v2, v3

    goto :goto_4

    :catch_0
    move-exception v1

    move-object v2, v3

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v2, v3

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v2, v3

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v2, v3

    goto :goto_3

    :cond_0
    :try_start_3
    new-instance v4, Ld3/d;

    invoke-virtual {p0}, Le3/g;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v0, v5, v2, p1}, Ld3/d;-><init>(ILjava/lang/String;Ljava/lang/Throwable;I)V

    throw v4

    :cond_1
    new-instance v4, Ld3/d;

    invoke-virtual {p0}, Le3/g;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v1, v5, v2, p1}, Ld3/d;-><init>(ILjava/lang/String;Ljava/lang/Throwable;I)V

    throw v4
    :try_end_3
    .catch Landroid/util/MalformedJsonException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_2
    move-exception p0

    goto :goto_4

    :catch_4
    move-exception v1

    :goto_0
    :try_start_4
    new-instance v3, Ld3/d;

    invoke-virtual {p0}, Le3/g;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, v0, p0, v1, p1}, Ld3/d;-><init>(ILjava/lang/String;Ljava/lang/Throwable;I)V

    throw v3

    :catch_5
    move-exception v0

    :goto_1
    invoke-virtual {p0}, Le3/g;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v0}, Ld3/d;->c(ILjava/lang/String;Ljava/lang/Throwable;)Ld3/d;

    move-result-object p0

    throw p0

    :catch_6
    move-exception v0

    :goto_2
    new-instance v3, Ld3/d;

    invoke-virtual {p0}, Le3/g;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, v1, p0, v0, p1}, Ld3/d;-><init>(ILjava/lang/String;Ljava/lang/Throwable;I)V

    throw v3

    :catch_7
    move-exception v0

    :goto_3
    new-instance v3, Ld3/d;

    invoke-virtual {p0}, Le3/g;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, v1, p0, v0, p1}, Ld3/d;-><init>(ILjava/lang/String;Ljava/lang/Throwable;I)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_4
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    throw p0
.end method

.method public static g(Ljava/io/File;)V
    .locals 7

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_4

    :cond_1
    array-length v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_6

    aget-object v5, p0, v3

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v5}, Lq3/b;->g(Ljava/io/File;)V

    :cond_3
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v5

    goto :goto_2

    :cond_4
    :goto_1
    move v5, v1

    :goto_2
    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    move v4, v1

    goto :goto_3

    :cond_5
    move v4, v2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_4
    return-void
.end method

.method public static h([BI)[B
    .locals 13

    array-length v0, p0

    and-int/lit8 v1, p1, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v4, p1, 0x2

    if-nez v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    sget-object p1, Lq3/a;->f:[B

    goto :goto_2

    :cond_2
    sget-object p1, Lq3/a;->g:[B

    :goto_2
    const/16 v5, 0x13

    if-eqz v4, :cond_3

    move v6, v5

    goto :goto_3

    :cond_3
    const/4 v6, -0x1

    :goto_3
    div-int/lit8 v7, v0, 0x3

    mul-int/lit8 v7, v7, 0x4

    const/4 v8, 0x2

    if-eqz v1, :cond_4

    rem-int/lit8 v9, v0, 0x3

    if-lez v9, :cond_7

    add-int/lit8 v7, v7, 0x4

    goto :goto_4

    :cond_4
    rem-int/lit8 v9, v0, 0x3

    if-eq v9, v2, :cond_6

    if-eq v9, v8, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v7, v7, 0x3

    goto :goto_4

    :cond_6
    add-int/lit8 v7, v7, 0x2

    :cond_7
    :goto_4
    if-eqz v4, :cond_8

    if-lez v0, :cond_8

    add-int/lit8 v9, v0, -0x1

    div-int/lit8 v9, v9, 0x39

    add-int/2addr v9, v2

    add-int/2addr v7, v9

    :cond_8
    new-array v2, v7, [B

    move v7, v6

    move v6, v3

    :goto_5
    add-int/lit8 v9, v3, 0x3

    const/16 v10, 0xa

    if-gt v9, v0, :cond_a

    aget-byte v11, p0, v3

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x10

    add-int/lit8 v12, v3, 0x1

    aget-byte v12, p0, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    or-int/2addr v11, v12

    add-int/lit8 v3, v3, 0x2

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v3, v11

    shr-int/lit8 v11, v3, 0x12

    and-int/lit8 v11, v11, 0x3f

    aget-byte v11, p1, v11

    aput-byte v11, v2, v6

    add-int/lit8 v11, v6, 0x1

    shr-int/lit8 v12, v3, 0xc

    and-int/lit8 v12, v12, 0x3f

    aget-byte v12, p1, v12

    aput-byte v12, v2, v11

    add-int/lit8 v11, v6, 0x2

    shr-int/lit8 v12, v3, 0x6

    and-int/lit8 v12, v12, 0x3f

    aget-byte v12, p1, v12

    aput-byte v12, v2, v11

    add-int/lit8 v11, v6, 0x3

    and-int/lit8 v3, v3, 0x3f

    aget-byte v3, p1, v3

    aput-byte v3, v2, v11

    add-int/lit8 v3, v6, 0x4

    add-int/lit8 v7, v7, -0x1

    if-nez v7, :cond_9

    add-int/lit8 v6, v6, 0x5

    aput-byte v10, v2, v3

    move v7, v5

    :goto_6
    move v3, v9

    goto :goto_5

    :cond_9
    move v6, v3

    goto :goto_6

    :cond_a
    add-int/lit8 v9, v0, -0x1

    const/16 v11, 0x3d

    if-ne v3, v9, :cond_c

    aget-byte p0, p0, v3

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x4

    add-int/lit8 v0, v6, 0x1

    shr-int/lit8 v3, p0, 0x6

    and-int/lit8 v3, v3, 0x3f

    aget-byte v3, p1, v3

    aput-byte v3, v2, v6

    add-int/lit8 v3, v6, 0x2

    and-int/lit8 p0, p0, 0x3f

    aget-byte p0, p1, p0

    aput-byte p0, v2, v0

    if-eqz v1, :cond_b

    add-int/lit8 p0, v6, 0x3

    aput-byte v11, v2, v3

    add-int/lit8 v3, v6, 0x4

    aput-byte v11, v2, p0

    :cond_b
    if-eqz v4, :cond_f

    aput-byte v10, v2, v3

    return-object v2

    :cond_c
    sub-int/2addr v0, v8

    if-ne v3, v0, :cond_e

    add-int/lit8 v0, v3, 0x1

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v10

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    shl-int/2addr p0, v8

    or-int/2addr p0, v3

    add-int/lit8 v0, v6, 0x1

    shr-int/lit8 v3, p0, 0xc

    and-int/lit8 v3, v3, 0x3f

    aget-byte v3, p1, v3

    aput-byte v3, v2, v6

    add-int/lit8 v3, v6, 0x2

    shr-int/lit8 v5, p0, 0x6

    and-int/lit8 v5, v5, 0x3f

    aget-byte v5, p1, v5

    aput-byte v5, v2, v0

    add-int/lit8 v0, v6, 0x3

    and-int/lit8 p0, p0, 0x3f

    aget-byte p0, p1, p0

    aput-byte p0, v2, v3

    if-eqz v1, :cond_d

    add-int/lit8 v6, v6, 0x4

    aput-byte v11, v2, v0

    move v0, v6

    :cond_d
    if-eqz v4, :cond_f

    aput-byte v10, v2, v0

    return-object v2

    :cond_e
    if-eqz v4, :cond_f

    if-lez v6, :cond_f

    if-eq v7, v5, :cond_f

    aput-byte v10, v2, v6

    :cond_f
    return-object v2
.end method

.method public static i(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "Exception when retrieving package:"

    const-string v1, "ContextUtils"

    invoke-static {p0, v0, v1}, Landroidx/fragment/app/c1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    sget-object v0, Lq3/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lq3/b;->d:Ljava/io/File;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    sput-object p0, Lq3/b;->d:Ljava/io/File;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    sget-object p0, Lq3/b;->d:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_2

    const-string p0, "FileUtils"

    const-string v2, "ExternalCacheDir not exists"

    invoke-static {p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lq3/b;->d:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    sget-object p0, Lq3/b;->d:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lq3/b;->d:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const-string p0, "FileUtils"

    const-string v2, "Unable to create external cache directory"

    invoke-static {p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    move-object p0, v1

    goto :goto_1

    :cond_2
    sget-object p0, Lq3/b;->d:Ljava/io/File;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-nez p0, :cond_3

    return-object v1

    :cond_3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    const-string p0, "FileUtils"

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to create cache directory:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_5
    return-object v0

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static k(Ljava/lang/String;)[B
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v3, v2, 0x2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    mul-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    add-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static l(Ljava/io/InputStream;)Ljava/io/Serializable;
    .locals 2

    new-instance v0, Lq3/f;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Lq3/f;-><init>(Ljava/io/Reader;)V

    invoke-static {v0}, Lq3/b;->n(Lq3/f;)Ljava/io/Serializable;

    move-result-object p0

    invoke-virtual {v0}, Lq3/f;->J()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "Document not end of EOF"

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static m(Ljava/io/StringReader;)Ljava/io/Serializable;
    .locals 2

    new-instance v0, Lq3/f;

    invoke-direct {v0, p0}, Lq3/f;-><init>(Ljava/io/Reader;)V

    invoke-static {v0}, Lq3/b;->n(Lq3/f;)Ljava/io/Serializable;

    move-result-object p0

    invoke-virtual {v0}, Lq3/f;->J()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "Document not end of EOF"

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static n(Lq3/f;)Ljava/io/Serializable;
    .locals 5

    invoke-virtual {p0}, Lq3/f;->J()I

    move-result v0

    invoke-static {v0}, Ld0/e;->d(I)I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    return-object v4

    :pswitch_0
    invoke-virtual {p0}, Lq3/f;->J()I

    iget v0, p0, Lq3/f;->i:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lq3/f;->e()V

    return-object v4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget p0, p0, Lq3/f;->i:I

    invoke-static {p0}, Ln/o;->y(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected null but was "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    invoke-virtual {p0}, Lq3/f;->J()I

    iget v0, p0, Lq3/f;->i:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lq3/f;->k:Ljava/lang/String;

    const-string v1, "true"

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lq3/f;->e()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    iget p0, p0, Lq3/f;->i:I

    invoke-static {p0}, Ln/o;->y(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected a boolean but was "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    :try_start_0
    invoke-virtual {p0}, Lq3/f;->r()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :try_start_1
    invoke-virtual {p0}, Lq3/f;->w()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    invoke-virtual {p0}, Lq3/f;->J()I

    iget v0, p0, Lq3/f;->i:I

    if-eq v0, v2, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    iget p0, p0, Lq3/f;->i:I

    invoke-static {p0}, Ln/o;->y(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected a double but was "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    iget-object v0, p0, Lq3/f;->k:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {p0}, Lq3/f;->e()V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lq3/f;->J()I

    iget v0, p0, Lq3/f;->i:I

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Lq3/f;->J()I

    move-result p0

    invoke-static {p0}, Ln/o;->y(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected a string but was "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_3
    iget-object v0, p0, Lq3/f;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lq3/f;->e()V

    return-object v0

    :pswitch_4
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lq3/f;->j(I)V

    sget-object v0, Lq3/k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    sget-object v1, Lq3/k;->c:Lq3/k;

    if-eqz v1, :cond_7

    iget-object v2, v1, Lq3/k;->a:Lq3/k;

    sput-object v2, Lq3/k;->c:Lq3/k;

    iput-object v4, v1, Lq3/k;->a:Lq3/k;

    sget v2, Lq3/k;->d:I

    sub-int/2addr v2, v3

    sput v2, Lq3/k;->d:I

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    monitor-exit v0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_8

    :cond_7
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v1, Lq3/k;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :goto_4
    :try_start_3
    invoke-virtual {p0}, Lq3/f;->J()I

    move-result v0

    :goto_5
    const/4 v2, 0x4

    if-eq v0, v2, :cond_8

    invoke-virtual {p0}, Lq3/f;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lq3/b;->n(Lq3/f;)Ljava/io/Serializable;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lq3/f;->J()I

    move-result v0

    goto :goto_5

    :catch_2
    move-exception p0

    goto :goto_6

    :catch_3
    move-exception p0

    goto :goto_7

    :cond_8
    invoke-virtual {p0, v2}, Lq3/f;->j(I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    return-object v1

    :goto_6
    invoke-virtual {v1}, Lq3/k;->a()V

    throw p0

    :goto_7
    invoke-virtual {v1}, Lq3/k;->a()V

    throw p0

    :goto_8
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :pswitch_5
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "Meet EOF when json not end."

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6
    invoke-virtual {p0, v3}, Lq3/f;->j(I)V

    sget-object v0, Lq3/l;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    sget-object v1, Lq3/l;->c:Lq3/l;

    if-eqz v1, :cond_9

    iget-object v2, v1, Lq3/l;->a:Lq3/l;

    sput-object v2, Lq3/l;->c:Lq3/l;

    iput-object v4, v1, Lq3/l;->a:Lq3/l;

    sget v2, Lq3/l;->d:I

    sub-int/2addr v2, v3

    sput v2, Lq3/l;->d:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    monitor-exit v0

    goto :goto_9

    :catchall_1
    move-exception p0

    goto :goto_d

    :cond_9
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    new-instance v1, Lq3/l;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    :goto_9
    :try_start_6
    invoke-virtual {p0}, Lq3/f;->J()I

    move-result v0

    :goto_a
    const/4 v2, 0x2

    if-eq v0, v2, :cond_a

    invoke-static {p0}, Lq3/b;->n(Lq3/f;)Ljava/io/Serializable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lq3/f;->J()I

    move-result v0

    goto :goto_a

    :catch_4
    move-exception p0

    goto :goto_b

    :catch_5
    move-exception p0

    goto :goto_c

    :cond_a
    invoke-virtual {p0, v2}, Lq3/f;->j(I)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_4

    return-object v1

    :goto_b
    invoke-virtual {v1}, Lq3/l;->a()V

    throw p0

    :goto_c
    invoke-virtual {v1}, Lq3/l;->a()V

    throw p0

    :goto_d
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
