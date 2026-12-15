.class public Lcom/android/fileexplorer/util/AdUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AD_PLACE_STANDARD:I = 0x3

.field private static final AD_PLACE_STANDARD_BOTTOM:I = 0xb

.field public static final AD_PLACE_STANDARD_TOP:I = 0x5

.field public static IS_SHOW_AD:Z = false

.field public static final TAG:Ljava/lang/String; = "FE_AD_LOG"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/util/AdUtil;->isShowAd()Z

    move-result v0

    sput-boolean v0, Lcom/android/fileexplorer/util/AdUtil;->IS_SHOW_AD:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAdCategoryIndex(Ljava/util/List;)[I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/model/FileInfoGroup;",
            ">;)[I"
        }
    .end annotation

    const/4 v0, 0x3

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, v0

    move v5, v1

    move v3, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/fileexplorer/model/FileInfoGroup;

    invoke-virtual {v5}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItemCount()I

    move-result v5

    add-int/2addr v3, v5

    if-ge v3, v0, :cond_1

    sub-int/2addr v4, v5

    add-int/lit8 v5, v2, 0x1

    move v7, v5

    move v5, v2

    move v2, v7

    goto :goto_0

    :cond_0
    move v0, v1

    move v4, v0

    move v2, v5

    :cond_1
    if-ne v4, v1, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/fileexplorer/model/FileInfoGroup;

    invoke-virtual {p0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItemCount()I

    move-result v4

    move v0, v3

    :cond_2
    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    filled-new-array {v2, v4, v0}, [I

    move-result-object p0

    return-object p0
.end method

.method public static getAdIndex(Ljava/util/List;)[I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/apptag/FileItemGroup;",
            ">;)[I"
        }
    .end annotation

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x5

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, v0

    move v5, v1

    move v3, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/fileexplorer/apptag/FileItemGroup;

    invoke-virtual {v5}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItemCount()I

    move-result v5

    add-int/2addr v3, v5

    if-ge v3, v0, :cond_2

    sub-int/2addr v4, v5

    add-int/lit8 v5, v2, 0x1

    move v7, v5

    move v5, v2

    move v2, v7

    goto :goto_0

    :cond_1
    move v0, v1

    move v4, v0

    move v2, v5

    :cond_2
    if-ne v4, v1, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/fileexplorer/apptag/FileItemGroup;

    invoke-virtual {p0}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItemCount()I

    move-result v4

    move v0, v3

    :cond_3
    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    filled-new-array {v2, v4, v0}, [I

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getRecentSecAdIndex(Ljava/util/List;)[I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/apptag/FileItemGroup;",
            ">;)[I"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/apptag/FileItemGroup;

    invoke-virtual {v2}, Lcom/android/fileexplorer/recyclerview/adapter/expandable/models/ExpandableGroup;->getItemCount()I

    move-result v2

    add-int/2addr v2, v1

    const/16 v3, 0xb

    if-le v2, v3, :cond_0

    sub-int/2addr v3, v1

    add-int/lit8 p0, v0, 0xc

    filled-new-array {v0, v3, p0}, [I

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    move v1, v2

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static isCMPLibAvailable()Z
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/util/AdUtil;->isShowAd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/fileexplorer/commonlibrary/utils/RegionUtil;->isEuropeanRegion()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "en"

    invoke-static {v0}, Lcom/fileexplorer/commonlibrary/utils/RegionUtil;->isSpecifyRegion(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isInterAdShow()Z
    .locals 1

    invoke-static {}, Lcom/android/fileexplorer/util/AdUtil;->isShowAd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/fileexplorer/model/SettingManager;->isCategoryBackInterAdShow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static isShowAd()Z
    .locals 1

    sget-boolean v0, Lcom/android/fileexplorer/model/Config;->IS_GLOBAL_PHONE:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/fileexplorer/advert/util/Utils;->isMiuiLiteVersion()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
