.class public final Lcom/miui/extraphoto/common/feature/watermark/CompatExtensionKt$getFromLocationSyncCompat$wrapperListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/location/Geocoder$GeocodeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/common/feature/watermark/CompatExtensionKt;->getFromLocationSyncCompat(Landroid/location/Geocoder;DDI)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $lock:Ljava/util/concurrent/CountDownLatch;

.field final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/extraphoto/common/feature/watermark/CompatExtensionKt$getFromLocationSyncCompat$wrapperListener$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/miui/extraphoto/common/feature/watermark/CompatExtensionKt$getFromLocationSyncCompat$wrapperListener$1;->$lock:Ljava/util/concurrent/CountDownLatch;

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/CompatExtensionKt$getFromLocationSyncCompat$wrapperListener$1;->$lock:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onGeocode(Ljava/util/List;)V
    .locals 1

    const-string v0, "addresses"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lcom/miui/extraphoto/common/feature/watermark/CompatExtensionKt$getFromLocationSyncCompat$wrapperListener$1;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 82
    iget-object p0, p0, Lcom/miui/extraphoto/common/feature/watermark/CompatExtensionKt$getFromLocationSyncCompat$wrapperListener$1;->$lock:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
