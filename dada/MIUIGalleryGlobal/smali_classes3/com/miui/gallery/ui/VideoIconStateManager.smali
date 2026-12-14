.class public Lcom/miui/gallery/ui/VideoIconStateManager;
.super Ljava/lang/Object;
.source "VideoIconStateManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/VideoIconStateManager$AnimInfo;
    }
.end annotation


# static fields
.field public static DEFAULT_ANIM:Lcom/miui/gallery/ui/VideoIconStateManager$AnimInfo;

.field public static NO_ANIM:Lcom/miui/gallery/ui/VideoIconStateManager$AnimInfo;


# instance fields
.field public mHost:Lcom/miui/gallery/ui/PhotoPageVideoItem;

.field public mIconHideFlag:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 15
    new-instance v0, Lcom/miui/gallery/ui/VideoIconStateManager$AnimInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/miui/gallery/ui/VideoIconStateManager$AnimInfo;-><init>(ZI)V

    sput-object v0, Lcom/miui/gallery/ui/VideoIconStateManager;->NO_ANIM:Lcom/miui/gallery/ui/VideoIconStateManager$AnimInfo;

    .line 16
    new-instance v0, Lcom/miui/gallery/ui/VideoIconStateManager$AnimInfo;

    const/4 v1, 0x1

    const/16 v2, 0x12c

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/ui/VideoIconStateManager$AnimInfo;-><init>(ZI)V

    sput-object v0, Lcom/miui/gallery/ui/VideoIconStateManager;->DEFAULT_ANIM:Lcom/miui/gallery/ui/VideoIconStateManager$AnimInfo;

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mHost:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    return-void
.end method


# virtual methods
.method public onEndCheck()V
    .locals 3

    const/4 v0, 0x2

    .line 40
    sget-object v1, Lcom/miui/gallery/ui/VideoIconStateManager;->NO_ANIM:Lcom/miui/gallery/ui/VideoIconStateManager$AnimInfo;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lcom/miui/gallery/ui/VideoIconStateManager;->setIconVisibleAlpha(ZILcom/miui/gallery/ui/VideoIconStateManager$AnimInfo;)V

    return-void
.end method

.method public onMatrixChanged()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 27
    iget-object v2, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mHost:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->isSupportZoom()Z

    move-result v2

    if-nez v2, :cond_0

    .line 28
    iget-object v2, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mHost:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    shr-int/2addr v2, v1

    int-to-float v2, v2

    iget-object v3, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mHost:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    shr-int/2addr v3, v1

    int-to-float v3, v3

    const/4 v4, 0x2

    new-array v4, v4, [F

    aput v2, v4, v0

    aput v3, v4, v1

    .line 29
    iget-object v2, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mHost:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/PhotoPageItem;->getPhotoView()Lcom/github/chrisbanes/photoview/PhotoView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/github/chrisbanes/photoview/PhotoView;->getSuppMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 30
    iget-object v2, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mHost:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v2}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getVideoCenterIcon()Landroid/view/View;

    move-result-object v2

    aget v0, v4, v0

    iget-object v3, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mHost:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    shr-int/2addr v3, v1

    int-to-float v3, v3

    sub-float/2addr v0, v3

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 31
    iget-object v0, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mHost:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getVideoCenterIcon()Landroid/view/View;

    move-result-object v0

    aget v2, v4, v1

    iget-object p0, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mHost:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    shr-int/2addr p0, v1

    int-to-float p0, p0

    sub-float/2addr v2, p0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public onOnlinePlayerReturn()V
    .locals 3

    const/16 v0, 0x8

    .line 48
    sget-object v1, Lcom/miui/gallery/ui/VideoIconStateManager;->NO_ANIM:Lcom/miui/gallery/ui/VideoIconStateManager$AnimInfo;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lcom/miui/gallery/ui/VideoIconStateManager;->setIconVisibleAlpha(ZILcom/miui/gallery/ui/VideoIconStateManager$AnimInfo;)V

    return-void
.end method

.method public onPreparePlayOnline()V
    .locals 3

    const/16 v0, 0x8

    .line 44
    sget-object v1, Lcom/miui/gallery/ui/VideoIconStateManager;->DEFAULT_ANIM:Lcom/miui/gallery/ui/VideoIconStateManager$AnimInfo;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/miui/gallery/ui/VideoIconStateManager;->setIconVisibleAlpha(ZILcom/miui/gallery/ui/VideoIconStateManager$AnimInfo;)V

    return-void
.end method

.method public onStartCheck()V
    .locals 3

    const/4 v0, 0x2

    .line 36
    sget-object v1, Lcom/miui/gallery/ui/VideoIconStateManager;->NO_ANIM:Lcom/miui/gallery/ui/VideoIconStateManager$AnimInfo;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/miui/gallery/ui/VideoIconStateManager;->setIconVisibleAlpha(ZILcom/miui/gallery/ui/VideoIconStateManager$AnimInfo;)V

    return-void
.end method

.method public resetIconHideState()V
    .locals 2

    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mIconHideFlag:I

    .line 56
    iget-object v0, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mHost:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getVideoCenterIcon()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 57
    iget-object v0, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mHost:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mCheckManager:Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->inAction()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    iget v0, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mIconHideFlag:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mIconHideFlag:I

    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mHost:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getVideoCenterIcon()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mHost:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getVideoCenterIcon()Landroid/view/View;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void
.end method

.method public final setIconVisibleAlpha(ZILcom/miui/gallery/ui/VideoIconStateManager$AnimInfo;)V
    .locals 5

    .line 66
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget v1, p3, Lcom/miui/gallery/ui/VideoIconStateManager$AnimInfo;->duration:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "VideoIconStateManager"

    const-string/jumbo v4, "setIconVisibleAlpha: visible %b, withAnim %b, flag %d"

    invoke-static {v3, v4, v0, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    iget v0, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mIconHideFlag:I

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_2

    if-nez v0, :cond_1

    .line 70
    iget-boolean p1, p3, Lcom/miui/gallery/ui/VideoIconStateManager$AnimInfo;->withAnim:Z

    if-nez p1, :cond_0

    .line 71
    iget-object p1, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mHost:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getVideoCenterIcon()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 72
    iget-object p1, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mHost:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getVideoCenterIcon()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 73
    iget-object p0, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mHost:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getVideoCenterIcon()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void

    :cond_1
    not-int p2, p2

    and-int/2addr p2, v0

    .line 77
    iput p2, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mIconHideFlag:I

    if-lez p2, :cond_4

    return-void

    :cond_2
    or-int/2addr p2, v0

    .line 82
    iput p2, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mIconHideFlag:I

    if-lez v0, :cond_4

    .line 84
    iget-boolean p1, p3, Lcom/miui/gallery/ui/VideoIconStateManager$AnimInfo;->withAnim:Z

    if-nez p1, :cond_3

    .line 85
    iget-object p1, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mHost:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getVideoCenterIcon()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 86
    iget-object p1, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mHost:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getVideoCenterIcon()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 87
    iget-object p0, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mHost:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getVideoCenterIcon()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    return-void

    .line 94
    :cond_4
    iget-object p2, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mHost:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getVideoCenterIcon()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V

    .line 95
    iget-object p2, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mHost:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getVideoCenterIcon()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 96
    iget-object p2, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mHost:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p2}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getVideoCenterIcon()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result p2

    cmpl-float v0, p2, v2

    if-nez v0, :cond_5

    if-nez p1, :cond_6

    :cond_5
    cmpl-float p2, p2, v1

    if-nez p2, :cond_7

    if-nez p1, :cond_7

    :cond_6
    return-void

    .line 100
    :cond_7
    iget-boolean p2, p3, Lcom/miui/gallery/ui/VideoIconStateManager$AnimInfo;->withAnim:Z

    if-nez p2, :cond_9

    .line 101
    iget-object p0, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mHost:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getVideoCenterIcon()Landroid/view/View;

    move-result-object p0

    if-eqz p1, :cond_8

    move v1, v2

    :cond_8
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    .line 103
    :cond_9
    iget-object p0, p0, Lcom/miui/gallery/ui/VideoIconStateManager;->mHost:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->getVideoCenterIcon()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p1, :cond_a

    move v1, v2

    :cond_a
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    iget p1, p3, Lcom/miui/gallery/ui/VideoIconStateManager$AnimInfo;->duration:I

    int-to-long p1, p1

    .line 104
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Lmiuix/view/animation/SineEaseInOutInterpolator;

    invoke-direct {p1}, Lmiuix/view/animation/SineEaseInOutInterpolator;-><init>()V

    .line 105
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    return-void
.end method
