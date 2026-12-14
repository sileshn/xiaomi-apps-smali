.class public final synthetic Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;

.field public final synthetic f$1:Ljava/util/Map;

.field public final synthetic f$2:Lcom/miui/gallery/picker/helper/PickViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/Map;Lcom/miui/gallery/picker/helper/PickViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda1;->f$0:Ljava/util/Map;

    iput-object p2, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda1;->f$1:Ljava/util/Map;

    iput-object p3, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda1;->f$2:Lcom/miui/gallery/picker/helper/PickViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda1;->f$0:Ljava/util/Map;

    iget-object v1, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda1;->f$1:Ljava/util/Map;

    iget-object p0, p0, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl$$ExternalSyntheticLambda1;->f$2:Lcom/miui/gallery/picker/helper/PickViewModel;

    check-cast p1, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/biz/journey/data/repository/JourneyCollectionRepositoryImpl;->$r8$lambda$KgIDdTPbcD7Mmz_p4rHjr2FosEk(Ljava/util/Map;Ljava/util/Map;Lcom/miui/gallery/picker/helper/PickViewModel;Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method
