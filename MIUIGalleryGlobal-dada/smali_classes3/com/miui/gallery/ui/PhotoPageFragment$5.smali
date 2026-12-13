.class public Lcom/miui/gallery/ui/PhotoPageFragment$5;
.super Ljava/lang/Object;
.source "PhotoPageFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/PhotoPagerHelper$OnAlphaChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageFragment;)V
    .locals 0

    .line 2681
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$5;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAlphaChanged(FZ)V
    .locals 5

    .line 2684
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$5;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v0, p1}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->setActionBarBlur(F)V

    .line 2685
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$5;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    iget-object v0, v0, Lcom/miui/gallery/ui/AbstractViewPagerFragment;->mDataProvider:Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;

    invoke-interface {v0}, Lcom/miui/gallery/ui/photoPage/bars/data/IDataProvider;->getFieldData()Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/miui/gallery/ui/photoPage/bars/data/DataProvider$FieldData;->isTransparentTheme:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_1

    .line 2690
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$5;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {p2, p1, v1, v0}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->perFromVal(FFF)F

    move-result p2

    float-to-double v1, p2

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float p2, v1

    .line 2691
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$5;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-virtual {v1, p2}, Lcom/miui/gallery/ui/BasePhotoPageBarsDelegateFragment;->setBarsBackgroundAlpha(F)V

    .line 2692
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$5;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmVideoPlayManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/video/VideoPlayManager;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2693
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFragment$5;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmVideoPlayManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/video/VideoPlayManager;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/miui/gallery/video/VideoPlayManager;->onActionBarAlphaChanged(F)V

    .line 2697
    :cond_1
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$5;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {p2}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmThemeController(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 2698
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$5;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {p2}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmThemeController(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/miui/gallery/ui/photoPage/PhotoPageThemeManager$IPhotoPageThemeManagerController;->setBackgroundAlpha(F)V

    .line 2700
    :cond_2
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFragment$5;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {p2}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmCameraAnimManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 2701
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFragment$5;->this$0:Lcom/miui/gallery/ui/PhotoPageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageFragment;->-$$Nest$fgetmCameraAnimManager(Lcom/miui/gallery/ui/PhotoPageFragment;)Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;

    move-result-object p0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFragment$CameraAnimManager;->onAlphaChanged(Z)V

    :cond_4
    return-void
.end method
