.class public Lcom/miui/gallery/assistant/utils/AnalyticUtils;
.super Ljava/lang/Object;
.source "AnalyticUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcherFactory;,
        Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcherType;,
        Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcher;,
        Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;,
        Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;,
        Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcherFromProvider;,
        Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcherFromDb;
    }
.end annotation


# static fields
.field public static final sTagThresholdMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$BRWiCUa4kqwCUX-yhDrDuMafCRk(Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->lambda$getImageCropRegion$2(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$C3VaICx1sbOHireCVTKpv3J-tKA(Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->lambda$getImageRegion$0(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Gq1vgkW4SOoorQmGDrvRiSJh_1k(Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->lambda$getImageCropRegion$3(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aSJc68Vte1VpoDGrecSoWfjJZQ4(Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->lambda$getImageRegion$1(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 880
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->sTagThresholdMap:Ljava/util/Map;

    .line 883
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_STAPLE_FOOD:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x3f7fbaed

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_ICE_CREAM:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x3f555555

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_DRINK:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x3f733333    # 0.95f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_DESSERT:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0x3f7fa35c

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_SUSHI:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_WILD_ANIMAL:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_NIGHTSCENE:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_SKY:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_TEMPLE:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_BUILDING:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v4, 0x3f7f999a

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_PALACE:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_MOUNTAIN:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_CASTLE:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_CITY:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_CHURCH:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_SUNRISE_SUNSET:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_STAR_SKY:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_TREE:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_WOODS:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_BRIDGE:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_SEAFOOD:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_WATERFALL:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v4, 0x3f635e51

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_HOTPOT:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v4, 0x3f5826a4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_COOKED_DISH:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v4, 0x3f59cfe9

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_FRUIT:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_BARBECUE:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_CAT:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_PIG:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_DOG:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 912
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_STREET_VIEW:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_BIRD:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    sget-object v1, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->E_FLOWER:Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaSceneTagManager$Tag_Version_0;->getTagValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static generateDefaultMediaSceneList(JILjava/lang/String;JZ)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "JZ)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaScene;",
            ">;"
        }
    .end annotation

    .line 166
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    new-instance v1, Lcom/miui/gallery/assistant/model/MediaScene;

    move-object v2, v1

    move-wide v3, p0

    move v5, p2

    move-object v6, p3

    move-wide v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/miui/gallery/assistant/model/MediaScene;-><init>(JILjava/lang/String;J)V

    const/4 p0, -0x1

    .line 168
    invoke-virtual {v1, p0}, Lcom/miui/gallery/assistant/model/MediaScene;->setSceneTag(I)V

    .line 169
    invoke-virtual {v1, p6}, Lcom/miui/gallery/assistant/model/MediaScene;->setIsQuickResult(Z)V

    const/high16 p0, -0x40800000    # -1.0f

    .line 170
    invoke-virtual {v1, p0, p0, p0, p0}, Lcom/miui/gallery/assistant/model/MediaScene;->setHeatMapPos(FFFF)V

    .line 172
    const-string p0, ""

    invoke-virtual {v1, p0}, Lcom/miui/gallery/assistant/model/MediaScene;->setPointPosition(Ljava/lang/String;)V

    .line 173
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static generateMediaSceneList([Lcom/xiaomi/player/videoAnalytic$AlbumTag$AlbumTagNode;JILjava/lang/String;JZJ)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/xiaomi/player/videoAnalytic$AlbumTag$AlbumTagNode;",
            "JI",
            "Ljava/lang/String;",
            "JZJ)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaScene;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    if-eqz v0, :cond_0

    .line 84
    array-length v1, v0

    if-nez v1, :cond_1

    :cond_0
    move/from16 v5, p7

    goto/16 :goto_4

    .line 87
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    .line 88
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_5

    .line 89
    aget-object v4, v0, v3

    .line 90
    new-instance v12, Lcom/miui/gallery/assistant/model/MediaScene;

    move-object v5, v12

    move-wide/from16 v6, p1

    move/from16 v8, p3

    move-object/from16 v9, p4

    move-wide/from16 v10, p5

    invoke-direct/range {v5 .. v11}, Lcom/miui/gallery/assistant/model/MediaScene;-><init>(JILjava/lang/String;J)V

    move/from16 v5, p7

    .line 91
    invoke-virtual {v12, v5}, Lcom/miui/gallery/assistant/model/MediaScene;->setIsQuickResult(Z)V

    .line 92
    iget v6, v4, Lcom/xiaomi/player/videoAnalytic$AlbumTag$AlbumTagNode;->tag:I

    invoke-virtual {v12, v6}, Lcom/miui/gallery/assistant/model/MediaScene;->setSceneTag(I)V

    .line 93
    iget v6, v4, Lcom/xiaomi/player/videoAnalytic$AlbumTag$AlbumTagNode;->confidence:F

    invoke-virtual {v12, v6}, Lcom/miui/gallery/assistant/model/MediaScene;->setConfidence(F)V

    move-wide/from16 v6, p8

    .line 94
    invoke-virtual {v12, v6, v7}, Lcom/miui/gallery/assistant/model/MediaScene;->setDateTime(J)V

    .line 95
    iget-object v8, v4, Lcom/xiaomi/player/videoAnalytic$AlbumTag$AlbumTagNode;->heatmap_points:[F

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x4

    const/4 v13, 0x1

    if-eqz v8, :cond_2

    array-length v14, v8

    if-lt v14, v11, :cond_2

    .line 96
    aget v14, v8, v2

    aget v15, v8, v13

    aget v13, v8, v10

    aget v8, v8, v9

    invoke-virtual {v12, v14, v15, v13, v8}, Lcom/miui/gallery/assistant/model/MediaScene;->setHeatMapPos(FFFF)V

    goto :goto_1

    :cond_2
    const/high16 v8, -0x40800000    # -1.0f

    .line 99
    invoke-virtual {v12, v8, v8, v8, v8}, Lcom/miui/gallery/assistant/model/MediaScene;->setHeatMapPos(FFFF)V

    .line 102
    :goto_1
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 103
    iget-object v13, v4, Lcom/xiaomi/player/videoAnalytic$AlbumTag$AlbumTagNode;->face_points:[[F

    if-eqz v13, :cond_4

    array-length v13, v13

    if-lez v13, :cond_4

    move v13, v2

    .line 104
    :goto_2
    iget-object v14, v4, Lcom/xiaomi/player/videoAnalytic$AlbumTag$AlbumTagNode;->face_points:[[F

    array-length v15, v14

    if-ge v13, v15, :cond_4

    .line 105
    aget-object v14, v14, v13

    if-eqz v14, :cond_3

    .line 106
    array-length v15, v14

    if-lt v15, v11, :cond_3

    .line 107
    aget v15, v14, v2

    const/16 v16, 0x1

    aget v2, v14, v16

    aget v11, v14, v10

    aget v14, v14, v9

    invoke-static {v15, v2, v11, v14}, Lcom/miui/gallery/assistant/model/MediaScene;->getPointPositionJSONObj(FFFF)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_3
    const/16 v16, 0x1

    :goto_3
    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x0

    const/4 v11, 0x4

    goto :goto_2

    .line 111
    :cond_4
    invoke-virtual {v8}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/miui/gallery/assistant/model/MediaScene;->setPointPosition(Ljava/lang/String;)V

    .line 112
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_5
    return-object v1

    .line 85
    :goto_4
    invoke-static/range {p1 .. p7}, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->generateDefaultMediaSceneList(JILjava/lang/String;JZ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static generateMediaSceneList([Lcom/xiaomi/player/videoAnalytic$VideoTag$TagNode;JILjava/lang/String;JZJ)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/xiaomi/player/videoAnalytic$VideoTag$TagNode;",
            "JI",
            "Ljava/lang/String;",
            "JZJ)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaScene;",
            ">;"
        }
    .end annotation

    move-object v0, p0

    if-eqz v0, :cond_0

    .line 65
    array-length v1, v0

    if-nez v1, :cond_1

    :cond_0
    move/from16 v4, p7

    goto :goto_1

    .line 68
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    .line 69
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    .line 70
    aget-object v3, v0, v2

    .line 71
    new-instance v11, Lcom/miui/gallery/assistant/model/MediaScene;

    move-object v4, v11

    move-wide v5, p1

    move v7, p3

    move-object/from16 v8, p4

    move-wide/from16 v9, p5

    invoke-direct/range {v4 .. v10}, Lcom/miui/gallery/assistant/model/MediaScene;-><init>(JILjava/lang/String;J)V

    move/from16 v4, p7

    .line 72
    invoke-virtual {v11, v4}, Lcom/miui/gallery/assistant/model/MediaScene;->setIsQuickResult(Z)V

    .line 73
    iget v5, v3, Lcom/xiaomi/player/videoAnalytic$VideoTag$TagNode;->tag:I

    invoke-virtual {v11, v5}, Lcom/miui/gallery/assistant/model/MediaScene;->setSceneTag(I)V

    .line 74
    iget v5, v3, Lcom/xiaomi/player/videoAnalytic$VideoTag$TagNode;->confidence:F

    invoke-virtual {v11, v5}, Lcom/miui/gallery/assistant/model/MediaScene;->setConfidence(F)V

    .line 75
    iget-wide v5, v3, Lcom/xiaomi/player/videoAnalytic$VideoTag$TagNode;->start_time:D

    invoke-virtual {v11, v5, v6}, Lcom/miui/gallery/assistant/model/MediaScene;->setStartTime(D)V

    .line 76
    iget-wide v5, v3, Lcom/xiaomi/player/videoAnalytic$VideoTag$TagNode;->end_time:D

    invoke-virtual {v11, v5, v6}, Lcom/miui/gallery/assistant/model/MediaScene;->setEndTime(D)V

    move-wide/from16 v5, p8

    .line 77
    invoke-virtual {v11, v5, v6}, Lcom/miui/gallery/assistant/model/MediaScene;->setDateTime(J)V

    .line 78
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1

    .line 66
    :goto_1
    invoke-static/range {p1 .. p7}, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->generateDefaultMediaSceneList(JILjava/lang/String;JZ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getCropRegion(FFIILcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;FLandroid/graphics/RectF;)Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;
    .locals 15

    move/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p6

    const/high16 v3, -0x40800000    # -1.0f

    if-lez v0, :cond_9

    if-gtz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    cmpl-float v4, p5, v3

    if-nez v4, :cond_1

    .line 617
    new-instance v0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;

    invoke-direct {v0, v3, v3, v3, v3}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;-><init>(FFFF)V

    return-object v0

    :cond_1
    int-to-float v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v0, v3

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 623
    invoke-virtual/range {p4 .. p4}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->getTypeRatio()F

    move-result v1

    cmpl-float v1, v0, v1

    const/high16 v4, 0x3f000000    # 0.5f

    if-ltz v1, :cond_2

    .line 624
    invoke-virtual/range {p4 .. p4}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->getTypeRatio()F

    move-result v1

    div-float/2addr v1, v0

    mul-float/2addr v1, v4

    move v0, v4

    move v4, v1

    goto :goto_0

    .line 628
    :cond_2
    invoke-virtual/range {p4 .. p4}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;->getTypeRatio()F

    move-result v1

    div-float/2addr v0, v1

    mul-float/2addr v0, v4

    :goto_0
    add-float v1, p0, v4

    float-to-double v5, v1

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v5, v7

    if-lez v1, :cond_3

    sub-float v1, v3, v4

    goto :goto_1

    :cond_3
    move v1, p0

    :goto_1
    sub-float v5, v1, v4

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-gez v5, :cond_4

    move v1, v4

    :cond_4
    add-float v5, p1, v0

    float-to-double v9, v5

    cmpl-double v5, v9, v7

    if-lez v5, :cond_5

    sub-float v5, v3, v0

    goto :goto_2

    :cond_5
    move/from16 v5, p1

    :goto_2
    sub-float v7, v5, v0

    cmpg-float v7, v7, v6

    if-gez v7, :cond_6

    move v5, v0

    :cond_6
    sub-float v11, v1, v4

    sub-float v12, v5, v0

    add-float v13, v1, v4

    add-float v14, v5, v0

    .line 649
    new-instance v0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;

    invoke-direct {v0, v11, v12, v13, v14}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;-><init>(FFFF)V

    cmpl-float v1, p5, v6

    const/4 v4, 0x1

    if-nez v1, :cond_7

    .line 652
    iput v3, v0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mScore:F

    .line 653
    iput-boolean v4, v0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mIsAccept:Z

    return-object v0

    .line 656
    :cond_7
    iget v7, v2, Landroid/graphics/RectF;->left:F

    iget v8, v2, Landroid/graphics/RectF;->top:F

    iget v9, v2, Landroid/graphics/RectF;->right:F

    iget v10, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static/range {v7 .. v14}, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->getCropScore(FFFFFFFF)F

    move-result v1

    iput v1, v0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mScore:F

    cmpl-float v1, v1, p5

    if-ltz v1, :cond_8

    .line 659
    iput-boolean v4, v0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mIsAccept:Z

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    .line 661
    iput-boolean v1, v0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mIsAccept:Z

    :goto_3
    return-object v0

    .line 614
    :cond_9
    :goto_4
    new-instance v0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;

    invoke-direct {v0, v3, v3, v3, v3}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;-><init>(FFFF)V

    return-object v0
.end method

.method public static getCropScore(FFFFFFFF)F
    .locals 1

    .line 669
    invoke-static {p4, p0}, Ljava/lang/Math;->max(FF)F

    move-result p4

    .line 670
    invoke-static {p6, p2}, Ljava/lang/Math;->min(FF)F

    move-result p6

    .line 671
    invoke-static {p5, p1}, Ljava/lang/Math;->max(FF)F

    move-result p5

    .line 672
    invoke-static {p7, p3}, Ljava/lang/Math;->min(FF)F

    move-result p7

    cmpl-float v0, p4, p6

    if-gez v0, :cond_1

    cmpl-float v0, p5, p7

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr p2, p0

    sub-float/2addr p3, p1

    mul-float/2addr p2, p3

    sub-float/2addr p6, p4

    sub-float/2addr p7, p5

    mul-float/2addr p6, p7

    div-float/2addr p6, p2

    return p6

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getFaceRect(Ljava/util/List;)Landroid/graphics/RectF;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/FaceInfo;",
            ">;)",
            "Landroid/graphics/RectF;"
        }
    .end annotation

    if-eqz p0, :cond_2

    .line 570
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 574
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    move v2, v1

    move v3, v2

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/assistant/model/FaceInfo;

    .line 575
    invoke-virtual {v4}, Lcom/miui/gallery/assistant/model/FaceInfo;->getLeftTopX()F

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 576
    invoke-virtual {v4}, Lcom/miui/gallery/assistant/model/FaceInfo;->getLeftTopY()F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 577
    invoke-virtual {v4}, Lcom/miui/gallery/assistant/model/FaceInfo;->getRightBottomX()F

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 578
    invoke-virtual {v4}, Lcom/miui/gallery/assistant/model/FaceInfo;->getRightBottomY()F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    .line 580
    :cond_1
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v2, v3, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getFaceRect(Lorg/json/JSONArray;)Landroid/graphics/RectF;
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 584
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    move v4, v2

    move v5, v3

    move v2, v1

    move v3, v4

    .line 589
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_2

    .line 590
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_1

    .line 594
    :cond_1
    const-class v7, Lcom/miui/gallery/assistant/model/MediaScene$PointPosition;

    invoke-static {v6, v7}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Lorg/json/JSONObject;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/assistant/model/MediaScene$PointPosition;

    .line 595
    iget v7, v6, Lcom/miui/gallery/assistant/model/MediaScene$PointPosition;->mPointLeftTopX:F

    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 596
    iget v7, v6, Lcom/miui/gallery/assistant/model/MediaScene$PointPosition;->mPointLeftTopY:F

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 597
    iget v7, v6, Lcom/miui/gallery/assistant/model/MediaScene$PointPosition;->mPointRightBottomX:F

    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 598
    iget v6, v6, Lcom/miui/gallery/assistant/model/MediaScene$PointPosition;->mPointRightBottomY:F

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    .line 600
    :cond_2
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v3, v4, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 602
    :goto_2
    const-string v1, "AnalyticUtils"

    const-string v2, "getFaceRect fail"

    invoke-static {v1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_3
    return-object v0
.end method

.method public static getImageAlgoData(JLcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcherType;)Lcom/miui/gallery/ui/photoPage/ImageAlgoData;
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long p2, p0, v0

    const/4 v0, 0x0

    if-gez p2, :cond_0

    return-object v0

    .line 459
    :cond_0
    invoke-static {}, Lcom/miui/gallery/assistant/manager/MediaFeatureManager;->isDeviceSupportStoryFunction()Z

    move-result p2

    const-string v1, "AnalyticUtils"

    if-nez p2, :cond_1

    .line 460
    const-string p0, "getImageAlgoData, not support, return null."

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 466
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 467
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->isAlgoSupportReadScene()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 468
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;->getInstance()Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;

    move-result-object v2

    invoke-virtual {v2, p0, p1}, Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;->convertMediaIdToPath(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 471
    new-instance p2, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    invoke-direct {p2}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;-><init>()V

    .line 472
    const-string v3, "file_path = ?"

    invoke-virtual {p2, v3}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->selectionAlgo(Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object p2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 473
    invoke-virtual {p2, v2}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->selectionArgsAlgo([Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object p2

    const-string v2, "confidence DESC"

    .line 474
    invoke-virtual {p2, v2}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->orderByAlgo(Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object p2

    .line 475
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v2

    const-class v3, Lcom/miui/gallery/assistant/model/MediaScene;

    invoke-virtual {v2, v3, p2}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getEntityList(Ljava/lang/Class;Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;)Ljava/util/List;

    move-result-object p2

    goto :goto_0

    .line 480
    :cond_2
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    .line 481
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v3, "mediaId = %d  AND version = 2"

    invoke-static {v3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "confidence DESC"

    const/4 v7, 0x0

    .line 480
    const-class v3, Lcom/miui/gallery/assistant/model/MediaScene;

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    .line 500
    :cond_3
    :goto_0
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "getImageAlgoData mediaScenes scenenum %d"

    invoke-static {v1, v4, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 501
    new-instance v2, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;

    invoke-direct {v2}, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;-><init>()V

    .line 504
    invoke-static {p2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 505
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v4, v3

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/assistant/model/MediaScene;

    .line 506
    invoke-virtual {v5}, Lcom/miui/gallery/assistant/model/MediaScene;->getSceneTag()I

    move-result v6

    if-ltz v6, :cond_5

    invoke-virtual {v5}, Lcom/miui/gallery/assistant/model/MediaScene;->getSceneTag()I

    move-result v6

    sget v7, Lcom/miui/gallery/assistant/model/MediaSceneTagManager;->UNUSUAL_TAG_START_VALUE:I

    if-lt v6, v7, :cond_6

    sget-object v6, Lcom/miui/gallery/card/scenario/SceneTagQuery;->TAG_PEOPLE:Ljava/util/List;

    .line 507
    invoke-virtual {v5}, Lcom/miui/gallery/assistant/model/MediaScene;->getSceneTag()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 508
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getImageAlgoData sceneTag = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/miui/gallery/assistant/model/MediaScene;->getSceneTag()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    invoke-virtual {v5}, Lcom/miui/gallery/assistant/model/MediaScene;->getSceneTag()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->isImageSceneCanSegment(I)Z

    move-result v6

    .line 510
    invoke-virtual {v5}, Lcom/miui/gallery/assistant/model/MediaScene;->getSceneTag()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->setTag(I)V

    or-int/2addr v4, v6

    goto :goto_2

    :cond_7
    move v4, v3

    .line 516
    :cond_8
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->isDeviceSupportImageSegment()Z

    move-result p2

    if-nez p2, :cond_9

    return-object v2

    :cond_9
    if-nez v4, :cond_d

    .line 521
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object p2

    .line 522
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "mediaId = %d  AND version = 1"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 521
    const-class p1, Lcom/miui/gallery/assistant/model/FaceInfo;

    invoke-virtual {p2, p1, p0, v0}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 546
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 547
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 548
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/assistant/model/FaceInfo;

    .line 549
    invoke-virtual {p2}, Lcom/miui/gallery/assistant/model/FaceInfo;->getFaceId()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-eqz v0, :cond_a

    .line 550
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 554
    :cond_b
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    :cond_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "getImageAlgoData faceInfo facenum %d"

    invoke-static {v1, p2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 555
    const-string p0, "getImageAlgoData finish"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v4

    .line 558
    :cond_d
    invoke-virtual {v2, v4}, Lcom/miui/gallery/ui/photoPage/ImageAlgoData;->setCanSegment(Z)V

    return-object v2
.end method

.method public static getImageCropRegion(JIIILcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcherType;Z)Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;
    .locals 25

    move-wide/from16 v0, p0

    move/from16 v2, p4

    const-wide/16 v3, 0x0

    cmp-long v3, v0, v3

    const/high16 v4, -0x40800000    # -1.0f

    if-gez v3, :cond_0

    .line 317
    new-instance v0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;

    invoke-direct {v0, v4, v4, v4, v4}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;-><init>(FFFF)V

    return-object v0

    .line 322
    :cond_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v3

    .line 323
    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "mediaId = %d  AND version = 1"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 322
    const-class v7, Lcom/miui/gallery/assistant/model/FaceInfo;

    const/4 v8, 0x0

    invoke-virtual {v3, v7, v5, v8}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 324
    invoke-static/range {p6 .. p6}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcherFactory;->createDataFetcher(Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcherType;)Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcher;

    move-result-object v5

    .line 325
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v9

    const-string v15, "AnalyticUtils"

    const-string v14, "(localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    const-string v13, " AND "

    const-string v12, "_id = "

    if-nez v9, :cond_1

    if-eqz p7, :cond_1

    .line 326
    sget-object v10, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->PROJECTION:[Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v3, Lcom/miui/gallery/assistant/utils/AnalyticUtils$$ExternalSyntheticLambda2;

    invoke-direct {v3}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$$ExternalSyntheticLambda2;-><init>()V

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v9, v5

    move-object v4, v12

    move-object/from16 v12, v16

    move-object/from16 v18, v13

    move-object/from16 v13, v17

    move-object/from16 v19, v14

    move-object v14, v3

    .line 327
    invoke-interface/range {v9 .. v14}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcher;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcher$DataQueryHandler;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 338
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 339
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->getInstance()Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;

    move-result-object v11

    invoke-virtual {v11, v3}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->analyticFaceSync(Ljava/util/List;)Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;

    .line 340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v9, "---log---analyticFaceAndSceneSync cost %d"

    invoke-static {v15, v9, v3}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 341
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v3

    .line 342
    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 341
    invoke-virtual {v3, v7, v6, v8}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v4, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    .line 345
    :goto_0
    invoke-static {v3}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 346
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 347
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/gallery/assistant/model/FaceInfo;

    .line 348
    invoke-virtual {v7}, Lcom/miui/gallery/assistant/model/FaceInfo;->getFaceId()J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v9, v9, v11

    if-eqz v9, :cond_2

    .line 349
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 352
    :cond_3
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 353
    invoke-static {v6}, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->getFaceRect(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v8

    .line 356
    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 357
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->isAlgoSupportReadScene()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 358
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;->getInstance()Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Lcom/miui/gallery/search/utils/algodata/CompleteQueryUtil;->convertMediaIdToPath(J)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 361
    new-instance v6, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    invoke-direct {v6}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;-><init>()V

    .line 362
    const-string v9, "file_path = ?"

    invoke-virtual {v6, v9}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->selectionAlgo(Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v6

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    .line 363
    invoke-virtual {v6, v7}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->selectionArgsAlgo([Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v6

    const-string v7, "confidence DESC"

    .line 364
    invoke-virtual {v6, v7}, Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;->orderByAlgo(Ljava/lang/String;)Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;

    move-result-object v6

    .line 365
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v7

    const-class v9, Lcom/miui/gallery/assistant/model/MediaScene;

    invoke-virtual {v7, v9, v6}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getEntityList(Ljava/lang/Class;Lcom/miui/gallery/search/utils/algodata/strategy/DataMergeStrategy$QueryBuilder;)Ljava/util/List;

    move-result-object v6

    goto :goto_3

    .line 370
    :cond_5
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v9

    .line 371
    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "mediaId = %d  AND version = 2"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "confidence DESC"

    const/4 v14, 0x0

    .line 370
    const-class v10, Lcom/miui/gallery/assistant/model/MediaScene;

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v14}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 373
    :cond_6
    :goto_3
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v7

    if-nez v7, :cond_7

    if-eqz p7, :cond_7

    .line 374
    sget-object v10, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->PROJECTION:[Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v14, Lcom/miui/gallery/assistant/utils/AnalyticUtils$$ExternalSyntheticLambda3;

    invoke-direct {v14}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$$ExternalSyntheticLambda3;-><init>()V

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v5

    invoke-interface/range {v9 .. v14}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcher;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcher$DataQueryHandler;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    .line 391
    :cond_7
    invoke-static {v6}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 393
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v8

    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/assistant/model/MediaScene;

    .line 394
    invoke-virtual {v4}, Lcom/miui/gallery/assistant/model/MediaScene;->getSceneTag()I

    move-result v5

    if-ltz v5, :cond_8

    invoke-virtual {v4}, Lcom/miui/gallery/assistant/model/MediaScene;->getSceneTag()I

    move-result v5

    sget v7, Lcom/miui/gallery/assistant/model/MediaSceneTagManager;->UNUSUAL_TAG_START_VALUE:I

    if-ge v5, v7, :cond_8

    if-eqz v1, :cond_9

    .line 395
    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaScene;->getConfidence()F

    move-result v5

    invoke-virtual {v4}, Lcom/miui/gallery/assistant/model/MediaScene;->getConfidence()F

    move-result v7

    cmpg-float v5, v5, v7

    if-gez v5, :cond_8

    :cond_9
    move-object v1, v4

    goto :goto_4

    :cond_a
    if-eqz v1, :cond_b

    .line 401
    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaScene;->getSceneTag()I

    move-result v0

    invoke-static {v0}, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->getScoreThreshold(I)F

    move-result v0

    .line 402
    new-instance v8, Landroid/graphics/RectF;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaScene;->getLeftTopX()F

    move-result v4

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaScene;->getLeftTopY()F

    move-result v5

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaScene;->getRightBottomX()F

    move-result v7

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaScene;->getRightBottomY()F

    move-result v1

    invoke-direct {v8, v4, v5, v7, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    move v1, v0

    goto :goto_5

    :cond_b
    const/high16 v1, -0x40800000    # -1.0f

    :goto_5
    if-nez v3, :cond_c

    const/4 v0, 0x0

    .line 404
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/assistant/model/MediaScene;

    invoke-virtual {v4}, Lcom/miui/gallery/assistant/model/MediaScene;->getPointPosition()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    .line 405
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/model/MediaScene;

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/MediaScene;->getPointPosition()Ljava/lang/String;

    move-result-object v0

    .line 407
    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->getFaceRect(Lorg/json/JSONArray;)Landroid/graphics/RectF;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    :goto_6
    move/from16 v23, v1

    goto :goto_7

    :catch_0
    move-exception v0

    .line 409
    const-string v4, "genreate face rect fail"

    invoke-static {v15, v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    const/high16 v23, -0x40800000    # -1.0f

    :goto_7
    if-nez v3, :cond_e

    if-nez v8, :cond_e

    .line 415
    new-instance v0, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;-><init>(FFFF)V

    return-object v0

    :cond_e
    const/4 v0, -0x1

    if-eq v2, v0, :cond_11

    const/4 v0, 0x1

    if-eq v2, v0, :cond_11

    if-eqz v2, :cond_11

    if-eqz v3, :cond_f

    .line 422
    invoke-static {v0, v0, v3, v2, v0}, Lcom/miui/gallery/util/ExifUtil;->adjustRectOrientation(IILandroid/graphics/RectF;IZ)Landroid/graphics/RectF;

    move-result-object v3

    :cond_f
    if-eqz v8, :cond_10

    .line 425
    invoke-static {v0, v0, v8, v2, v0}, Lcom/miui/gallery/util/ExifUtil;->adjustRectOrientation(IILandroid/graphics/RectF;IZ)Landroid/graphics/RectF;

    move-result-object v8

    .line 427
    :cond_10
    invoke-static/range {p4 .. p4}, Lcom/miui/gallery/util/ExifUtil;->isWidthHeightRotated(I)Z

    move-result v0

    if-eqz v0, :cond_11

    move/from16 v1, p2

    move/from16 v0, p3

    :goto_8
    move-object/from16 v24, v8

    goto :goto_9

    :cond_11
    move/from16 v0, p2

    move/from16 v1, p3

    goto :goto_8

    :goto_9
    if-eqz v3, :cond_12

    if-eqz v24, :cond_12

    .line 434
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v2, v4

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v6

    add-float v9, v2, v5

    .line 435
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    mul-float/2addr v2, v4

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    mul-float/2addr v4, v6

    add-float v10, v2, v4

    const/high16 v14, 0x3f800000    # 1.0f

    move v11, v0

    move v12, v1

    move-object/from16 v13, p5

    move-object v15, v3

    .line 436
    invoke-static/range {v9 .. v15}, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->getCropRegion(FFIILcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;FLandroid/graphics/RectF;)Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;

    move-result-object v2

    .line 437
    iget-boolean v4, v2, Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;->mIsAccept:Z

    if-eqz v4, :cond_12

    return-object v2

    :cond_12
    if-eqz v3, :cond_13

    .line 443
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    const/high16 v14, 0x3f800000    # 1.0f

    move v11, v0

    move v12, v1

    move-object/from16 v13, p5

    move-object v15, v3

    invoke-static/range {v9 .. v15}, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->getCropRegion(FFIILcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;FLandroid/graphics/RectF;)Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;

    move-result-object v0

    return-object v0

    .line 446
    :cond_13
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/RectF;->centerX()F

    move-result v18

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/RectF;->centerY()F

    move-result v19

    move/from16 v20, v0

    move/from16 v21, v1

    move-object/from16 v22, p5

    invoke-static/range {v18 .. v24}, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->getCropRegion(FFIILcom/miui/gallery/assistant/utils/AnalyticUtils$RegionType;FLandroid/graphics/RectF;)Lcom/miui/gallery/assistant/utils/AnalyticUtils$CropRegionInfo;

    move-result-object v0

    return-object v0
.end method

.method public static getImageRegion(JLcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcherType;)I
    .locals 18

    move-wide/from16 v0, p0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-gez v2, :cond_0

    return v3

    .line 184
    :cond_0
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    .line 185
    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "mediaId = %d  AND version = 1"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 184
    const-class v6, Lcom/miui/gallery/assistant/model/FaceInfo;

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v4, v7}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 186
    invoke-static/range {p2 .. p2}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcherFactory;->createDataFetcher(Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcherType;)Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcher;

    move-result-object v4

    .line 187
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v8

    const-string v14, "AnalyticUtils"

    const-string v15, "(localFlag IS NULL OR localFlag NOT IN (11, 0, -1, 2, 15) OR (localFlag=0 AND (serverStatus=\'custom\' OR serverStatus = \'recovery\')))"

    const-string v13, " AND "

    const-string v12, "_id = "

    if-nez v8, :cond_1

    .line 188
    sget-object v9, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->PROJECTION:[Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lcom/miui/gallery/assistant/utils/AnalyticUtils$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$$ExternalSyntheticLambda0;-><init>()V

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object v8, v4

    move-object v3, v12

    move-object/from16 v12, v16

    move-object/from16 v17, v13

    move-object v13, v2

    .line 189
    invoke-interface/range {v8 .. v13}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcher;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcher$DataQueryHandler;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 201
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->getInstance()Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;

    move-result-object v10

    invoke-virtual {v10, v2}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->analyticFaceSync(Ljava/util/List;)Lcom/miui/gallery/assistant/manager/result/AnalyticGalleryFaceResult;

    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v8, "---log---analyticFaceAndSceneSync cost %d"

    invoke-static {v14, v8, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 203
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v2

    .line 204
    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 203
    invoke-virtual {v2, v6, v5, v7}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v3, v12

    move-object/from16 v17, v13

    .line 207
    :goto_0
    invoke-static {v2}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 208
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 209
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/gallery/assistant/model/FaceInfo;

    .line 210
    invoke-virtual {v6}, Lcom/miui/gallery/assistant/model/FaceInfo;->getFaceId()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v8, v8, v10

    if-eqz v8, :cond_2

    .line 211
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 214
    :cond_3
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 215
    invoke-static {v5}, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->getFaceRect(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v7

    .line 220
    :goto_2
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v8

    .line 221
    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "mediaId = %d  AND version = 2"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "confidence DESC"

    const/4 v13, 0x0

    .line 220
    const-class v9, Lcom/miui/gallery/assistant/model/MediaScene;

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, Lcom/miui/gallery/dao/base/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    .line 222
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 223
    sget-object v9, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->PROJECTION:[Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v13, Lcom/miui/gallery/assistant/utils/AnalyticUtils$$ExternalSyntheticLambda1;

    invoke-direct {v13}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$$ExternalSyntheticLambda1;-><init>()V

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v4

    invoke-interface/range {v8 .. v13}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcher;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/assistant/utils/AnalyticUtils$DataFetcher$DataQueryHandler;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/List;

    .line 240
    :cond_5
    invoke-static {v5}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 242
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v7

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/assistant/model/MediaScene;

    .line 243
    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/MediaScene;->getSceneTag()I

    move-result v4

    if-ltz v4, :cond_6

    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/MediaScene;->getSceneTag()I

    move-result v4

    sget v6, Lcom/miui/gallery/assistant/model/MediaSceneTagManager;->UNUSUAL_TAG_START_VALUE:I

    if-ge v4, v6, :cond_6

    if-eqz v1, :cond_7

    .line 244
    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaScene;->getConfidence()F

    move-result v4

    invoke-virtual {v3}, Lcom/miui/gallery/assistant/model/MediaScene;->getConfidence()F

    move-result v6

    cmpg-float v4, v4, v6

    if-gez v4, :cond_6

    :cond_7
    move-object v1, v3

    goto :goto_3

    :cond_8
    if-eqz v1, :cond_9

    .line 250
    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaScene;->getSceneTag()I

    move-result v0

    invoke-static {v0}, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->getScoreThreshold(I)F

    .line 251
    new-instance v7, Landroid/graphics/RectF;

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaScene;->getLeftTopX()F

    move-result v0

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaScene;->getLeftTopY()F

    move-result v3

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaScene;->getRightBottomX()F

    move-result v4

    invoke-virtual {v1}, Lcom/miui/gallery/assistant/model/MediaScene;->getRightBottomY()F

    move-result v1

    invoke-direct {v7, v0, v3, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_9
    if-nez v2, :cond_a

    const/4 v1, 0x0

    .line 253
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/model/MediaScene;

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/MediaScene;->getPointPosition()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 254
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/assistant/model/MediaScene;

    invoke-virtual {v0}, Lcom/miui/gallery/assistant/model/MediaScene;->getPointPosition()Ljava/lang/String;

    move-result-object v0

    .line 256
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->getFaceRect(Lorg/json/JSONArray;)Landroid/graphics/RectF;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 258
    const-string v1, "genreate face rect fail"

    invoke-static {v14, v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    :goto_4
    if-nez v2, :cond_b

    if-nez v7, :cond_b

    const/4 v1, 0x0

    return v1

    :cond_b
    const/high16 v0, 0x40000000    # 2.0f

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    if-eqz v2, :cond_11

    .line 280
    iget v5, v2, Landroid/graphics/RectF;->right:F

    iget v6, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v6

    div-float/2addr v5, v0

    .line 281
    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    iget v2, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v2

    div-float/2addr v6, v0

    float-to-double v8, v5

    cmpg-double v2, v8, v3

    if-gez v2, :cond_c

    float-to-double v10, v6

    cmpg-double v5, v10, v3

    if-gez v5, :cond_c

    const/4 v5, 0x1

    goto :goto_5

    :cond_c
    const/4 v5, 0x0

    :goto_5
    cmpl-double v8, v8, v3

    if-lez v8, :cond_d

    float-to-double v9, v6

    cmpg-double v9, v9, v3

    if-gez v9, :cond_d

    const/4 v9, 0x1

    goto :goto_6

    :cond_d
    const/4 v9, 0x0

    :goto_6
    if-gez v2, :cond_e

    float-to-double v10, v6

    cmpl-double v2, v10, v3

    if-lez v2, :cond_e

    const/4 v2, 0x1

    goto :goto_7

    :cond_e
    const/4 v2, 0x0

    :goto_7
    if-lez v8, :cond_f

    float-to-double v10, v6

    cmpl-double v10, v10, v3

    if-lez v10, :cond_f

    const/4 v10, 0x1

    goto :goto_8

    :cond_f
    const/4 v10, 0x0

    :goto_8
    if-nez v8, :cond_10

    float-to-double v11, v6

    cmpg-double v11, v11, v3

    if-gez v11, :cond_10

    const/4 v11, 0x1

    goto :goto_9

    :cond_10
    const/4 v11, 0x0

    :goto_9
    if-nez v8, :cond_12

    float-to-double v12, v6

    cmpl-double v6, v12, v3

    goto :goto_a

    :cond_11
    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :cond_12
    :goto_a
    if-eqz v7, :cond_19

    .line 290
    iget v6, v7, Landroid/graphics/RectF;->right:F

    iget v8, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v8

    div-float/2addr v6, v0

    .line 291
    iget v8, v7, Landroid/graphics/RectF;->bottom:F

    iget v7, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v7

    div-float/2addr v8, v0

    float-to-double v6, v6

    cmpg-double v0, v6, v3

    if-gez v0, :cond_13

    float-to-double v12, v8

    cmpg-double v12, v12, v3

    if-gez v12, :cond_13

    const/4 v12, 0x1

    goto :goto_b

    :cond_13
    const/4 v12, 0x0

    :goto_b
    cmpl-double v6, v6, v3

    if-lez v6, :cond_14

    float-to-double v13, v8

    cmpg-double v7, v13, v3

    if-gez v7, :cond_14

    const/4 v7, 0x1

    goto :goto_c

    :cond_14
    const/4 v7, 0x0

    :goto_c
    if-gez v0, :cond_15

    float-to-double v13, v8

    cmpl-double v0, v13, v3

    if-lez v0, :cond_15

    const/4 v0, 0x1

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    :goto_d
    if-lez v6, :cond_16

    float-to-double v13, v8

    cmpl-double v13, v13, v3

    if-lez v13, :cond_16

    const/4 v13, 0x1

    goto :goto_e

    :cond_16
    const/4 v13, 0x0

    :goto_e
    if-nez v6, :cond_17

    float-to-double v14, v8

    cmpg-double v14, v14, v3

    if-gez v14, :cond_17

    const/4 v14, 0x1

    goto :goto_f

    :cond_17
    const/4 v14, 0x0

    :goto_f
    move/from16 p1, v2

    if-nez v6, :cond_18

    float-to-double v1, v8

    cmpl-double v1, v1, v3

    :cond_18
    move v1, v12

    goto :goto_10

    :cond_19
    move/from16 p1, v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_10
    if-nez v5, :cond_1a

    if-eqz v1, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    goto :goto_15

    :cond_1b
    if-nez v9, :cond_23

    if-eqz v7, :cond_1c

    goto :goto_14

    :cond_1c
    if-nez p1, :cond_22

    if-eqz v0, :cond_1d

    goto :goto_13

    :cond_1d
    if-nez v10, :cond_21

    if-eqz v13, :cond_1e

    goto :goto_12

    :cond_1e
    if-nez v14, :cond_1f

    if-eqz v11, :cond_20

    :cond_1f
    const/4 v0, 0x1

    goto :goto_11

    :cond_20
    const/4 v0, 0x4

    :goto_11
    return v0

    :cond_21
    :goto_12
    const/4 v0, 0x3

    return v0

    :cond_22
    :goto_13
    const/4 v0, 0x5

    return v0

    :cond_23
    :goto_14
    const/4 v0, 0x2

    return v0

    :goto_15
    return v1
.end method

.method public static getScoreThreshold(I)F
    .locals 2

    .line 563
    sget-object v0, Lcom/miui/gallery/assistant/utils/AnalyticUtils;->sTagThresholdMap:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    .line 566
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public static initPowerState(Landroid/content/Context;)V
    .locals 2

    .line 684
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 686
    invoke-static {p0, v0}, Lcom/miui/gallery/base/control/BatteryMonitor;->isPowerCanSync(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setPowerCanSync(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getImageCropRegion$2(Landroid/database/Cursor;)Ljava/util/List;
    .locals 2

    .line 330
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    .line 331
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 332
    new-instance v1, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-direct {v1, p0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;-><init>(Landroid/database/Cursor;)V

    .line 333
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$getImageCropRegion$3(Landroid/database/Cursor;)Ljava/util/List;
    .locals 5

    if-eqz p0, :cond_0

    .line 377
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 378
    new-instance v0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-direct {v0, p0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;-><init>(Landroid/database/Cursor;)V

    .line 379
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 380
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->getInstance()Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->analyticSceneTagSync(Lcom/miui/gallery/assistant/model/MediaFeatureItem;Z)Lcom/miui/gallery/assistant/manager/result/AnalyticSceneResult;

    move-result-object p0

    .line 381
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "AnalyticUtils"

    const-string v2, "---log---analyticSceneTagSync cost %d"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    .line 382
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/manager/result/AlgorithmResult;->getResultCode()I

    move-result v0

    if-nez v0, :cond_0

    .line 383
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/manager/result/AnalyticSceneResult;->getResult()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$getImageRegion$0(Landroid/database/Cursor;)Ljava/util/List;
    .locals 2

    .line 192
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    .line 193
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 194
    new-instance v1, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-direct {v1, p0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;-><init>(Landroid/database/Cursor;)V

    .line 195
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$getImageRegion$1(Landroid/database/Cursor;)Ljava/util/List;
    .locals 5

    if-eqz p0, :cond_0

    .line 226
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 227
    new-instance v0, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-direct {v0, p0}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;-><init>(Landroid/database/Cursor;)V

    .line 228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 229
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->getInstance()Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, Lcom/miui/gallery/assistant/manager/AnalyticFaceAndSceneManager;->analyticSceneTagSync(Lcom/miui/gallery/assistant/model/MediaFeatureItem;Z)Lcom/miui/gallery/assistant/manager/result/AnalyticSceneResult;

    move-result-object p0

    .line 230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "AnalyticUtils"

    const-string v2, "---log---analyticSceneTagSync cost %d"

    invoke-static {v1, v2, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    .line 231
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/manager/result/AlgorithmResult;->getResultCode()I

    move-result v0

    if-nez v0, :cond_0

    .line 232
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/manager/result/AnalyticSceneResult;->getResult()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static setImageSceneInvalid(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 121
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    invoke-static {}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->getInstance()Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/search/utils/algodata/AlgoDataManager;->isAlgoSupportReadScene()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 123
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 124
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 128
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 129
    invoke-static {}, Lcom/miui/gallery/card/scenario/MediaSceneManager;->getINSTANCE()Lcom/miui/gallery/card/scenario/MediaSceneManager;

    move-result-object v4

    long-to-int v5, v2

    invoke-virtual {v4, v5}, Lcom/miui/gallery/card/scenario/MediaSceneManager;->setMediasInvalid(I)V

    .line 130
    invoke-static {}, Lcom/miui/gallery/card/scenario/MediaSceneManager;->getINSTANCE()Lcom/miui/gallery/card/scenario/MediaSceneManager;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lcom/miui/gallery/card/scenario/MediaSceneManager;->setFeedbackStatus(Z)V

    .line 131
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const/4 v6, -0x1

    .line 132
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string/jumbo v7, "result_flag"

    invoke-virtual {v4, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 133
    invoke-static {}, Lcom/miui/gallery/dao/GalleryEntityManager;->getInstance()Lcom/miui/gallery/dao/GalleryEntityManager;

    move-result-object v6

    .line 134
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "mediaId"

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "%s = %s"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 133
    const-class v7, Lcom/miui/gallery/assistant/model/MediaScene;

    invoke-virtual {v6, v7, v4, v5, v0}, Lcom/miui/gallery/dao/base/EntityManager;->update(Ljava/lang/Class;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_2

    .line 136
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 140
    :cond_3
    sget-object p0, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->INSTANCE:Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/search/utils/depend/AiCoreSupportHelper;->isAiCoreSupportTagAlgo()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 141
    invoke-static {v1}, Lcom/miui/gallery/assistant/utils/AlgoUtils;->setImageSceneInvalidToMIAI(Ljava/util/List;)V

    .line 143
    :cond_4
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 144
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v2, Lcom/miui/gallery/assistant/utils/AnalyticUtils$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Lcom/miui/gallery/assistant/utils/AnalyticUtils$$ExternalSyntheticLambda4;-><init>()V

    invoke-interface {p0, v2}, Ljava/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Ljava/util/stream/LongStream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/LongStream;->toArray()[J

    move-result-object p0

    .line 145
    invoke-static {p0}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->queryAiMoreByMediaIds([J)Ljava/util/List;

    move-result-object p0

    .line 146
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 147
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    .line 148
    sget-object v3, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->Companion:Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;

    const/16 v4, 0xf

    invoke-virtual {v3, v4, v8}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager$Companion;->isAlbumPinned(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 150
    invoke-static {v1, v8}, Lcom/miui/gallery/util/creation/FeatureMoreUtil;->queryMoreDataDeleteOperationByIds(Ljava/util/List;Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_6

    .line 152
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v3

    invoke-virtual {v3, v0, v4, v8}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z

    goto :goto_2

    :cond_6
    if-lez v3, :cond_5

    .line 154
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v4

    int-to-long v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v5, 0xf

    move-object v6, v8

    invoke-virtual/range {v4 .. v9}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->update(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_2

    .line 159
    :cond_7
    invoke-static {p0}, Lcom/miui/gallery/bus/GalleryForegroundEventHelper;->postMoreModuleTypeBatchUpdate(Ljava/util/List;)V

    :cond_8
    return-object v1
.end method
