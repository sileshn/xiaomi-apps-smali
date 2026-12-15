.class Lmiuix/transition/LayoutTransition$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/transition/LayoutTransition;->setupChangeAnimation(Landroid/view/ViewGroup;ILandroid/animation/Animator;JLandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/transition/LayoutTransition;

.field final synthetic val$changeReason:I

.field final synthetic val$child:Landroid/view/View;

.field final synthetic val$parent:Landroid/view/ViewGroup;

.field final synthetic val$startBottom:I

.field final synthetic val$startLeft:I

.field final synthetic val$startRight:I

.field final synthetic val$startScrollX:I

.field final synthetic val$startScrollY:I

.field final synthetic val$startTop:I


# direct methods
.method public constructor <init>(Lmiuix/transition/LayoutTransition;Landroid/view/View;IIIIIIILandroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/transition/LayoutTransition$1;->this$0:Lmiuix/transition/LayoutTransition;

    iput-object p2, p0, Lmiuix/transition/LayoutTransition$1;->val$child:Landroid/view/View;

    iput p3, p0, Lmiuix/transition/LayoutTransition$1;->val$startLeft:I

    iput p4, p0, Lmiuix/transition/LayoutTransition$1;->val$startTop:I

    iput p5, p0, Lmiuix/transition/LayoutTransition$1;->val$startRight:I

    iput p6, p0, Lmiuix/transition/LayoutTransition$1;->val$startBottom:I

    iput p7, p0, Lmiuix/transition/LayoutTransition$1;->val$startScrollX:I

    iput p8, p0, Lmiuix/transition/LayoutTransition$1;->val$startScrollY:I

    iput p9, p0, Lmiuix/transition/LayoutTransition$1;->val$changeReason:I

    iput-object p10, p0, Lmiuix/transition/LayoutTransition$1;->val$parent:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    const/4 p1, 0x1

    const/4 p2, 0x0

    iget-object p3, p0, Lmiuix/transition/LayoutTransition$1;->val$child:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p3

    iget-object p4, p0, Lmiuix/transition/LayoutTransition$1;->val$child:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    move-result p4

    iget-object p5, p0, Lmiuix/transition/LayoutTransition$1;->val$child:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getRight()I

    move-result p5

    iget-object p6, p0, Lmiuix/transition/LayoutTransition$1;->val$child:Landroid/view/View;

    invoke-virtual {p6}, Landroid/view/View;->getBottom()I

    move-result p6

    iget-object p7, p0, Lmiuix/transition/LayoutTransition$1;->val$child:Landroid/view/View;

    invoke-virtual {p7}, Landroid/view/View;->getScrollX()I

    move-result p7

    iget-object p8, p0, Lmiuix/transition/LayoutTransition$1;->val$child:Landroid/view/View;

    invoke-virtual {p8}, Landroid/view/View;->getScrollY()I

    move-result p8

    iget p9, p0, Lmiuix/transition/LayoutTransition$1;->val$startLeft:I

    if-ne p9, p3, :cond_1

    iget p9, p0, Lmiuix/transition/LayoutTransition$1;->val$startTop:I

    if-ne p9, p4, :cond_1

    iget p9, p0, Lmiuix/transition/LayoutTransition$1;->val$startRight:I

    if-ne p9, p5, :cond_1

    iget p9, p0, Lmiuix/transition/LayoutTransition$1;->val$startBottom:I

    if-ne p9, p6, :cond_1

    iget p9, p0, Lmiuix/transition/LayoutTransition$1;->val$startScrollX:I

    if-ne p9, p7, :cond_1

    iget p9, p0, Lmiuix/transition/LayoutTransition$1;->val$startScrollY:I

    if-eq p9, p8, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p9, p0, Lmiuix/transition/LayoutTransition$1;->this$0:Lmiuix/transition/LayoutTransition;

    invoke-static {p9}, Lmiuix/transition/LayoutTransition;->access$000(Lmiuix/transition/LayoutTransition;)Ljava/util/LinkedHashMap;

    move-result-object p9

    iget-object v0, p0, Lmiuix/transition/LayoutTransition$1;->val$child:Landroid/view/View;

    invoke-virtual {p9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p9

    check-cast p9, Lmiuix/transition/LayoutTransition$ChangingAnimator;

    if-nez p9, :cond_4

    new-instance p9, Lmiuix/transition/LayoutTransition$ChangingAnimator;

    const/4 v0, 0x0

    invoke-direct {p9, v0}, Lmiuix/transition/LayoutTransition$ChangingAnimator;-><init>(Lmiuix/transition/LayoutTransition$1;)V

    iget-object v0, p0, Lmiuix/transition/LayoutTransition$1;->val$child:Landroid/view/View;

    iget v1, p0, Lmiuix/transition/LayoutTransition$1;->val$startLeft:I

    iget v2, p0, Lmiuix/transition/LayoutTransition$1;->val$startTop:I

    iget v3, p0, Lmiuix/transition/LayoutTransition$1;->val$startRight:I

    iget v4, p0, Lmiuix/transition/LayoutTransition$1;->val$startBottom:I

    invoke-static {v0, v1, v2, v3, v4}, Lmiuix/transition/LayoutTransition;->access$200(Landroid/view/View;IIII)V

    iget-object v0, p0, Lmiuix/transition/LayoutTransition$1;->val$child:Landroid/view/View;

    iput-object v0, p9, Lmiuix/transition/LayoutTransition$ChangingAnimator;->mTarget:Landroid/view/View;

    invoke-virtual {p9, v0}, Lmiuix/transition/LayoutTransition$ChangingAnimator;->initFromView(Landroid/view/View;)V

    iget v0, p0, Lmiuix/transition/LayoutTransition$1;->val$changeReason:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    move v0, p2

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    move v0, p1

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    :goto_1
    iget-object v1, p0, Lmiuix/transition/LayoutTransition$1;->this$0:Lmiuix/transition/LayoutTransition;

    invoke-virtual {v1, v0}, Lmiuix/transition/LayoutTransition;->getAnimEase(I)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v2, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    new-instance v2, Lmiuix/transition/LayoutTransition$1$1;

    invoke-direct {v2, p0, v0, v1}, Lmiuix/transition/LayoutTransition$1$1;-><init>(Lmiuix/transition/LayoutTransition$1;ILmiuix/animation/base/AnimConfig;)V

    new-array p1, p1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, p1, p2

    invoke-virtual {v1, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iput-object v1, p9, Lmiuix/transition/LayoutTransition$ChangingAnimator;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    :cond_4
    invoke-static {p9}, Lmiuix/animation/Folme;->use(Ljava/lang/Object;)Lmiuix/animation/IFolme;

    move-result-object p1

    new-instance p2, Lmiuix/animation/controller/AnimState;

    invoke-direct {p2}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v0, Lmiuix/transition/LayoutTransition$ChangingAnimator;->LEFT_PROPERTY:Lmiuix/animation/property/FloatProperty;

    int-to-double v1, p3

    invoke-virtual {p2, v0, v1, v2}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p2

    sget-object p3, Lmiuix/transition/LayoutTransition$ChangingAnimator;->TOP_PROPERTY:Lmiuix/animation/property/FloatProperty;

    int-to-double v0, p4

    invoke-virtual {p2, p3, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p2

    sget-object p3, Lmiuix/transition/LayoutTransition$ChangingAnimator;->RIGHT_PROPERTY:Lmiuix/animation/property/FloatProperty;

    int-to-double p4, p5

    invoke-virtual {p2, p3, p4, p5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p2

    sget-object p3, Lmiuix/transition/LayoutTransition$ChangingAnimator;->BOTTOM_PROPERTY:Lmiuix/animation/property/FloatProperty;

    int-to-double p4, p6

    invoke-virtual {p2, p3, p4, p5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p2

    sget-object p3, Lmiuix/transition/LayoutTransition$ChangingAnimator;->SCROLLX_PROPERTY:Lmiuix/animation/property/FloatProperty;

    int-to-double p4, p7

    invoke-virtual {p2, p3, p4, p5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p2

    sget-object p3, Lmiuix/transition/LayoutTransition$ChangingAnimator;->SCROLLY_PROPERTY:Lmiuix/animation/property/FloatProperty;

    int-to-double p4, p8

    invoke-virtual {p2, p3, p4, p5}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->setup(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iput-object p1, p9, Lmiuix/transition/LayoutTransition$ChangingAnimator;->mFolmeImpl:Lmiuix/animation/IFolme;

    iget-object p1, p0, Lmiuix/transition/LayoutTransition$1;->this$0:Lmiuix/transition/LayoutTransition;

    invoke-static {p1}, Lmiuix/transition/LayoutTransition;->access$000(Lmiuix/transition/LayoutTransition;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p2, p0, Lmiuix/transition/LayoutTransition$1;->val$child:Landroid/view/View;

    invoke-virtual {p1, p2, p9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lmiuix/transition/LayoutTransition$1;->this$0:Lmiuix/transition/LayoutTransition;

    invoke-virtual {p1}, Lmiuix/transition/LayoutTransition;->startChangingAnimations()V

    iget-object p1, p0, Lmiuix/transition/LayoutTransition$1;->val$child:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmiuix/transition/LayoutTransition$1;->this$0:Lmiuix/transition/LayoutTransition;

    invoke-static {p1}, Lmiuix/transition/LayoutTransition;->access$500(Lmiuix/transition/LayoutTransition;)Ljava/util/HashMap;

    move-result-object p1

    iget-object p2, p0, Lmiuix/transition/LayoutTransition$1;->val$child:Landroid/view/View;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
