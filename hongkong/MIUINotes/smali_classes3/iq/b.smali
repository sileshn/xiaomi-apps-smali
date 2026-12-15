.class public abstract Liq/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(F)F
    .locals 4

    const v0, 0x3d25aee6    # 0.04045f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    div-float/2addr p0, v0

    return p0

    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr p0, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr p0, v0

    float-to-double v0, p0

    const-wide v2, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public static b(F)F
    .locals 4

    const v0, 0x3b4d2e1c    # 0.0031308f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    mul-float/2addr p0, v0

    return p0

    :cond_0
    float-to-double v0, p0

    const-wide v2, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x3ff0e147a0000000L    # 1.0549999475479126

    mul-double/2addr v0, v2

    const-wide v2, 0x3fac28f5c0000000L    # 0.054999999701976776

    sub-double/2addr v0, v2

    double-to-float p0, v0

    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/SecurityException;)V
    .locals 1

    const-string v0, "\n"

    invoke-static {p0, v0}, Ls/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1}, Liq/b;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AMUtilImpl"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static d(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "\n"

    invoke-static {p2, v0}, Ls/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p0}, Liq/b;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static e(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\\/\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "IpFilterHelper"

    :try_start_0
    sget-object v4, Lm6/a;->c:Ljava/security/PublicKey;

    if-nez v4, :cond_0

    invoke-static {}, Ln/b;->b()Ljava/security/PublicKey;

    move-result-object v4

    sput-object v4, Lm6/a;->c:Ljava/security/PublicKey;

    goto :goto_1

    :catch_0
    move-exception v4

    goto :goto_2

    :catch_1
    move-exception v4

    goto :goto_3

    :cond_0
    :goto_1
    const-string v4, "UTF-8"

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    sget-object v5, Lm6/a;->c:Ljava/security/PublicKey;
    :try_end_0
    .catch Lap/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v4, v5}, Ln/b;->a([BLjava/security/PublicKey;)[B

    move-result-object v4
    :try_end_1
    .catch Lap/b; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v5, 0x0

    :try_start_2
    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :catch_2
    move-exception v4

    new-instance v5, Lap/b;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    const-string v6, "encrypt"

    invoke-direct {v5, v6, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5
    :try_end_2
    .catch Lap/b; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    invoke-static {v4}, Liq/b;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :goto_3
    invoke-static {v4}, Liq/b;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static f(FII)I
    .locals 7

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_1

    :goto_0
    return p1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_2

    return p2

    :cond_2
    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    shr-int/lit8 v2, p1, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v1

    shr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    div-float/2addr v3, v1

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    div-float/2addr p1, v1

    shr-int/lit8 v4, p2, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    div-float/2addr v4, v1

    shr-int/lit8 v5, p2, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    div-float/2addr v5, v1

    shr-int/lit8 v6, p2, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    div-float/2addr v6, v1

    and-int/lit16 p2, p2, 0xff

    int-to-float p2, p2

    div-float/2addr p2, v1

    invoke-static {v2}, Liq/b;->a(F)F

    move-result v2

    invoke-static {v3}, Liq/b;->a(F)F

    move-result v3

    invoke-static {p1}, Liq/b;->a(F)F

    move-result p1

    invoke-static {v5}, Liq/b;->a(F)F

    move-result v5

    invoke-static {v6}, Liq/b;->a(F)F

    move-result v6

    invoke-static {p2}, Liq/b;->a(F)F

    move-result p2

    invoke-static {v4, v0, p0, v0}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result v0

    invoke-static {v5, v2, p0, v2}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result v2

    invoke-static {v6, v3, p0, v3}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result v3

    invoke-static {p2, p1, p0, p1}, Lcom/miui/notes/agent/capabilities/core/p;->b(FFFF)F

    move-result p0

    mul-float/2addr v0, v1

    invoke-static {v2}, Liq/b;->b(F)F

    move-result p1

    mul-float/2addr p1, v1

    invoke-static {v3}, Liq/b;->b(F)F

    move-result p2

    mul-float/2addr p2, v1

    invoke-static {p0}, Liq/b;->b(F)F

    move-result p0

    mul-float/2addr p0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    shl-int/lit8 p2, p2, 0x8

    or-int/2addr p1, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    or-int/2addr p0, p1

    return p0
.end method

.method public static final g(C)La4/f;
    .locals 2

    invoke-static {p0}, Liq/b;->o(C)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, La4/f;

    const v1, -0x1d3bf

    sub-int/2addr p0, v1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La4/f;-><init>(IZ)V

    return-object v0

    :cond_0
    invoke-static {p0}, Liq/b;->l(C)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, La4/f;

    const v1, -0x1d3b9

    sub-int/2addr p0, v1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La4/f;-><init>(IZ)V

    return-object v0

    :cond_1
    invoke-static {p0}, Liq/b;->k(C)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, La4/f;

    const v1, -0x1d317

    sub-int/2addr p0, v1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La4/f;-><init>(IZ)V

    return-object v0

    :cond_2
    invoke-static {p0}, Liq/b;->m(C)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, La4/f;

    const v1, -0x1d311

    sub-int/2addr p0, v1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La4/f;-><init>(IZ)V

    return-object v0

    :cond_3
    invoke-static {p0}, Liq/b;->j(C)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    new-instance v0, La4/f;

    const v1, 0x1d6dc

    invoke-static {p0}, Liq/b;->j(C)I

    move-result p0

    add-int/2addr p0, v1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La4/f;-><init>(IZ)V

    return-object v0

    :cond_4
    invoke-static {p0}, Liq/b;->n(C)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, La4/f;

    const v1, -0x1d79e

    sub-int/2addr p0, v1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La4/f;-><init>(IZ)V

    return-object v0

    :cond_5
    new-instance v0, La4/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La4/f;-><init>(IZ)V

    return-object v0
.end method

.method public static final h(C)La4/f;
    .locals 3

    invoke-static {p0}, Liq/b;->l(C)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Liq/b;->o(C)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Liq/b;->m(C)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Liq/b;->j(C)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Liq/b;->n(C)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Liq/b;->k(C)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x2e

    if-ne p0, v0, :cond_2

    new-instance v0, La4/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La4/f;-><init>(IZ)V

    return-object v0

    :cond_2
    new-instance v0, Lz3/w;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown character "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, " for default style."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    new-instance v0, La4/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La4/f;-><init>(IZ)V

    return-object v0

    :cond_4
    :goto_1
    invoke-static {p0}, Liq/b;->i(C)La4/f;

    move-result-object p0

    return-object p0
.end method

.method public static final i(C)La4/f;
    .locals 2

    const/16 v0, 0x68

    if-ne p0, v0, :cond_0

    new-instance p0, La4/f;

    const/16 v0, 0x210e

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, La4/f;-><init>(IZ)V

    return-object p0

    :cond_0
    invoke-static {p0}, Liq/b;->o(C)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, La4/f;

    const v1, -0x1d3f3

    sub-int/2addr p0, v1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La4/f;-><init>(IZ)V

    return-object v0

    :cond_1
    invoke-static {p0}, Liq/b;->l(C)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, La4/f;

    const v1, -0x1d3ed

    sub-int/2addr p0, v1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La4/f;-><init>(IZ)V

    return-object v0

    :cond_2
    invoke-static {p0}, Liq/b;->k(C)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, La4/f;

    const v1, -0x1d351

    sub-int/2addr p0, v1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La4/f;-><init>(IZ)V

    return-object v0

    :cond_3
    invoke-static {p0}, Liq/b;->m(C)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, La4/f;

    const v1, -0x1d34b

    sub-int/2addr p0, v1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La4/f;-><init>(IZ)V

    return-object v0

    :cond_4
    invoke-static {p0}, Liq/b;->j(C)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    new-instance v0, La4/f;

    const v1, 0x1d716

    invoke-static {p0}, Liq/b;->j(C)I

    move-result p0

    add-int/2addr p0, v1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La4/f;-><init>(IZ)V

    return-object v0

    :cond_5
    new-instance v0, La4/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La4/f;-><init>(IZ)V

    return-object v0
.end method

.method public static final j(C)I
    .locals 7

    const/16 v0, 0x3f5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x3d1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x3f0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x3d5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x3f1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x3d6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Lsu/m;->q([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final k(C)Z
    .locals 1

    const/16 v0, 0x391

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->h(II)I

    move-result v0

    if-ltz v0, :cond_0

    const/16 v0, 0x3a9

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->h(II)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final l(C)Z
    .locals 1

    const/16 v0, 0x61

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->h(II)I

    move-result v0

    if-ltz v0, :cond_0

    const/16 v0, 0x7a

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->h(II)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(C)Z
    .locals 1

    const/16 v0, 0x3b1

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->h(II)I

    move-result v0

    if-ltz v0, :cond_0

    const/16 v0, 0x3c9

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->h(II)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(C)Z
    .locals 1

    const/16 v0, 0x30

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->h(II)I

    move-result v0

    if-ltz v0, :cond_0

    const/16 v0, 0x39

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->h(II)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final o(C)Z
    .locals 1

    const/16 v0, 0x41

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->h(II)I

    move-result v0

    if-ltz v0, :cond_0

    const/16 v0, 0x5a

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->h(II)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static p(Ljava/util/ArrayList;DDI)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    if-ge v1, v3, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd/b;

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsd/b;

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsd/b;

    invoke-static {v3, v5, v1}, Ln30/h;->a(Lsd/b;Lsd/b;Lsd/b;)D

    move-result-wide v5

    sub-double/2addr v5, p1

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v1, v5, p3

    if-gez v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    move v1, v4

    goto :goto_0

    :cond_1
    if-lt v2, p5, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static q(Ljava/lang/String;Landroid/os/RemoteException;)V
    .locals 1

    const-string v0, "\n"

    invoke-static {p0, v0}, Ls/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1}, Liq/b;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AccountManagerService"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static r(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "\n"

    invoke-static {p2, v0}, Ls/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {p0}, Liq/b;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
