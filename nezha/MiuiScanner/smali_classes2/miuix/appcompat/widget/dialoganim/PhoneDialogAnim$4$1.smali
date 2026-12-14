.class Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "PhoneDialogAnim.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;->onReady(Landroid/view/WindowInsetsAnimationController;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;

.field final synthetic val$softInputHiddenInsets:Landroid/graphics/Insets;

.field final synthetic val$softInputShownInsets:Landroid/graphics/Insets;

.field final synthetic val$startValue:F


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;FLandroid/graphics/Insets;Landroid/graphics/Insets;)V
    .locals 0

    .line 240
    iput-object p1, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4$1;->this$1:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;

    iput p2, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4$1;->val$startValue:F

    iput-object p3, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4$1;->val$softInputShownInsets:Landroid/graphics/Insets;

    iput-object p4, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4$1;->val$softInputHiddenInsets:Landroid/graphics/Insets;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 2

    .line 274
    iget-object p1, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4$1;->this$1:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;

    iget-object p1, p1, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;->val$config:Lmiuix/animation/base/AnimConfig;

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    .line 269
    iget-object p1, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4$1;->this$1:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;

    iget-object p1, p1, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;->val$config:Lmiuix/animation/base/AnimConfig;

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    .line 243
    iget-object p1, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4$1;->this$1:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;

    iget-object p1, p1, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;->this$0:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;

    invoke-static {p1}, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;->access$500(Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;)Landroid/view/WindowInsetsAnimationController;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 246
    :cond_0
    sget-object p1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 248
    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    .line 250
    iget p2, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4$1;->val$startValue:F

    sub-float p2, p1, p2

    .line 251
    iget-object v0, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4$1;->val$softInputShownInsets:Landroid/graphics/Insets;

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4$1;->val$softInputShownInsets:Landroid/graphics/Insets;

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    .line 252
    iget-object p1, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4$1;->val$softInputShownInsets:Landroid/graphics/Insets;

    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    int-to-float p1, p1

    div-float/2addr p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float p2, p1, p2

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 253
    iget-object v0, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4$1;->val$softInputShownInsets:Landroid/graphics/Insets;

    iget v0, v0, Landroid/graphics/Insets;->left:I

    iget-object v1, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4$1;->val$softInputHiddenInsets:Landroid/graphics/Insets;

    iget v1, v1, Landroid/graphics/Insets;->left:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p2

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v2, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4$1;->val$softInputShownInsets:Landroid/graphics/Insets;

    iget v2, v2, Landroid/graphics/Insets;->top:I

    iget-object v3, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4$1;->val$softInputHiddenInsets:Landroid/graphics/Insets;

    iget v3, v3, Landroid/graphics/Insets;->top:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, p2

    add-float/2addr v2, v1

    float-to-int v2, v2

    iget-object v3, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4$1;->val$softInputShownInsets:Landroid/graphics/Insets;

    iget v3, v3, Landroid/graphics/Insets;->right:I

    iget-object v4, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4$1;->val$softInputHiddenInsets:Landroid/graphics/Insets;

    iget v4, v4, Landroid/graphics/Insets;->right:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    mul-float/2addr v3, p2

    add-float/2addr v3, v1

    float-to-int v3, v3

    iget-object v4, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4$1;->val$softInputShownInsets:Landroid/graphics/Insets;

    iget v4, v4, Landroid/graphics/Insets;->bottom:I

    iget-object v5, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4$1;->val$softInputHiddenInsets:Landroid/graphics/Insets;

    iget v5, v5, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr v4, p2

    add-float/2addr v4, v1

    float-to-int v1, v4

    invoke-static {v0, v2, v3, v1}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v0

    .line 258
    iget-object v1, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4$1;->this$1:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;

    iget-object v1, v1, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;->this$0:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;

    invoke-static {v1}, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;->access$500(Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;)Landroid/view/WindowInsetsAnimationController;

    move-result-object v1

    invoke-interface {v1, v0, p1, p2}, Landroid/view/WindowInsetsAnimationController;->setInsetsAndAlpha(Landroid/graphics/Insets;FF)V

    goto :goto_0

    .line 260
    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4$1;->this$1:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;

    iget-object p1, p1, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;->this$0:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;

    invoke-static {p1}, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;->access$500(Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;)Landroid/view/WindowInsetsAnimationController;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowInsetsAnimationController;->isFinished()Z

    move-result p1

    if-nez p1, :cond_2

    .line 261
    iget-object p1, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4$1;->this$1:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;

    iget-object p1, p1, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;->this$0:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;

    invoke-static {p1}, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;->access$500(Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;)Landroid/view/WindowInsetsAnimationController;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/view/WindowInsetsAnimationController;->finish(Z)V

    :cond_2
    :goto_0
    return-void
.end method
