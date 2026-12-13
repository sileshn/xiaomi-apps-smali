.class public Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;
.super Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;
.source "PhotoPageOrientationManagerWhenPicker.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker$PhotoPageOrientationManagerController;
    }
.end annotation


# instance fields
.field public mCurrentRequestOrientation:I

.field public mEnterRequestedOrientation:I

.field public mOrientationSensor:Lcom/miui/gallery/util/OrientationSensor;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCurrentRequestOrientation(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;->mCurrentRequestOrientation:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEnterRequestedOrientation(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;->mEnterRequestedOrientation:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOrientationSensor(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;)Lcom/miui/gallery/util/OrientationSensor;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;->mOrientationSensor:Lcom/miui/gallery/util/OrientationSensor;

    return-object p0
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageFragment;Ljava/util/Map;Lcom/miui/gallery/ui/photoPage/IPhotoPageManager$IPhotoPageManagerCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/PhotoPageFragment;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/miui/gallery/ui/photoPage/IPhotoPageManager$IPhotoPageManagerCallback;",
            ")V"
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;-><init>(Lcom/miui/gallery/ui/PhotoPageFragment;Ljava/util/Map;Lcom/miui/gallery/ui/photoPage/IPhotoPageManager$IPhotoPageManagerCallback;)V

    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;->mEnterRequestedOrientation:I

    .line 23
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;->mCurrentRequestOrientation:I

    .line 27
    new-instance p1, Lcom/miui/gallery/util/OrientationSensor;

    iget-object p2, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-direct {p1, p2}, Lcom/miui/gallery/util/OrientationSensor;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;->mOrientationSensor:Lcom/miui/gallery/util/OrientationSensor;

    return-void
.end method

.method private getScreenOrientation(I)I
    .locals 1

    .line 0
    const/4 p0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return p0

    :cond_0
    const/16 p0, 0x8

    return p0

    :cond_1
    const/16 p0, 0x9

    return p0

    :cond_2
    const/4 p0, 0x0

    :cond_3
    return p0
.end method


# virtual methods
.method public changeScreenOrientation()V
    .locals 1

    .line 70
    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isFoldInternalScreen()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/miui/gallery/util/BaseBuildUtil;->isPad()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 73
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;->mCurrentRequestOrientation:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x3

    .line 71
    iput v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;->mCurrentRequestOrientation:I

    .line 75
    :goto_1
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;->mCurrentRequestOrientation:I

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    invoke-static {v0, p0}, Lcom/miui/gallery/util/SystemUiUtil;->setRequestedOrientation(ILandroid/app/Activity;)Z

    return-void
.end method

.method public getManagerController()Lcom/miui/gallery/ui/photoPage/IPhotoPageManager$IPhotoPageManagerController;
    .locals 2

    .line 66
    new-instance v0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker$PhotoPageOrientationManagerController;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker$PhotoPageOrientationManagerController;-><init>(Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker$PhotoPageOrientationManagerController-IA;)V

    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 54
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 55
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;->changeScreenOrientation()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 60
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;->onCreate(Landroid/os/Bundle;)V

    .line 61
    invoke-virtual {p0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;->changeScreenOrientation()V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 32
    invoke-super {p0}, Lcom/miui/gallery/ui/photoPage/IPhotoPageManager;->onStart()V

    .line 33
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageBaseManager;->mActivity:Lcom/miui/gallery/activity/BaseActivity;

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    .line 34
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;->getScreenOrientation(I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/photoPage/PhotoPageOrientationManagerWhenPicker;->mEnterRequestedOrientation:I

    return-void
.end method
