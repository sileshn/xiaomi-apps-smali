.class public Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController;
.super Ljava/lang/Object;
.source "PhotoPageOrientationManager.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PhotoPageOrientationManagerController"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController;-><init>(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)V

    return-void
.end method


# virtual methods
.method public checkSensorAvailable()Z
    .locals 0

    .line 162
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->-$$Nest$misSensorEnable(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)Z

    move-result p0

    return p0
.end method

.method public getEnterRequestedOrientation()I
    .locals 0

    .line 209
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->-$$Nest$mgetEnterRequestedOrientation(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)I

    move-result p0

    return p0
.end method

.method public getRequestedOrientation()I
    .locals 0

    .line 192
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->-$$Nest$mgetRequestedOrientation(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)I

    move-result p0

    return p0
.end method

.method public getSensorOrientation()I
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->-$$Nest$fgetmOrientationSensor(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)Lcom/miui/gallery/util/OrientationSensor;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 199
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->-$$Nest$fgetmOrientationSensor(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)Lcom/miui/gallery/util/OrientationSensor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/OrientationSensor;->getOrientation()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/16 v0, 0x10e

    if-eq p0, v0, :cond_2

    const/16 v0, 0x5a

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x2

    return p0
.end method

.method public isLandscapeConfiguration()Z
    .locals 0

    .line 219
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->-$$Nest$misLandscapeConfiguration(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)Z

    move-result p0

    return p0
.end method

.method public isOrientationChanged()Z
    .locals 0

    .line 214
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->-$$Nest$misOrientationChanged(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)Z

    move-result p0

    return p0
.end method

.method public isOrientationLocked()Z
    .locals 0

    .line 177
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->-$$Nest$misOrientationLocked(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)Z

    move-result p0

    return p0
.end method

.method public isPortraitConfiguration()Z
    .locals 0

    .line 224
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->-$$Nest$misPortraitConfiguration(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)Z

    move-result p0

    return p0
.end method

.method public isScreenOrientationLocked()Z
    .locals 0

    .line 172
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->-$$Nest$misScreenOrientationLocked(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)Z

    move-result p0

    return p0
.end method

.method public noteRestoreOrientation()V
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->-$$Nest$mnoteRestoreOrientation(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)V

    return-void
.end method

.method public onAccelerometerRotationChanged()V
    .locals 0

    .line 249
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->-$$Nest$monAccelerometerRotationChanged(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)V

    return-void
.end method

.method public onLockClick()V
    .locals 0

    .line 234
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->-$$Nest$monLockClick(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)V

    return-void
.end method

.method public onRotateClick()V
    .locals 0

    .line 229
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->-$$Nest$monRotateClick(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)V

    return-void
.end method

.method public setDataProvider(Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;)V
    .locals 0

    .line 244
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->-$$Nest$fputmDataProvider(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;)V

    return-void
.end method

.method public setOrientationLocked(Z)V
    .locals 0

    .line 182
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->-$$Nest$msetOrientationLocked(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;Z)V

    return-void
.end method

.method public setRequestedOrientation(ILjava/lang/String;)Z
    .locals 0

    .line 187
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->-$$Nest$msetRequestedOrientation(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public setSensorEnable(Z)V
    .locals 0

    .line 157
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->-$$Nest$msetSensorEnable(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;Z)V

    return-void
.end method

.method public tryRestoreOrientation()V
    .locals 0

    .line 167
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;->-$$Nest$mtryRestoreOrientation(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager;)V

    return-void
.end method
