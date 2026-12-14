.class public Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;
.super Ljava/lang/Object;
.source "PhotoPageFaceItem.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageFaceItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FaceHighLightManager"
.end annotation


# instance fields
.field public isAnimatorStarted:Z

.field public isExiting:Z

.field public mAnimator:Landroid/animation/ValueAnimator;

.field public mCurrentAlpha:F

.field public mCurrentRadius:I

.field public mCurrentX:I

.field public mCurrentY:I

.field public mExitAlpha:F

.field public mOrientation:I

.field public mPaint:Landroid/graphics/Paint;

.field public mPeopleFace:Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;

.field public mStartRadius:I

.field public mStartX:I

.field public mStartY:I

.field public mTargetRadius:I

.field public mTargetX:I

.field public mTargetY:I

.field public mXfermode:Landroid/graphics/PorterDuffXfermode;

.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCurrentAlpha(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mCurrentAlpha:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStartRadius(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mStartRadius:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStartX(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mStartX:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStartY(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mStartY:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTargetRadius(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mTargetRadius:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTargetX(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mTargetX:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTargetY(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mTargetY:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmCurrentAlpha(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mCurrentAlpha:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCurrentRadius(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mCurrentRadius:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCurrentX(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mCurrentX:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCurrentY(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mCurrentY:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmExitAlpha(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mExitAlpha:F

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageFaceItem;)V
    .locals 1

    .line 802
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 808
    iput p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mOrientation:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 820
    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mExitAlpha:F

    .line 823
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->isAnimatorStarted:Z

    .line 825
    iput-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->isExiting:Z

    .line 827
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mPaint:Landroid/graphics/Paint;

    .line 828
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mXfermode:Landroid/graphics/PorterDuffXfermode;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/PhotoPageFaceItem;Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;-><init>(Lcom/miui/gallery/ui/PhotoPageFaceItem;)V

    return-void
.end method


# virtual methods
.method public bindViewAndData(Lcom/miui/gallery/model/CloudItem;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/CloudItem;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;",
            ">;)V"
        }
    .end annotation

    .line 831
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->isAnimatorStarted:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 835
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_2

    .line 837
    invoke-virtual {p1}, Lcom/miui/gallery/model/CloudItem;->getServerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    .line 838
    invoke-virtual {p1}, Lcom/miui/gallery/model/CloudItem;->getOrientation()I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mOrientation:I

    .line 839
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;

    .line 840
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->-$$Nest$fgetmFaceHandler(Lcom/miui/gallery/ui/PhotoPageFaceItem;)Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHandler;->getRecommendFaceId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;->serverId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 841
    iput-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mPeopleFace:Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;

    .line 842
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->initTargetValues()V

    .line 843
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final initTargetValues()V
    .locals 4

    .line 862
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mPeopleFace:Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;

    if-nez v0, :cond_0

    return-void

    .line 869
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    iget-object v0, v0, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Lcom/github/chrisbanes/photoview/PhotoView;->getDrawableSize()Landroid/graphics/RectF;

    move-result-object v0

    .line 870
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    .line 871
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mPeopleFace:Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;

    iget v3, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mOrientation:I

    invoke-static {v1, v0, v2, v3}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->-$$Nest$smgetFaceRect(FFLcom/miui/gallery/cloud/peopleface/bean/PeopleFace;I)Landroid/graphics/RectF;

    move-result-object v0

    .line 872
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    iget-object v1, v1, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1}, Lcom/github/chrisbanes/photoview/PhotoView;->getBaseMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 874
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mTargetRadius:I

    .line 875
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mTargetX:I

    .line 876
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mTargetY:I

    :cond_1
    return-void
.end method

.method public isExiting()Z
    .locals 0

    .line 954
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->isExiting:Z

    return p0
.end method

.method public isVisible()Z
    .locals 1

    .line 943
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->-$$Nest$fgetmFaceHandler(Lcom/miui/gallery/ui/PhotoPageFaceItem;)Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->-$$Nest$fgetmFaceHandler(Lcom/miui/gallery/ui/PhotoPageFaceItem;)Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHandler;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHandler;->getRecommendFaceId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 948
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->-$$Nest$fgetmFaceHandler(Lcom/miui/gallery/ui/PhotoPageFaceItem;)Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHandler;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 949
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-static {p0}, Lcom/miui/gallery/ui/PhotoPageFaceItem;->-$$Nest$fgetmFaceHandler(Lcom/miui/gallery/ui/PhotoPageFaceItem;)Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHandler;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHandler;->exit()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const/4 v0, 0x0

    .line 971
    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mTargetRadius:I

    const/4 v1, 0x0

    .line 972
    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mPeopleFace:Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;

    .line 973
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->isAnimatorStarted:Z

    .line 974
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->isExiting:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 975
    iput v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mExitAlpha:F

    .line 976
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 977
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v0, 0x1

    .line 888
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mPeopleFace:Lcom/miui/gallery/cloud/peopleface/bean/PeopleFace;

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mTargetRadius:I

    if-gtz v1, :cond_0

    goto/16 :goto_0

    .line 892
    :cond_0
    iget-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->isAnimatorStarted:Z

    if-nez v1, :cond_1

    .line 893
    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mAnimator:Landroid/animation/ValueAnimator;

    .line 894
    iget v2, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mCurrentAlpha:F

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    const/high16 v2, 0x3f000000    # 0.5f

    aput v2, v3, v0

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 895
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x190

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 896
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mAnimator:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-direct {v2, v3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 897
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mAnimator:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager$1;

    invoke-direct {v2, p0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager$1;-><init>(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 917
    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 918
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->isAnimatorStarted:Z

    .line 922
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    int-to-float v6, v1

    iget v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mCurrentAlpha:F

    const/high16 v9, 0x437f0000    # 255.0f

    mul-float/2addr v1, v9

    float-to-int v7, v1

    const/16 v8, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    .line 921
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    move-result v1

    .line 925
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->isExiting()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 926
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    iget-object v2, v2, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v2}, Lcom/github/chrisbanes/photoview/PhotoView;->getSuppMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 927
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    iget-object v2, v2, Lcom/miui/gallery/ui/PhotoPageItem;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 929
    iget v3, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mExitAlpha:F

    mul-float/2addr v3, v9

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 933
    :cond_2
    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 934
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mPaint:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 935
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 936
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mXfermode:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 937
    iget v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mCurrentX:I

    int-to-float v0, v0

    iget v2, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mCurrentY:I

    int-to-float v2, v2

    iget v3, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mCurrentRadius:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 938
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 939
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onExiting()Z
    .locals 3

    .line 958
    iget-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->isAnimatorStarted:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->isExiting:Z

    if-nez v1, :cond_1

    .line 959
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 960
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    .line 962
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 963
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    .line 964
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    const/4 v0, 0x1

    .line 965
    iput-boolean v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->isExiting:Z

    .line 967
    :cond_1
    iget-boolean p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->isExiting:Z

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 4

    if-eqz p1, :cond_0

    .line 851
    iget-boolean p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->isAnimatorStarted:Z

    if-nez p1, :cond_0

    .line 852
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 853
    iget-object p2, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-double p3, p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 854
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p3

    int-to-double v2, p2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr p3, v2

    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p3

    div-double/2addr p3, v0

    double-to-int p3, p3

    .line 855
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mStartX:I

    iput p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mCurrentX:I

    .line 856
    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mStartY:I

    iput p2, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mCurrentY:I

    .line 857
    iput p3, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mStartRadius:I

    iput p3, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->mCurrentRadius:I

    :cond_0
    return-void
.end method

.method public final onMatrixChanged()V
    .locals 1

    .line 881
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 882
    invoke-virtual {p0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->initTargetValues()V

    .line 883
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
