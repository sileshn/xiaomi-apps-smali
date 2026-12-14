.class public final synthetic Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion$$ExternalSyntheticLambda0;->f$0:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion$$ExternalSyntheticLambda0;->f$0:Ljava/util/Map;

    check-cast p1, Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;

    invoke-static {p0, p1}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProviderHelper$Companion;->$r8$lambda$nS5L8fpoO7x4hUebJ6ZuBqsL8g0(Ljava/util/Map;Lcom/miui/gallery/biz/journey/data/db/JourneyCollections;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
