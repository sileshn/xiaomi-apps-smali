.class public final Lokhttp3/internal/publicsuffix/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokhttp3/internal/publicsuffix/d;-><init>()V

    return-void
.end method

.method public static final synthetic access$binarySearch(Lokhttp3/internal/publicsuffix/d;Lp10/m;[Lp10/m;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lokhttp3/internal/publicsuffix/d;->binarySearch(Lp10/m;[Lp10/m;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final binarySearch(Lp10/m;[Lp10/m;I)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, -0x1

    const/4 v3, 0x1

    invoke-virtual {v0}, Lp10/m;->c()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_b

    add-int v7, v6, v4

    div-int/lit8 v7, v7, 0x2

    :goto_1
    const/16 v8, 0xa

    if-le v7, v2, :cond_0

    invoke-virtual {v0, v7}, Lp10/m;->f(I)B

    move-result v9

    if-eq v9, v8, :cond_0

    add-int/2addr v7, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v7, 0x1

    move v10, v3

    :goto_2
    add-int v11, v9, v10

    invoke-virtual {v0, v11}, Lp10/m;->f(I)B

    move-result v12

    if-eq v12, v8, :cond_1

    add-int/2addr v10, v3

    goto :goto_2

    :cond_1
    sub-int v8, v11, v9

    move/from16 v12, p3

    move v10, v5

    move v13, v10

    move v14, v13

    :goto_3
    if-eqz v10, :cond_2

    const/16 v10, 0x2e

    move v15, v5

    goto :goto_4

    :cond_2
    aget-object v15, v1, v12

    invoke-virtual {v15, v13}, Lp10/m;->f(I)B

    move-result v15

    sget-object v16, Ly00/c;->a:[B

    and-int/lit16 v15, v15, 0xff

    move/from16 v17, v15

    move v15, v10

    move/from16 v10, v17

    :goto_4
    add-int v2, v9, v14

    invoke-virtual {v0, v2}, Lp10/m;->f(I)B

    move-result v2

    sget-object v16, Ly00/c;->a:[B

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v10, v2

    if-nez v10, :cond_5

    add-int/2addr v14, v3

    add-int/2addr v13, v3

    if-eq v14, v8, :cond_5

    aget-object v2, v1, v12

    invoke-virtual {v2}, Lp10/m;->c()I

    move-result v2

    if-ne v2, v13, :cond_4

    array-length v2, v1

    sub-int/2addr v2, v3

    if-ne v12, v2, :cond_3

    goto :goto_5

    :cond_3
    add-int/2addr v12, v3

    move v10, v3

    const/4 v2, -0x1

    const/4 v13, -0x1

    goto :goto_3

    :cond_4
    move v10, v15

    const/4 v2, -0x1

    goto :goto_3

    :cond_5
    :goto_5
    if-gez v10, :cond_6

    :goto_6
    move v4, v7

    :goto_7
    const/4 v2, -0x1

    goto :goto_0

    :cond_6
    if-lez v10, :cond_7

    :goto_8
    add-int/lit8 v6, v11, 0x1

    goto :goto_7

    :cond_7
    sub-int v2, v8, v14

    aget-object v10, v1, v12

    invoke-virtual {v10}, Lp10/m;->c()I

    move-result v10

    sub-int/2addr v10, v13

    add-int/2addr v12, v3

    array-length v13, v1

    :goto_9
    if-ge v12, v13, :cond_8

    aget-object v14, v1, v12

    invoke-virtual {v14}, Lp10/m;->c()I

    move-result v14

    add-int/2addr v10, v14

    add-int/2addr v12, v3

    goto :goto_9

    :cond_8
    if-ge v10, v2, :cond_9

    goto :goto_6

    :cond_9
    if-le v10, v2, :cond_a

    goto :goto_8

    :cond_a
    add-int/2addr v8, v9

    invoke-virtual {v0, v9, v8}, Lp10/m;->j(II)Lp10/m;

    move-result-object v0

    sget-object v1, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Lp10/m;->i(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final get()Lokhttp3/internal/publicsuffix/e;
    .locals 0

    sget-object p0, Lokhttp3/internal/publicsuffix/e;->e:Lokhttp3/internal/publicsuffix/e;

    return-object p0
.end method
