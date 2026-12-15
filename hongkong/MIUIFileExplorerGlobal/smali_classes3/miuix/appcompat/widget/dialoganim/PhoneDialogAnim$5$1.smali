.class Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5;->onReady(Landroid/view/WindowInsetsAnimationController;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5;

.field final synthetic val$softInputHiddenInsets:Landroid/graphics/Insets;

.field final synthetic val$softInputShownInsets:Landroid/graphics/Insets;

.field final synthetic val$startValue:F


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5;FLandroid/graphics/Insets;Landroid/graphics/Insets;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5$1;->this$1:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5;

    iput p2, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5$1;->val$startValue:F

    iput-object p3, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5$1;->val$softInputShownInsets:Landroid/graphics/Insets;

    iput-object p4, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5$1;->val$softInputHiddenInsets:Landroid/graphics/Insets;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5$1;->this$1:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5;

    iget-object p1, p1, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5;->val$config:Lmiuix/animation/base/AnimConfig;

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5$1;->this$1:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5;

    iget-object p1, p1, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5;->val$config:Lmiuix/animation/base/AnimConfig;

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5$1;->this$1:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5;

    iget-object p1, p1, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5;->this$0:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;

    invoke-static {p1}, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;->access$700(Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;)Landroid/view/WindowInsetsAnimationController;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iget p2, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5$1;->val$startValue:F

    sub-float p2, p1, p2

    iget-object v0, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5$1;->val$softInputShownInsets:Landroid/graphics/Insets;

    invoke-static {v0}, La2/c;->D(Landroid/graphics/Insets;)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5$1;->val$softInputShownInsets:Landroid/graphics/Insets;

    invoke-static {v0}, La2/c;->D(Landroid/graphics/Insets;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5$1;->val$softInputShownInsets:Landroid/graphics/Insets;

    invoke-static {p1}, La2/c;->D(Landroid/graphics/Insets;)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object p2, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5$1;->val$softInputShownInsets:Landroid/graphics/Insets;

    invoke-static {p2}, La2/c;->d(Landroid/graphics/Insets;)I

    move-result p2

    iget-object v0, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5$1;->val$softInputHiddenInsets:Landroid/graphics/Insets;

    invoke-static {v0}, La2/c;->d(Landroid/graphics/Insets;)I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float p2, p2

    mul-float/2addr p2, p1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p2, v0

    float-to-int p2, p2

    iget-object v1, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5$1;->val$softInputShownInsets:Landroid/graphics/Insets;

    invoke-static {v1}, La2/c;->z(Landroid/graphics/Insets;)I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5$1;->val$softInputHiddenInsets:Landroid/graphics/Insets;

    invoke-static {v2}, La2/c;->z(Landroid/graphics/Insets;)I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v2, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5$1;->val$softInputShownInsets:Landroid/graphics/Insets;

    invoke-static {v2}, La2/c;->C(Landroid/graphics/Insets;)I

    move-result v2

    iget-object v3, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5$1;->val$softInputHiddenInsets:Landroid/graphics/Insets;

    invoke-static {v3}, La2/c;->C(Landroid/graphics/Insets;)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, p1

    add-float/2addr v2, v0

    float-to-int v2, v2

    iget-object v3, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5$1;->val$softInputShownInsets:Landroid/graphics/Insets;

    invoke-static {v3}, La2/c;->D(Landroid/graphics/Insets;)I

    move-result v3

    iget-object v4, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5$1;->val$softInputHiddenInsets:Landroid/graphics/Insets;

    invoke-static {v4}, La2/c;->D(Landroid/graphics/Insets;)I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    mul-float/2addr v3, p1

    add-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {p2, v1, v2, v0}, Lmiuix/androidbasewidget/widget/b;->d(IIII)Landroid/graphics/Insets;

    move-result-object p2

    iget-object v0, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5$1;->this$1:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5;

    iget-object v0, v0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5;->this$0:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;

    invoke-static {v0}, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;->access$700(Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;)Landroid/view/WindowInsetsAnimationController;

    move-result-object v0

    invoke-static {v0, p2, p1}, Lmiuix/appcompat/app/b;->n(Landroid/view/WindowInsetsAnimationController;Landroid/graphics/Insets;F)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5$1;->this$1:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5;

    iget-object p1, p1, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5;->this$0:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;

    invoke-static {p1}, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;->access$700(Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;)Landroid/view/WindowInsetsAnimationController;

    move-result-object p1

    invoke-static {p1}, Lmiuix/appcompat/app/b;->y(Landroid/view/WindowInsetsAnimationController;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5$1;->this$1:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5;

    iget-object p1, p1, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$5;->this$0:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;

    invoke-static {p1}, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;->access$700(Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;)Landroid/view/WindowInsetsAnimationController;

    move-result-object p1

    invoke-static {p1}, Lmiuix/appcompat/app/b;->m(Landroid/view/WindowInsetsAnimationController;)V

    :cond_2
    :goto_0
    return-void
.end method
