.class public final Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;
.super Ljava/lang/Object;
.source "HomePageAdapter2.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/HomePageAdapter2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 521
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/adapter/HomePageAdapter2$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDefaultThumbFilePath(Lcom/miui/gallery/provider/cache/IMediaSnapshot;)Ljava/lang/String;
    .locals 0

    const-string p0, "media"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSmallSizeThumb()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/miui/gallery/provider/cache/IMediaSnapshot;->getSha1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/adapter/BaseMediaAdapter;->getMicroPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getMULTI_IMG_VIEW()I
    .locals 0

    .line 537
    invoke-static {}, Lcom/miui/gallery/adapter/HomePageAdapter2;->access$getMULTI_IMG_VIEW$cp()I

    move-result p0

    return p0
.end method

.method public final getMULTI_TIMELINE_VIEW()I
    .locals 0

    .line 535
    invoke-static {}, Lcom/miui/gallery/adapter/HomePageAdapter2;->access$getMULTI_TIMELINE_VIEW$cp()I

    move-result p0

    return p0
.end method

.method public final getSINGLE_IMG_TYPE()I
    .locals 0

    .line 533
    invoke-static {}, Lcom/miui/gallery/adapter/HomePageAdapter2;->access$getSINGLE_IMG_TYPE$cp()I

    move-result p0

    return p0
.end method

.method public final getSUPPORTED_TYPES()I
    .locals 0

    .line 539
    invoke-static {}, Lcom/miui/gallery/adapter/HomePageAdapter2;->access$getSUPPORTED_TYPES$cp()I

    move-result p0

    return p0
.end method
