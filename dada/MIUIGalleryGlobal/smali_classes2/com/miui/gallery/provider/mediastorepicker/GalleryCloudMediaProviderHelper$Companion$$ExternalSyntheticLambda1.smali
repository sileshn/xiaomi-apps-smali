.class public final synthetic Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;

.field public final synthetic f$1:Ljava/util/Map;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/Map;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion$$ExternalSyntheticLambda1;->f$0:Ljava/util/Map;

    iput-object p2, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion$$ExternalSyntheticLambda1;->f$1:Ljava/util/Map;

    iput p3, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion$$ExternalSyntheticLambda1;->f$2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion$$ExternalSyntheticLambda1;->f$0:Ljava/util/Map;

    iget-object v1, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion$$ExternalSyntheticLambda1;->f$1:Ljava/util/Map;

    iget p0, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion$$ExternalSyntheticLambda1;->f$2:I

    check-cast p1, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->$r8$lambda$a-ncCT7foLUKh9X7TzsqFgaH10M(Ljava/util/Map;Ljava/util/Map;ILcom/miui/gallery/biz/journey/data/db/JourneyCollections;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method
