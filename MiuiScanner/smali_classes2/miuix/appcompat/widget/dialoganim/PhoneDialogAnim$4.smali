.class Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;
.super Ljava/lang/Object;
.source "PhoneDialogAnim.java"

# interfaces
.implements Landroid/view/WindowInsetsAnimationControlListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;->setupImeAnimation(Landroid/view/WindowInsetsController;Landroid/view/View;Lmiuix/animation/base/AnimConfig;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;

.field final synthetic val$config:Lmiuix/animation/base/AnimConfig;

.field final synthetic val$totalHeight:I

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;Landroid/view/View;ILmiuix/animation/base/AnimConfig;)V
    .locals 0

    .line 232
    iput-object p1, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;->this$0:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;

    iput-object p2, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;->val$view:Landroid/view/View;

    iput p3, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;->val$totalHeight:I

    iput-object p4, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;->val$config:Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled(Landroid/view/WindowInsetsAnimationController;)V
    .locals 3

    .line 287
    iget-object p1, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;->this$0:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;

    invoke-static {p1}, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;->access$500(Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;)Landroid/view/WindowInsetsAnimationController;

    move-result-object p1

    if-nez p1, :cond_0

    .line 288
    iget-object p1, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;->this$0:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;

    invoke-static {p1}, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;->access$600(Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;)Lmiuix/animation/IFolme;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget v2, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;->val$totalHeight:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;->val$config:Lmiuix/animation/base/AnimConfig;

    aput-object v2, v0, v1

    invoke-interface {p1, v0}, Lmiuix/animation/IFolme;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    .line 290
    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;->this$0:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;->access$502(Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;Landroid/view/WindowInsetsAnimationController;)Landroid/view/WindowInsetsAnimationController;

    return-void
.end method

.method public onFinished(Landroid/view/WindowInsetsAnimationController;)V
    .locals 1

    .line 282
    iget-object p1, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;->this$0:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;->access$502(Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;Landroid/view/WindowInsetsAnimationController;)Landroid/view/WindowInsetsAnimationController;

    return-void
.end method

.method public onReady(Landroid/view/WindowInsetsAnimationController;I)V
    .locals 6

    .line 235
    iget-object p2, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;->this$0:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;

    invoke-static {p2, p1}, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;->access$502(Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;Landroid/view/WindowInsetsAnimationController;)Landroid/view/WindowInsetsAnimationController;

    .line 236
    iget-object p1, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;->this$0:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;

    invoke-static {p1}, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;->access$500(Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;)Landroid/view/WindowInsetsAnimationController;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowInsetsAnimationController;->getShownStateInsets()Landroid/graphics/Insets;

    move-result-object p1

    .line 237
    iget-object p2, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;->this$0:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;

    invoke-static {p2}, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;->access$500(Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;)Landroid/view/WindowInsetsAnimationController;

    move-result-object p2

    invoke-interface {p2}, Landroid/view/WindowInsetsAnimationController;->getHiddenStateInsets()Landroid/graphics/Insets;

    move-result-object p2

    .line 238
    iget-object v0, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;->val$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    .line 239
    iget v1, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;->val$totalHeight:I

    int-to-float v1, v1

    .line 240
    iget-object v2, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;->val$config:Lmiuix/animation/base/AnimConfig;

    const/4 v3, 0x1

    new-array v4, v3, [Lmiuix/animation/listener/TransitionListener;

    new-instance v5, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4$1;

    invoke-direct {v5, p0, v0, p1, p2}, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4$1;-><init>(Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;FLandroid/graphics/Insets;Landroid/graphics/Insets;)V

    const/4 p1, 0x0

    aput-object v5, v4, p1

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    .line 277
    iget-object p2, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;->this$0:Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;

    invoke-static {p2}, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;->access$600(Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim;)Lmiuix/animation/IFolme;

    move-result-object p2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    aput-object v2, v0, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v0, v3

    iget-object p1, p0, Lmiuix/appcompat/widget/dialoganim/PhoneDialogAnim$4;->val$config:Lmiuix/animation/base/AnimConfig;

    const/4 v1, 0x2

    aput-object p1, v0, v1

    invoke-interface {p2, v0}, Lmiuix/animation/IFolme;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method
