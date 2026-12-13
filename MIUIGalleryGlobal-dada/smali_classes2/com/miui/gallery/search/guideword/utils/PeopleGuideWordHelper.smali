.class public final Lcom/miui/gallery/search/guideword/utils/PeopleGuideWordHelper;
.super Ljava/lang/Object;
.source "PeopleGuideWordHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/guideword/utils/PeopleGuideWordHelper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/guideword/utils/PeopleGuideWordHelper$Companion;

.field public static final peopleMediaListCache:Ljava/util/Map;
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
    .locals 2

    new-instance v0, Lcom/miui/gallery/search/guideword/utils/PeopleGuideWordHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/guideword/utils/PeopleGuideWordHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/guideword/utils/PeopleGuideWordHelper;->Companion:Lcom/miui/gallery/search/guideword/utils/PeopleGuideWordHelper$Companion;

    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/guideword/utils/PeopleGuideWordHelper;->peopleMediaListCache:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getPeopleMediaListCache$cp()Ljava/util/Map;
    .locals 1

    .line 15
    sget-object v0, Lcom/miui/gallery/search/guideword/utils/PeopleGuideWordHelper;->peopleMediaListCache:Ljava/util/Map;

    return-object v0
.end method
