.class public final Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper;
.super Ljava/lang/Object;
.source "TimeGuideWordHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper$Companion;
    }
.end annotation


# static fields
.field public static final ALL_TIME_TAG:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final CHINESE_FESTIVAL_TIME:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper$Companion;

.field public static final FESTIVAL_TIME:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FIRST_LEVEL_TIME:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MOUTH_TIME:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final SEASON_TIME:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final timeMediaListCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper;->Companion:Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper$Companion;

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    const-string/jumbo v1, "\u53bb\u5e74"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    const-string/jumbo v1, "\u524d\u5e74"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    sput-object v0, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper;->FIRST_LEVEL_TIME:Ljava/util/ArrayList;

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    const-string/jumbo v2, "\u4e0a\u4e2a\u6708"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    sput-object v1, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper;->MOUTH_TIME:Ljava/util/ArrayList;

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    const-string/jumbo v3, "\u6625\u5929"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    const-string/jumbo v3, "\u590f\u5929"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    const-string/jumbo v3, "\u79cb\u5929"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    const-string/jumbo v3, "\u51ac\u5929"

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    sput-object v2, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper;->SEASON_TIME:Ljava/util/ArrayList;

    .line 41
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    const-string/jumbo v4, "\u5143\u65e6\u8282"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    const-string/jumbo v4, "\u60c5\u4eba\u8282"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    const-string/jumbo v4, "\u5987\u5973\u8282"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    const-string/jumbo v4, "\u52b3\u52a8\u8282"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    const-string/jumbo v4, "\u513f\u7ae5\u8282"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    const-string/jumbo v4, "\u56fd\u5e86\u8282"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    const-string/jumbo v4, "\u5723\u8bde\u8282"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    const-string/jumbo v4, "\u5e73\u5b89\u591c"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    const-string/jumbo v4, "\u6bcd\u4eb2\u8282"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    const-string/jumbo v4, "\u7236\u4eb2\u8282"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    const-string/jumbo v4, "\u690d\u6811\u8282"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    const-string/jumbo v4, "\u4e07\u5723\u8282"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    const-string/jumbo v4, "\u611f\u6069\u8282"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    const-string/jumbo v4, "\u814a\u516b\u8282"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    const-string/jumbo v4, "\u8de8\u5e74\u591c"

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    sput-object v3, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper;->FESTIVAL_TIME:Ljava/util/ArrayList;

    .line 59
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 60
    const-string v5, "520"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    const-string/jumbo v5, "\u5149\u68cd\u8282"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    const-string/jumbo v5, "\u9664\u5915"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    const-string/jumbo v5, "\u6625\u8282"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    const-string/jumbo v5, "\u5143\u5bb5\u8282"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    const-string/jumbo v5, "\u7aef\u5348\u8282"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    const-string/jumbo v5, "\u4e03\u5915\u8282"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    const-string/jumbo v5, "\u4e2d\u79cb\u8282"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    const-string/jumbo v5, "\u6e05\u660e\u8282"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    const-string/jumbo v5, "\u91cd\u9633\u8282"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    const-string/jumbo v5, "\u6625\u5206"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    const-string/jumbo v5, "\u590f\u81f3"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    const-string/jumbo v5, "\u79cb\u5206"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    const-string/jumbo v5, "\u51ac\u81f3"

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    sput-object v4, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper;->CHINESE_FESTIVAL_TIME:Ljava/util/ArrayList;

    .line 77
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isInternational()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 78
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    const-string v2, "1\u6708"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    const-string v2, "2\u6708"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    const-string v2, "3\u6708"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    const-string v2, "4\u6708"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    const-string v2, "5\u6708"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    const-string v2, "6\u6708"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    const-string v2, "7\u6708"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    const-string v2, "8\u6708"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    const-string v2, "9\u6708"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    const-string v2, "10\u6708"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    const-string v2, "11\u6708"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    const-string v2, "12\u6708"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 93
    :cond_0
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 77
    :goto_0
    sput-object v0, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper;->ALL_TIME_TAG:Ljava/util/List;

    .line 97
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper;->timeMediaListCache:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getALL_TIME_TAG$cp()Ljava/util/List;
    .locals 1

    .line 22
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper;->ALL_TIME_TAG:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getFIRST_LEVEL_TIME$cp()Ljava/util/ArrayList;
    .locals 1

    .line 22
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper;->FIRST_LEVEL_TIME:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static final synthetic access$getSEASON_TIME$cp()Ljava/util/ArrayList;
    .locals 1

    .line 22
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper;->SEASON_TIME:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static final synthetic access$getTimeMediaListCache$cp()Ljava/util/Map;
    .locals 1

    .line 22
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/TimeGuideWordHelper;->timeMediaListCache:Ljava/util/Map;

    return-object v0
.end method
