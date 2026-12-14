.class public final Lcom/miui/gallery/search/utils/MatchUtils;
.super Ljava/lang/Object;
.source "MatchUtils.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/search/utils/MatchUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/search/utils/MatchUtils;

    invoke-direct {v0}, Lcom/miui/gallery/search/utils/MatchUtils;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/utils/MatchUtils;->INSTANCE:Lcom/miui/gallery/search/utils/MatchUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isAllChinese(Ljava/lang/String;)Z
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 108
    :cond_0
    const-string v0, "[\\d]+[\u4e00-\u9fa5]+|[\u4e00-\u9fa5]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, "matcher(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method

.method public static final isSimilarStr(Ljava/lang/String;Ljava/lang/String;Z)F
    .locals 3

    if-eqz p1, :cond_3

    .line 54
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-le v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, p1

    move-object p1, p0

    move-object p0, v2

    .line 68
    :goto_0
    sget-object v0, Lcom/miui/gallery/search/utils/MatchUtils;->INSTANCE:Lcom/miui/gallery/search/utils/MatchUtils;

    invoke-virtual {v0, p0, p1, p2}, Lcom/miui/gallery/search/utils/MatchUtils;->getSimilarValue(Ljava/lang/String;Ljava/lang/String;Z)F

    move-result p0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic isSimilarStr$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)F
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    .line 53
    invoke-static {p1}, Lcom/miui/gallery/search/utils/MatchUtils;->isAllChinese(Ljava/lang/String;)Z

    move-result p2

    .line 52
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/search/utils/MatchUtils;->isSimilarStr(Ljava/lang/String;Ljava/lang/String;Z)F

    move-result p0

    return p0
.end method

.method public static final levenshteinSimilarity(Ljava/lang/String;Ljava/lang/String;)F
    .locals 2

    .line 120
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    int-to-float v0, v0

    .line 123
    sget-object v1, Lcom/miui/gallery/search/utils/MatchUtils;->INSTANCE:Lcom/miui/gallery/search/utils/MatchUtils;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, p1}, Lcom/miui/gallery/search/utils/MatchUtils;->getEditDistance(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v1, p0

    sub-float/2addr v0, v1

    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final getEditDistance(Ljava/lang/String;Ljava/lang/String;)I
    .locals 9

    .line 127
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x1

    add-int/2addr p0, v0

    new-array v1, p0, [[I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p0, :cond_0

    .line 128
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v0

    new-array v4, v4, [I

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 130
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-ltz p0, :cond_1

    move v3, v2

    .line 131
    :goto_1
    aget-object v4, v1, v3

    aput v3, v4, v2

    if-eq v3, p0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 133
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-ltz p0, :cond_2

    move v3, v2

    .line 134
    :goto_2
    aget-object v4, v1, v2

    aput v3, v4, v3

    if-eq v3, p0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 136
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-gt v0, p0, :cond_5

    move v2, v0

    .line 137
    :goto_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v0, v3, :cond_4

    move v4, v0

    :goto_4
    add-int/lit8 v5, v2, -0x1

    .line 138
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/lit8 v7, v4, -0x1

    invoke-virtual {p2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v6, v8, :cond_3

    .line 139
    aget-object v6, v1, v2

    aget-object v8, v1, v5

    aget v8, v8, v7

    aput v8, v6, v4

    goto :goto_5

    .line 141
    :cond_3
    aget-object v6, v1, v2

    aget-object v8, v1, v5

    aget v8, v8, v7

    add-int/2addr v8, v0

    aput v8, v6, v4

    .line 143
    :goto_5
    aget-object v6, v1, v2

    aget v8, v6, v4

    aget-object v5, v1, v5

    aget v5, v5, v4

    add-int/2addr v5, v0

    aget v7, v6, v7

    add-int/2addr v7, v0

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    aput v5, v6, v4

    if-eq v4, v3, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    if-eq v2, p0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 146
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    aget-object p0, v1, p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    aget p0, p0, p1

    return p0
.end method

.method public final getSimilarValue(Ljava/lang/String;Ljava/lang/String;)F
    .locals 1

    if-eqz p1, :cond_3

    .line 35
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    .line 41
    :cond_2
    invoke-static {p2}, Lcom/miui/gallery/search/utils/MatchUtils;->isAllChinese(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/gallery/search/utils/MatchUtils;->getSimilarValue(Ljava/lang/String;Ljava/lang/String;Z)F

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getSimilarValue(Ljava/lang/String;Ljava/lang/String;Z)F
    .locals 2

    const/4 p0, 0x1

    .line 72
    invoke-static {p1, p2, p0}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const v1, 0x3dcccccd    # 0.1f

    if-eqz v0, :cond_0

    .line 73
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p0, p1

    const p1, 0x3f666666    # 0.9f

    :goto_0
    add-float/2addr p0, p1

    return p0

    .line 76
    :cond_0
    invoke-static {p1, p2, p0}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 77
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p0, p1

    const p1, 0x3f4ccccd    # 0.8f

    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    .line 83
    invoke-static {p2, p1}, Lcom/miui/gallery/search/utils/MatchUtils;->levenshteinSimilarity(Ljava/lang/String;Ljava/lang/String;)F

    move-result p1

    const/4 p2, 0x5

    if-ge p0, p2, :cond_2

    return p1

    :cond_2
    const p0, 0x3ecccccd    # 0.4f

    cmpl-float p0, p1, p0

    if-lez p0, :cond_3

    move v0, p1

    :cond_3
    return v0

    .line 92
    :cond_4
    invoke-static {p2, p1}, Lcom/miui/gallery/search/utils/MatchUtils;->levenshteinSimilarity(Ljava/lang/String;Ljava/lang/String;)F

    move-result p0

    const p1, 0x3e99999a    # 0.3f

    cmpl-float p1, p0, p1

    if-lez p1, :cond_5

    move v0, p0

    :cond_5
    return v0
.end method
