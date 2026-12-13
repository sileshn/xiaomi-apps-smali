.class public Lcom/miui/gallery/cloud/e2ee/CloudGalleryE2EEEventStatCallback;
.super Ljava/lang/Object;
.source "CloudGalleryE2EEEventStatCallback.java"

# interfaces
.implements Lcom/xiaomi/e2ee/stat/IMiCloudE2EEEventStatCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDecodeDataErrorEvent(Lcom/xiaomi/e2ee/E2EEException;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Lcom/xiaomi/e2ee/E2EEException;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/cloud/e2ee/GalleryE2eeStatHelper;->trackE2eeDecodeError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
