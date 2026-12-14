.class public final Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper;
.super Ljava/lang/Object;
.source "LocationGuideWordHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper$Companion;

.field public static final LOCATION_EXCHANGE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final NO_SHOW_SUFFIX:[Ljava/lang/String;

.field public static final locationMediaListCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper;->Companion:Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper$Companion;

    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper;->locationMediaListCache:Ljava/util/Map;

    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    const-string/jumbo v1, "\u795e\u519c\u67b6\u6797\u533a"

    const-string/jumbo v2, "\u795e\u519c\u67b6"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    const-string/jumbo v1, "\u516d\u679d\u7279\u533a"

    const-string/jumbo v2, "\u516d\u679d"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const-string/jumbo v1, "\u963f\u62c9\u5584\u76df"

    const-string/jumbo v2, "\u963f\u62c9\u5584"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    const-string/jumbo v1, "\u9521\u6797\u90ed\u52d2\u76df"

    const-string/jumbo v2, "\u9521\u6797\u90ed\u52d2"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const-string/jumbo v1, "\u5174\u5b89\u76df"

    const-string/jumbo v2, "\u5174\u5b89"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    const-string/jumbo v1, "\u4e2d\u533a"

    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sput-object v0, Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper;->LOCATION_EXCHANGE_MAP:Ljava/util/Map;

    .line 27
    invoke-static {}, Lcom/miui/gallery/search/utils/SearchUtils;->isOnlySupportLiteSearch()Z

    move-result v0

    const-string/jumbo v1, "\u533a"

    const/4 v2, 0x2

    const-string/jumbo v3, "\u5730\u533a"

    const/4 v4, 0x1

    const-string/jumbo v5, "\u7279\u522b\u884c\u653f\u533a"

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-eqz v0, :cond_0

    .line 28
    new-array v0, v7, [Ljava/lang/String;

    aput-object v5, v0, v6

    .line 29
    aput-object v3, v0, v4

    .line 30
    aput-object v1, v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    .line 31
    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v8, "\u5e02"

    aput-object v8, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v2

    aput-object v1, v0, v7

    const/4 v1, 0x4

    const-string/jumbo v2, "\u7701"

    aput-object v2, v0, v1

    .line 27
    :goto_0
    sput-object v0, Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper;->NO_SHOW_SUFFIX:[Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getLOCATION_EXCHANGE_MAP$cp()Ljava/util/Map;
    .locals 1

    .line 9
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper;->LOCATION_EXCHANGE_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getLocationMediaListCache$cp()Ljava/util/Map;
    .locals 1

    .line 9
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper;->locationMediaListCache:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getNO_SHOW_SUFFIX$cp()[Ljava/lang/String;
    .locals 1

    .line 9
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/LocationGuideWordHelper;->NO_SHOW_SUFFIX:[Ljava/lang/String;

    return-object v0
.end method
