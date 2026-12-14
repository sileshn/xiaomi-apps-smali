.class public Lcom/miui/gallery/video/VideoPlayManager$5;
.super Ljava/lang/Object;
.source "VideoPlayManager.java"

# interfaces
.implements Lcom/miui/gallery/ui/PhotoPageFragment$SpecialTypeManager$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/video/VideoPlayManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/video/VideoPlayManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/video/VideoPlayManager;)V
    .locals 0

    .line 1977
    iput-object p1, p0, Lcom/miui/gallery/video/VideoPlayManager$5;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 1

    .line 1987
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$5;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmOrientationController(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1988
    iget-object v0, p0, Lcom/miui/gallery/video/VideoPlayManager$5;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {v0}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmOrientationController(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;->noteRestoreOrientation()V

    .line 1990
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager$5;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/video/VideoPlayManager;->clickSpecialVideoEnterView(Lcom/miui/gallery/model/BaseDataItem;I)V

    return-void
.end method

.method public onRecognized(Lcom/miui/gallery/model/BaseDataItem;Z)V
    .locals 0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 1981
    iget-object p0, p0, Lcom/miui/gallery/video/VideoPlayManager$5;->this$0:Lcom/miui/gallery/video/VideoPlayManager;

    invoke-static {p0}, Lcom/miui/gallery/video/VideoPlayManager;->-$$Nest$fgetmSubtitleProvider(Lcom/miui/gallery/video/VideoPlayManager;)Lcom/miui/gallery/video/VideoSubtitleProvider;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/video/VideoSubtitleProvider;->request(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
