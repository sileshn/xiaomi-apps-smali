.class public final Lcom/miui/gallery/search/guideword/SearchGuideWordManagerKt;
.super Ljava/lang/Object;
.source "SearchGuideWordManager.kt"


# direct methods
.method public static final isSupportSearchGuideWord()Z
    .locals 1

    .line 9
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
