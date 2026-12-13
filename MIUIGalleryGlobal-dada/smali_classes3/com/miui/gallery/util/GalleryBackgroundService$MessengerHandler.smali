.class public Lcom/miui/gallery/util/GalleryBackgroundService$MessengerHandler;
.super Landroid/os/Handler;
.source "GalleryBackgroundService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/GalleryBackgroundService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MessengerHandler"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 77
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/util/GalleryBackgroundService$MessengerHandler-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/util/GalleryBackgroundService$MessengerHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 80
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 81
    iget p0, p1, Landroid/os/Message;->what:I

    if-eqz p0, :cond_0

    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p0

    .line 84
    invoke-static {p0}, Lcom/miui/gallery/util/CameraPreviewParams;->create(Landroid/os/Bundle;)Lcom/miui/gallery/util/CameraPreviewParams;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 88
    :cond_1
    invoke-virtual {p0}, Lcom/miui/gallery/util/CameraPreviewParams;->getUri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/gallery/util/CameraPreviewParams;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/util/CameraPreviewParams;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "photoPageStartup"

    const-string v3, "onHandleCameraPreviewParams, path: [%s], size: [%d x %d]."

    invoke-static {v2, v3, p1, v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    invoke-static {}, Lcom/miui/gallery/util/CameraPreviewManager;->getInstance()Lcom/miui/gallery/util/CameraPreviewManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/util/CameraPreviewManager;->onHandleCameraPreviewParams(Lcom/miui/gallery/util/CameraPreviewParams;)V

    :goto_0
    return-void
.end method
