.class public final Lokhttp3/r;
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
    invoke-direct {p0}, Lokhttp3/r;-><init>()V

    return-void
.end method

.method public static final synthetic access$domainMatch(Lokhttp3/r;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lokhttp3/r;->domainMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$pathMatch(Lokhttp3/r;Lokhttp3/k0;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lokhttp3/r;->pathMatch(Lokhttp3/k0;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final dateCharacterOffset(Ljava/lang/String;IIZ)I
    .locals 3

    :goto_0
    if-ge p2, p3, :cond_7

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x20

    const/4 v1, 0x1

    if-ge p0, v0, :cond_0

    const/16 v0, 0x9

    if-ne p0, v0, :cond_5

    :cond_0
    const/16 v0, 0x7f

    if-ge p0, v0, :cond_5

    const/16 v0, 0x30

    const/16 v2, 0x3a

    if-gt v0, p0, :cond_1

    if-ge p0, v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x61

    if-gt v0, p0, :cond_2

    const/16 v0, 0x7b

    if-ge p0, v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0x41

    if-gt v0, p0, :cond_3

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_3

    goto :goto_1

    :cond_3
    if-ne p0, v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    move p0, v1

    :goto_2
    xor-int/lit8 v0, p4, 0x1

    if-ne p0, v0, :cond_6

    return p2

    :cond_6
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_7
    return p3
.end method

.method private final domainMatch(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p1, p2, p0}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr v1, p2

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v1, 0x2e

    if-ne p2, v1, :cond_1

    sget-object p2, Ly00/b;->a:Lov/v;

    sget-object p2, Ly00/b;->a:Lov/v;

    invoke-virtual {p2, p1}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    return v0

    :cond_1
    return p0
.end method

.method private final parseDomain(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 p0, 0x0

    const-string v0, "."

    invoke-static {p1, v0, p0}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1, v0}, Lov/x;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ly00/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final parseExpires(Ljava/lang/String;II)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const/4 v3, 0x0

    move/from16 v4, p2

    invoke-direct {v0, v1, v4, v2, v3}, Lokhttp3/r;->dateCharacterOffset(Ljava/lang/String;IIZ)I

    move-result v4

    sget-object v5, Lokhttp3/s;->o:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    const/4 v6, -0x1

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    :goto_0
    const/4 v13, 0x1

    const/4 v14, 0x2

    if-ge v4, v2, :cond_4

    add-int/lit8 v15, v4, 0x1

    invoke-direct {v0, v1, v15, v2, v13}, Lokhttp3/r;->dateCharacterOffset(Ljava/lang/String;IIZ)I

    move-result v15

    invoke-virtual {v5, v4, v15}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    const-string v4, "group(...)"

    if-ne v8, v6, :cond_0

    sget-object v3, Lokhttp3/s;->o:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v5, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v5, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    const/4 v3, 0x3

    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    goto :goto_1

    :cond_0
    if-ne v9, v6, :cond_1

    sget-object v3, Lokhttp3/s;->n:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v5, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    goto :goto_1

    :cond_1
    if-ne v10, v6, :cond_2

    sget-object v3, Lokhttp3/s;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v5, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "US"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v10, "toLowerCase(...)"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v3

    const-string v10, "pattern(...)"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x6

    const/4 v13, 0x0

    invoke-static {v3, v4, v13, v13, v10}, Lov/x;->Q(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    div-int/lit8 v10, v3, 0x4

    goto :goto_1

    :cond_2
    if-ne v7, v6, :cond_3

    sget-object v3, Lokhttp3/s;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v5, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    :cond_3
    :goto_1
    add-int/lit8 v15, v15, 0x1

    const/4 v13, 0x0

    invoke-direct {v0, v1, v15, v2, v13}, Lokhttp3/r;->dateCharacterOffset(Ljava/lang/String;IIZ)I

    move-result v4

    move v3, v13

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x46

    if-gt v0, v7, :cond_5

    const/16 v1, 0x64

    if-ge v7, v1, :cond_5

    add-int/lit16 v7, v7, 0x76c

    :cond_5
    if-ltz v7, :cond_6

    if-ge v7, v0, :cond_6

    add-int/lit16 v7, v7, 0x7d0

    :cond_6
    const/16 v0, 0x641

    const-string v1, "Failed requirement."

    if-lt v7, v0, :cond_c

    if-eq v10, v6, :cond_b

    if-gt v13, v9, :cond_a

    const/16 v0, 0x20

    if-ge v9, v0, :cond_a

    if-ltz v8, :cond_9

    const/16 v0, 0x18

    if-ge v8, v0, :cond_9

    if-ltz v11, :cond_8

    const/16 v0, 0x3c

    if-ge v11, v0, :cond_8

    if-ltz v12, :cond_7

    if-ge v12, v0, :cond_7

    new-instance v0, Ljava/util/GregorianCalendar;

    sget-object v1, Ly00/e;->a:Ljava/util/TimeZone;

    invoke-direct {v0, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setLenient(Z)V

    invoke-virtual {v0, v13, v7}, Ljava/util/Calendar;->set(II)V

    sub-int/2addr v10, v13

    invoke-virtual {v0, v14, v10}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x5

    invoke-virtual {v0, v1, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xb

    invoke-virtual {v0, v1, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1, v11}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1, v12}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    const/4 v13, 0x0

    invoke-virtual {v0, v1, v13}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final parseMaxAge(Ljava/lang/String;)J
    .locals 4

    const-wide/high16 v0, -0x8000000000000000L

    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v2, 0x0

    cmp-long v2, p0, v2

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    return-wide p0

    :catch_0
    move-exception p0

    new-instance v2, Lov/v;

    const-string v3, "-?\\d+"

    invoke-direct {v2, v3}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p0, 0x0

    const-string v2, "-"

    invoke-static {p1, v2, p0}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    :goto_0
    return-wide v0

    :cond_2
    throw p0
.end method

.method private final pathMatch(Lokhttp3/k0;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Lokhttp3/k0;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "/"

    invoke-static {p2, v0, p1}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 p2, 0x2f

    if-ne p0, p2, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return p1
.end method


# virtual methods
.method public final parse(Lokhttp3/k0;Ljava/lang/String;)Lokhttp3/s;
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setCookie"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p2}, Lokhttp3/r;->parse$okhttp(JLokhttp3/k0;Ljava/lang/String;)Lokhttp3/s;

    move-result-object p0

    return-object p0
.end method

.method public final parse$okhttp(JLokhttp3/k0;Ljava/lang/String;)Lokhttp3/s;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "url"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "setCookie"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x3b

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v2, v3, v4, v4, v5}, Ly00/c;->e(Ljava/lang/String;CIII)I

    move-result v6

    const/16 v7, 0x3d

    const/4 v8, 0x2

    invoke-static {v2, v7, v4, v6, v8}, Ly00/c;->e(Ljava/lang/String;CIII)I

    move-result v8

    if-ne v8, v6, :cond_0

    :goto_0
    const/16 v19, 0x0

    goto/16 :goto_9

    :cond_0
    invoke-static {v4, v8, v2}, Ly00/c;->o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v11}, Ly00/c;->g(Ljava/lang/String;)I

    move-result v10

    const/4 v12, -0x1

    if-eq v10, v12, :cond_2

    goto :goto_0

    :cond_2
    const/4 v10, 0x1

    add-int/2addr v8, v10

    invoke-static {v8, v6, v2}, Ly00/c;->o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ly00/c;->g(Ljava/lang/String;)I

    move-result v13

    if-eq v13, v12, :cond_3

    goto :goto_0

    :cond_3
    add-int/2addr v6, v10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    const-wide v15, 0xe677d21fdbffL

    move/from16 v21, v4

    move/from16 v23, v21

    move/from16 v27, v23

    move/from16 v22, v10

    move-wide/from16 v25, v15

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v17, -0x1

    const/16 v19, 0x0

    const/16 v24, 0x0

    :goto_1
    if-ge v6, v12, :cond_c

    const-wide/16 v28, -0x1

    invoke-static {v2, v3, v6, v12}, Ly00/c;->d(Ljava/lang/String;CII)I

    move-result v13

    invoke-static {v2, v7, v6, v13}, Ly00/c;->d(Ljava/lang/String;CII)I

    move-result v14

    invoke-static {v6, v14, v2}, Ly00/c;->o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-ge v14, v13, :cond_4

    add-int/lit8 v14, v14, 0x1

    invoke-static {v14, v13, v2}, Ly00/c;->o(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_4
    const-string v14, ""

    :goto_2
    const-string v3, "expires"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    :try_start_0
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v0, v14, v4, v3}, Lokhttp3/r;->parseExpires(Ljava/lang/String;II)J

    move-result-wide v25
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const/16 v23, 0x1

    goto :goto_4

    :cond_5
    const-string v3, "max-age"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    :try_start_1
    invoke-direct {v0, v14}, Lokhttp3/r;->parseMaxAge(Ljava/lang/String;)J

    move-result-wide v17
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_6
    const-string v3, "domain"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    :try_start_2
    invoke-direct {v0, v14}, Lokhttp3/r;->parseDomain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v22, v4

    goto :goto_4

    :cond_7
    const-string v3, "path"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v10, v14

    goto :goto_4

    :cond_8
    const-string v3, "secure"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v27, 0x1

    goto :goto_4

    :cond_9
    const-string v3, "httponly"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v21, 0x1

    goto :goto_4

    :cond_a
    const-string v3, "samesite"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    move-object/from16 v24, v14

    :catch_0
    :cond_b
    :goto_4
    add-int/lit8 v6, v13, 0x1

    const/16 v3, 0x3b

    goto :goto_1

    :cond_c
    const-wide/16 v28, -0x1

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v6, v17, v2

    if-nez v6, :cond_d

    move-wide v13, v2

    goto :goto_7

    :cond_d
    cmp-long v2, v17, v28

    if-eqz v2, :cond_11

    const-wide v2, 0x20c49ba5e353f7L

    cmp-long v2, v17, v2

    if-gtz v2, :cond_e

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long v17, v17, v2

    goto :goto_5

    :cond_e
    const-wide v17, 0x7fffffffffffffffL

    :goto_5
    add-long v17, p1, v17

    cmp-long v2, v17, p1

    if-ltz v2, :cond_10

    cmp-long v2, v17, v15

    if-lez v2, :cond_f

    goto :goto_6

    :cond_f
    move-wide/from16 v13, v17

    goto :goto_7

    :cond_10
    :goto_6
    move-wide v13, v15

    goto :goto_7

    :cond_11
    move-wide/from16 v13, v25

    :goto_7
    iget-object v2, v1, Lokhttp3/k0;->d:Ljava/lang/String;

    if-nez v9, :cond_12

    move-object v15, v2

    goto :goto_8

    :cond_12
    invoke-direct {v0, v2, v9}, Lokhttp3/r;->domainMatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_9

    :cond_13
    move-object v15, v9

    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v0, v2, :cond_14

    sget-object v0, Lokhttp3/internal/publicsuffix/e;->b:Lokhttp3/internal/publicsuffix/d;

    invoke-virtual {v0}, Lokhttp3/internal/publicsuffix/d;->get()Lokhttp3/internal/publicsuffix/e;

    move-result-object v0

    invoke-virtual {v0, v15}, Lokhttp3/internal/publicsuffix/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :goto_9
    return-object v19

    :cond_14
    const-string v0, "/"

    if-eqz v10, :cond_16

    invoke-static {v10, v0, v4}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_b

    :cond_15
    :goto_a
    move-object/from16 v16, v10

    goto :goto_c

    :cond_16
    :goto_b
    invoke-virtual {v1}, Lokhttp3/k0;->b()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2f

    invoke-static {v1, v2, v4, v5}, Lov/x;->V(Ljava/lang/String;CII)I

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17
    move-object v10, v0

    goto :goto_a

    :goto_c
    new-instance v10, Lokhttp3/s;

    move-object v12, v8

    move/from16 v18, v21

    move/from16 v20, v22

    move/from16 v19, v23

    move-object/from16 v21, v24

    move/from16 v17, v27

    invoke-direct/range {v10 .. v21}, Lokhttp3/s;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    return-object v10
.end method

.method public final parseAll(Lokhttp3/k0;Lokhttp3/h0;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/k0;",
            "Lokhttp3/h0;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/s;",
            ">;"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Set-Cookie"

    invoke-virtual {p2, v0}, Lokhttp3/h0;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, p1, v4}, Lokhttp3/r;->parse(Lokhttp3/k0;Ljava/lang/String;)Lokhttp3/s;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string p0, "unmodifiableList(...)"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    if-nez v1, :cond_4

    sget-object p0, Lsu/t;->a:Lsu/t;

    return-object p0

    :cond_4
    return-object v1
.end method
