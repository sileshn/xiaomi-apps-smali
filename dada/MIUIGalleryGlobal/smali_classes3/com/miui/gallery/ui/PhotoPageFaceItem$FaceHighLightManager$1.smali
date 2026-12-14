.class public Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager$1;
.super Ljava/lang/Object;
.source "PhotoPageFaceItem.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->onDraw(Landroid/graphics/Canvas;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;)V
    .locals 0

    .line 897
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 900
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->-$$Nest$fputmCurrentAlpha(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;F)V

    .line 901
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->-$$Nest$fgetmCurrentAlpha(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;)F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    div-float/2addr p1, v0

    .line 902
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->isExiting()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 903
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->-$$Nest$fgetmCurrentAlpha(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->-$$Nest$fputmCurrentAlpha(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;F)V

    .line 908
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    float-to-double v1, p1

    const-wide/high16 v3, 0x3fec000000000000L    # 0.875

    cmpl-double v1, v1, v3

    if-lez v1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f600000    # 0.875f

    div-float/2addr p1, v1

    :goto_0
    invoke-static {v0, p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->-$$Nest$fputmExitAlpha(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;F)V

    goto :goto_1

    .line 910
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->-$$Nest$fgetmTargetX(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;)I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    invoke-static {v2}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->-$$Nest$fgetmStartX(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    invoke-static {v2}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->-$$Nest$fgetmStartX(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->-$$Nest$fputmCurrentX(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;I)V

    .line 911
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->-$$Nest$fgetmTargetY(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;)I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    invoke-static {v2}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->-$$Nest$fgetmStartY(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    invoke-static {v2}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->-$$Nest$fgetmStartY(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v0, v1}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->-$$Nest$fputmCurrentY(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;I)V

    .line 912
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->-$$Nest$fgetmTargetRadius(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;)I

    move-result v1

    iget-object v2, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    invoke-static {v2}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->-$$Nest$fgetmStartRadius(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr p1, v1

    iget-object v1, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    invoke-static {v1}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->-$$Nest$fgetmStartRadius(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr p1, v1

    float-to-int p1, p1

    invoke-static {v0, p1}, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->-$$Nest$fputmCurrentRadius(Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;I)V

    .line 914
    :goto_1
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager$1;->this$1:Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageFaceItem$FaceHighLightManager;->this$0:Lcom/miui/gallery/ui/PhotoPageFaceItem;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
