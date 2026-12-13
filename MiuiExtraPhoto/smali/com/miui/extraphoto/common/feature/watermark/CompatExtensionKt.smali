.class public abstract Lcom/miui/extraphoto/common/feature/watermark/CompatExtensionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final getFromLocationSyncCompat(Landroid/location/Geocoder;DDI)Ljava/util/List;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    .line 75
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 76
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 79
    new-instance v2, Lcom/miui/extraphoto/common/feature/watermark/CompatExtensionKt$getFromLocationSyncCompat$wrapperListener$1;

    invoke-direct {v2, v1, v0}, Lcom/miui/extraphoto/common/feature/watermark/CompatExtensionKt$getFromLocationSyncCompat$wrapperListener$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)V

    .line 91
    invoke-static {v2}, Lcom/miui/extraphoto/common/feature/watermark/CompatExtensionKt$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/location/Geocoder$GeocodeListener;

    move-result-object v9

    move-object v3, p0

    move-wide v4, p1

    move-wide v6, p3

    move v8, p5

    invoke-static/range {v3 .. v9}, Lcom/miui/extraphoto/common/feature/watermark/CompatExtensionKt$$ExternalSyntheticApiModelOutline1;->m(Landroid/location/Geocoder;DDILandroid/location/Geocoder$GeocodeListener;)V

    .line 93
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 95
    iget-object p0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    .line 98
    invoke-virtual/range {v0 .. v5}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
