.class public Lorg/apache/lucene/analysis/util/StemmerUtil;
.super Ljava/lang/Object;
.source "StemmerUtil.java"


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static delete([CII)I
    .locals 2

    add-int/lit8 v0, p2, -0x1

    if-ge p1, v0, :cond_0

    add-int/lit8 v1, p1, 0x1

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    .line 96
    invoke-static {p0, v1, p0, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return v0
.end method

.method public static deleteN([CIII)I
    .locals 2

    add-int v0, p1, p3

    if-ge v0, p2, :cond_0

    sub-int v1, p2, p1

    sub-int/2addr v1, p3

    .line 113
    invoke-static {p0, v0, p0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    sub-int/2addr p2, p3

    return p2
.end method

.method public static endsWith([CILjava/lang/String;)Z
    .locals 5

    .line 56
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-le v0, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_2

    sub-int v3, v0, v2

    sub-int v3, p1, v3

    .line 60
    aget-char v3, p0, v3

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v3, v4, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static endsWith([CI[C)Z
    .locals 5

    .line 75
    array-length v0, p2

    const/4 v1, 0x0

    if-le v0, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_2

    sub-int v3, v0, v2

    sub-int v3, p1, v3

    .line 79
    aget-char v3, p0, v3

    aget-char v4, p2, v2

    if-eq v3, v4, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static startsWith([CILjava/lang/String;)Z
    .locals 4

    .line 38
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-le v0, p1, :cond_0

    return v1

    :cond_0
    move p1, v1

    :goto_0
    if-ge p1, v0, :cond_2

    .line 42
    aget-char v2, p0, p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v2, v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
