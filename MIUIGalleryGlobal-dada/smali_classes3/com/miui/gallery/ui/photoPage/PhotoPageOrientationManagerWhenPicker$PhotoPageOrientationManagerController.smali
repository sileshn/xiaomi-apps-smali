.class public Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker$PhotoPageOrientationManagerController;
.super Ljava/lang/Object;
.source "PhotoPageOrientationManagerWhenPicker.java"

# interfaces
.implements Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManager$IPhotoPageOrientationManagerController;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PhotoPageOrientationManagerController"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker$PhotoPageOrientationManagerController-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker$PhotoPageOrientationManagerController;-><init>(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;)V

    return-void
.end method


# virtual methods
.method public checkSensorAvailable()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getEnterRequestedOrientation()I
    .locals 0

    .line 123
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;->-$$Nest$fgetmEnterRequestedOrientation(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;)I

    move-result p0

    return p0
.end method

.method public getRequestedOrientation()I
    .locals 0

    .line 118
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;->-$$Nest$fgetmCurrentRequestOrientation(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;)I

    move-result p0

    return p0
.end method

.method public getSensorOrientation()I
    .locals 0

    .line 128
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;->-$$Nest$fgetmOrientationSensor(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;)Lcom/miui/gallery/util/OrientationSensor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/OrientationSensor;->getOrientation()I

    move-result p0

    return p0
.end method

.method public isLandscapeConfiguration()Z
    .locals 1

    .line 138
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isOrientationChanged()Z
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;

    invoke-static {v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;->-$$Nest$fgetmCurrentRequestOrientation(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;)I

    move-result v0

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;

    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;->-$$Nest$fgetmEnterRequestedOrientation(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;)I

    move-result p0

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isOrientationLocked()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isPortraitConfiguration()Z
    .locals 1

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isScreenOrientationLocked()Z
    .locals 2

    .line 98
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker$PhotoPageOrientationManagerController;->this$0:Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "accelerometer_rotation"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public noteRestoreOrientation()V
    .locals 0

    .line 0
    return-void
.end method

.method public onAccelerometerRotationChanged()V
    .locals 0

    .line 0
    return-void
.end method

.method public onLockClick()V
    .locals 0

    .line 0
    return-void
.end method

.method public onRotateClick()V
    .locals 0

    .line 0
    return-void
.end method

.method public setDataProvider(Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setOrientationLocked(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setRequestedOrientation(ILjava/lang/String;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public setSensorEnable(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public tryRestoreOrientation()V
    .locals 0

    .line 0
    return-void
.end method
