.class public Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;
.super Lmiuix/animation/listener/TransitionListener;
.source "PhotoViewAttacher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyTransitionListener"
.end annotation


# instance fields
.field public lastClipPath:F

.field public lastClipX:F

.field public lastClipY:F

.field public lastCoverClipX:F

.field public lastCoverClipY:F

.field public mIsExit:Z

.field public max:D

.field public final synthetic this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;


# direct methods
.method public constructor <init>(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;Z)V
    .locals 2

    .line 3210
    iput-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    .line 3203
    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmClipXFrom(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)F

    move-result v0

    iput v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->lastClipX:F

    .line 3204
    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmClipYFrom(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)F

    move-result v0

    iput v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->lastClipY:F

    .line 3205
    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmCoverClipXFrom(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)F

    move-result v0

    iput v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->lastCoverClipX:F

    .line 3206
    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmCoverClipYFrom(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)F

    move-result p1

    iput p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->lastCoverClipY:F

    const/4 p1, 0x0

    .line 3207
    iput p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->lastClipPath:F

    const-wide/16 v0, 0x0

    .line 3208
    iput-wide v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->max:D

    .line 3211
    iput-boolean p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->mIsExit:Z

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    .line 3215
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    .line 3216
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-object p1, p1, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mappendAnim(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;I)V

    .line 3217
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->setIsAnim(Z)V

    .line 3218
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onBegin: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->mIsExit:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PhotoViewAttacher"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 3219
    iget-boolean p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->mIsExit:Z

    if-eqz p1, :cond_0

    .line 3220
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-virtual {p0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getImageView()Landroid/widget/ImageView;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/photoview/ItemViewInfo;->getActivityFromView(Landroid/view/View;)Lcom/miui/gallery/app/activity/GalleryActivity;

    move-result-object p0

    .line 3221
    invoke-static {p0}, Lcom/miui/gallery/ui/photoPage/hdr/HdrUtils;->closeHdrColorMode(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 1

    .line 3414
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    .line 3415
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-object p1, p1, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fputmIsAllowZoomAnim(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Z)V

    .line 3416
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCancel: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->mIsExit:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imageView: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PhotoViewAttacher"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 3

    .line 3380
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-object p1, p1, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fputmIsAllowZoomAnim(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Z)V

    .line 3381
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onComplete: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->mIsExit:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", imageView: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-object v1, v1, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "PhotoViewAttacher"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 3382
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->setIsAnim(Z)V

    .line 3383
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmAnimTarget(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lmiuix/animation/ValueTarget;

    move-result-object p1

    filled-new-array {p1}, [Lmiuix/animation/ValueTarget;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    .line 3384
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-object p1, p1, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    const/4 v2, 0x4

    invoke-static {p1, v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mclearAnim(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;I)V

    .line 3385
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetisRunning(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 3389
    :cond_0
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fputmClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;Landroid/graphics/RectF;)V

    .line 3390
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {p1, v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fputmOriginClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;Landroid/graphics/RectF;)V

    .line 3391
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {p1, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fputisRunning(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;Z)V

    .line 3392
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {p1, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fputisTranslateOnly(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;Z)V

    .line 3393
    iget-boolean p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->mIsExit:Z

    if-nez p1, :cond_1

    .line 3394
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {p1, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fputisExited(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;Z)V

    .line 3395
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-object p1, p1, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-virtual {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->resetMatrix()V

    .line 3397
    :cond_1
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-object p1, p1, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3398
    iget-boolean p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->mIsExit:Z

    if-nez p1, :cond_2

    .line 3399
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-object p1, p1, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 3402
    :cond_2
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-object p1, p1, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mListener:Lcom/github/chrisbanes/photoview/TransitionListener;

    if-eqz p1, :cond_3

    .line 3403
    invoke-interface {p1}, Lcom/github/chrisbanes/photoview/TransitionListener;->onTransitEnd()V

    .line 3404
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iput-object v2, p1, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mListener:Lcom/github/chrisbanes/photoview/TransitionListener;

    .line 3406
    :cond_3
    iget-boolean p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->mIsExit:Z

    if-eqz p1, :cond_4

    .line 3407
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {p0, v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fputisExited(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;Z)V

    :cond_4
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    .line 3227
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetPROGRESS(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lmiuix/animation/property/ValueProperty;

    move-result-object p1

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    .line 3228
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetALPHA(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lmiuix/animation/property/ValueProperty;

    move-result-object v0

    invoke-static {p2, v0}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v0

    .line 3229
    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetTRANSLATE_X(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lmiuix/animation/property/IntValueProperty;

    move-result-object v1

    invoke-static {p2, v1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v1

    .line 3230
    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetTRANSLATE_Y(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lmiuix/animation/property/IntValueProperty;

    move-result-object v2

    invoke-static {p2, v2}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v2

    .line 3231
    iget-object v3, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v3}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetSCALE(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lmiuix/animation/property/ValueProperty;

    move-result-object v3

    invoke-static {p2, v3}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v3

    .line 3232
    iget-object v4, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v4}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetCLIP_X(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lmiuix/animation/property/ValueProperty;

    move-result-object v4

    invoke-static {p2, v4}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v4

    .line 3233
    iget-object v5, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v5}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetCLIP_Y(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lmiuix/animation/property/ValueProperty;

    move-result-object v5

    invoke-static {p2, v5}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v5

    .line 3234
    iget-object v6, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v6}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetCOVER_CLIP_X(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lmiuix/animation/property/ValueProperty;

    move-result-object v6

    invoke-static {p2, v6}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v6

    .line 3235
    iget-object v7, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v7}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetCOVER_CLIP_Y(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lmiuix/animation/property/ValueProperty;

    move-result-object v7

    invoke-static {p2, v7}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v7

    .line 3236
    iget-object v8, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v8}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetCLIP_PATH(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lmiuix/animation/property/ValueProperty;

    move-result-object v8

    invoke-static {p2, v8}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object v8

    .line 3237
    iget-object v9, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v9}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetALPHA_END(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lmiuix/animation/property/ValueProperty;

    move-result-object v9

    invoke-static {p2, v9}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p2

    if-eqz p1, :cond_1

    .line 3240
    iget-object v9, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v9}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetisTranslateOnly(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Z

    move-result v9

    if-nez v9, :cond_1

    .line 3241
    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v9

    .line 3242
    iget-object v10, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-object v10, v10, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    iget-boolean v11, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->mIsExit:Z

    invoke-static {v10, v9, v11}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mupdateTransitionProgress(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;FZ)V

    .line 3243
    iget-object v10, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-object v10, v10, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->mListener:Lcom/github/chrisbanes/photoview/TransitionListener;

    if-eqz v10, :cond_0

    .line 3244
    invoke-interface {v10, v9}, Lcom/github/chrisbanes/photoview/TransitionListener;->onTransitUpdate(F)V

    .line 3246
    :cond_0
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object v10

    iget-boolean v11, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->mIsExit:Z

    invoke-virtual {v10, v9, v11}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->onTransitUpdate(FZ)V

    :cond_1
    if-eqz v0, :cond_2

    .line 3251
    iget-object v9, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-object v9, v9, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-virtual {v0}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v10

    iget-boolean v11, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->mIsExit:Z

    invoke-static {v9, v10, v11}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mupdateBackgroundAlpha(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;FZ)V

    :cond_2
    const/4 v9, 0x0

    if-eqz v1, :cond_3

    .line 3258
    invoke-virtual {v1}, Lmiuix/animation/listener/UpdateInfo;->getIntValue()I

    move-result v1

    iget-object v10, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v10}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmCurrentX(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)I

    move-result v10

    sub-int/2addr v1, v10

    goto :goto_0

    :cond_3
    move v1, v9

    :goto_0
    if-eqz v2, :cond_4

    .line 3261
    invoke-virtual {v2}, Lmiuix/animation/listener/UpdateInfo;->getIntValue()I

    move-result v2

    iget-object v9, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v9}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmCurrentY(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)I

    move-result v9

    sub-int v9, v2, v9

    .line 3263
    :cond_4
    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmCurrentX(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)I

    move-result v10

    add-int/2addr v10, v1

    invoke-static {v2, v10}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fputmCurrentX(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;I)V

    .line 3264
    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmCurrentY(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)I

    move-result v10

    add-int/2addr v10, v9

    invoke-static {v2, v10}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fputmCurrentY(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;I)V

    .line 3265
    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-boolean v10, v2, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->istran:Z

    if-eqz v10, :cond_5

    .line 3266
    iget-object v2, v2, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    int-to-float v1, v1

    int-to-float v9, v9

    invoke-static {v2, v1, v9}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mpostTranslate(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;FF)V

    :cond_5
    if-eqz v3, :cond_6

    .line 3269
    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetisTranslateOnly(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-boolean v1, v1, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->istran:Z

    if-eqz v1, :cond_6

    .line 3270
    invoke-virtual {v3}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v1

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-object v2, v2, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-virtual {v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getScale()F

    move-result v2

    div-float/2addr v1, v2

    .line 3271
    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-object v2, v2, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetDrawMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 3273
    iget-object v9, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-object v9, v9, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    iget v10, v2, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v9, v1, v1, v10, v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mpostScale(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;FFFF)V

    .line 3276
    :cond_6
    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-object v1, v1, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    .line 3277
    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-boolean v2, v1, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->istran:Z

    if-nez v2, :cond_7

    .line 3278
    iget-object v1, v1, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    const/4 v0, 0x0

    if-eqz p2, :cond_8

    .line 3282
    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetisTranslateOnly(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 3283
    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr p2, v1

    const v2, 0x3f4ccccc    # 0.79999995f

    div-float/2addr p2, v2

    cmpl-float v2, p2, v0

    if-lez v2, :cond_8

    cmpg-float v2, p2, v1

    if-gez v2, :cond_8

    .line 3284
    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-object v2, v2, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 3285
    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-object v2, v2, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object v2

    sub-float/2addr v1, p2

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 3289
    :cond_8
    iget-object p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-object p2, p2, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetDrawMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->getDisplayRect(Landroid/graphics/Matrix;)Landroid/graphics/RectF;

    move-result-object p2

    if-nez p2, :cond_a

    .line 3291
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-object p1, p1, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 3292
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetmImageView(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_9
    return-void

    .line 3297
    :cond_a
    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetisTranslateOnly(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-boolean v1, v1, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->istran:Z

    if-eqz v1, :cond_14

    if-eqz v4, :cond_b

    .line 3300
    invoke-virtual {v4}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v1

    iput v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->lastClipX:F

    :cond_b
    if-eqz v5, :cond_c

    .line 3303
    invoke-virtual {v5}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v1

    iput v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->lastClipY:F

    .line 3306
    :cond_c
    iget v1, p2, Landroid/graphics/RectF;->left:F

    iget v2, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 3307
    iget v4, p2, Landroid/graphics/RectF;->top:F

    iget v5, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v5

    div-float/2addr v4, v2

    .line 3308
    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmClipMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/Matrix;

    move-result-object v2

    iget v5, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->lastClipX:F

    iget v9, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->lastClipY:F

    invoke-virtual {v2, v5, v9, v1, v4}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 3309
    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmClipMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1, v2, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 3312
    iget-boolean v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->mIsExit:Z

    if-nez v1, :cond_d

    .line 3313
    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/RectF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/RectF;->left:F

    iget-object v4, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v4}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmOriginClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 3314
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v4, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v4}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->top:F

    iget-object v5, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v5}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmOriginClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/RectF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 3315
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v5, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v5}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/RectF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/RectF;->right:F

    iget-object v9, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v9}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmOriginClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/RectF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/RectF;->right:F

    .line 3316
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget-object v9, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v9}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/RectF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    iget-object v10, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v10}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmOriginClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/RectF;

    move-result-object v10

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    .line 3317
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    .line 3313
    invoke-virtual {v1, v2, v4, v5, v9}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_d
    if-eqz v6, :cond_e

    .line 3323
    invoke-virtual {v6}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v1

    iput v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->lastCoverClipX:F

    :cond_e
    if-eqz v7, :cond_f

    .line 3327
    invoke-virtual {v7}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result v1

    iput v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->lastCoverClipY:F

    .line 3330
    :cond_f
    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetisClip(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 3331
    iget-object v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 3333
    :cond_10
    iget p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->lastCoverClipX:F

    cmpl-float p2, p2, v0

    if-lez p2, :cond_11

    .line 3334
    iget-object p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {p2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/RectF;

    move-result-object p2

    iget v1, p2, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->lastCoverClipX:F

    iget-object v4, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v4}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    mul-float/2addr v2, v4

    sub-float/2addr v1, v2

    iput v1, p2, Landroid/graphics/RectF;->left:F

    goto :goto_1

    .line 3336
    :cond_11
    iget-object p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {p2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/RectF;

    move-result-object p2

    iget v1, p2, Landroid/graphics/RectF;->right:F

    iget v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->lastCoverClipX:F

    iget-object v4, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v4}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    mul-float/2addr v2, v4

    sub-float/2addr v1, v2

    iput v1, p2, Landroid/graphics/RectF;->right:F

    .line 3338
    :goto_1
    iget p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->lastCoverClipY:F

    cmpl-float p2, p2, v0

    if-lez p2, :cond_12

    .line 3339
    iget-object p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {p2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/RectF;

    move-result-object p2

    iget v0, p2, Landroid/graphics/RectF;->top:F

    iget v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->lastCoverClipY:F

    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iput v0, p2, Landroid/graphics/RectF;->top:F

    goto :goto_2

    .line 3341
    :cond_12
    iget-object p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {p2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/RectF;

    move-result-object p2

    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    iget v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->lastCoverClipY:F

    iget-object v2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iput v0, p2, Landroid/graphics/RectF;->bottom:F

    :goto_2
    if-eqz v8, :cond_13

    .line 3346
    invoke-virtual {v8}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p2

    iput p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->lastClipPath:F

    .line 3348
    :cond_13
    iget-object p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {p2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmClipPath(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$RoundRect;

    move-result-object p2

    if-eqz p2, :cond_14

    .line 3349
    iget-object p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {p2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmClipPath(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$RoundRect;

    move-result-object p2

    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/RectF;

    move-result-object v0

    iget v1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->lastClipPath:F

    invoke-virtual {p2, v0, v1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$RoundRect;->set(Landroid/graphics/RectF;F)V

    .line 3353
    :cond_14
    iget-object p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-object p2, p2, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$mgetDrawMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$msetImageViewMatrix(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;Landroid/graphics/Matrix;)V

    if-eqz p1, :cond_15

    .line 3355
    invoke-static {}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->getInstance()Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;

    move-result-object p1

    iget-object p2, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {p2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmClipRect(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/photoPage/hdr/HdrManager;->onDisplayRectChangedForExiting(Landroid/graphics/RectF;)V

    .line 3359
    :cond_15
    iget-boolean p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->mIsExit:Z

    if-nez p1, :cond_17

    if-eqz v3, :cond_17

    .line 3361
    invoke-virtual {v3}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    .line 3362
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v0, p2

    iget-object p2, v3, Lmiuix/animation/listener/UpdateInfo;->animInfo:Lmiuix/animation/internal/AnimInfo;

    iget-wide v4, p2, Lmiuix/animation/internal/AnimInfo;->targetValue:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpl-double p2, v0, v4

    if-lez p2, :cond_17

    .line 3363
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v0, p2

    iget-wide v4, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->max:D

    cmpl-double p2, v0, v4

    if-lez p2, :cond_16

    .line 3364
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p1, p1

    iput-wide p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->max:D

    goto :goto_3

    .line 3366
    :cond_16
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double p1, p1

    iget-object v0, v3, Lmiuix/animation/listener/UpdateInfo;->animInfo:Lmiuix/animation/internal/AnimInfo;

    iget-wide v0, v0, Lmiuix/animation/internal/AnimInfo;->targetValue:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    sub-double/2addr p1, v0

    const-wide v0, 0x3f43a92a30553261L    # 6.0E-4

    cmpg-double p1, p1, v0

    if-gtz p1, :cond_17

    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-object p1, p1, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetfrequency(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)I

    move-result p1

    if-nez p1, :cond_17

    .line 3367
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    iget-object p1, p1, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->this$0:Lcom/github/chrisbanes/photoview/PhotoViewAttacher;

    invoke-static {p1}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fgetfrequency(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher;->-$$Nest$fputfrequency(Lcom/github/chrisbanes/photoview/PhotoViewAttacher;I)V

    .line 3368
    iget-object p0, p0, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition$MyTransitionListener;->this$1:Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;

    invoke-static {p0}, Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;->-$$Nest$fgetmAnimTarget(Lcom/github/chrisbanes/photoview/PhotoViewAttacher$Transition;)Lmiuix/animation/ValueTarget;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt(Lmiuix/animation/IAnimTarget;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/FolmeStyle;->end()V

    :cond_17
    :goto_3
    return-void
.end method
