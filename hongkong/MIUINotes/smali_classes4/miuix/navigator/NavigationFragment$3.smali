.class Lmiuix/navigator/NavigationFragment$3;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/NavigationFragment;->animateIconDisplacement(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/NavigationFragment;

.field final synthetic val$endBottom:I

.field final synthetic val$endLeft:I

.field final synthetic val$endRight:I

.field final synthetic val$endTop:I

.field final synthetic val$fromIcon:Landroid/widget/ImageView;

.field final synthetic val$ghostIcon:Landroid/widget/ImageView;

.field final synthetic val$origBottom:I

.field final synthetic val$origLeft:I

.field final synthetic val$origRight:I

.field final synthetic val$origTop:I

.field final synthetic val$startBottom:I

.field final synthetic val$startLeft:I

.field final synthetic val$startRight:I

.field final synthetic val$startTop:I

.field final synthetic val$toIcon:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavigationFragment;IIIIIIIILandroid/widget/ImageView;IIIILandroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/NavigationFragment$3;->this$0:Lmiuix/navigator/NavigationFragment;

    iput p2, p0, Lmiuix/navigator/NavigationFragment$3;->val$startLeft:I

    iput p3, p0, Lmiuix/navigator/NavigationFragment$3;->val$endLeft:I

    iput p4, p0, Lmiuix/navigator/NavigationFragment$3;->val$startTop:I

    iput p5, p0, Lmiuix/navigator/NavigationFragment$3;->val$endTop:I

    iput p6, p0, Lmiuix/navigator/NavigationFragment$3;->val$startRight:I

    iput p7, p0, Lmiuix/navigator/NavigationFragment$3;->val$endRight:I

    iput p8, p0, Lmiuix/navigator/NavigationFragment$3;->val$startBottom:I

    iput p9, p0, Lmiuix/navigator/NavigationFragment$3;->val$endBottom:I

    iput-object p10, p0, Lmiuix/navigator/NavigationFragment$3;->val$ghostIcon:Landroid/widget/ImageView;

    iput p11, p0, Lmiuix/navigator/NavigationFragment$3;->val$origLeft:I

    iput p12, p0, Lmiuix/navigator/NavigationFragment$3;->val$origTop:I

    iput p13, p0, Lmiuix/navigator/NavigationFragment$3;->val$origRight:I

    iput p14, p0, Lmiuix/navigator/NavigationFragment$3;->val$origBottom:I

    iput-object p15, p0, Lmiuix/navigator/NavigationFragment$3;->val$fromIcon:Landroid/widget/ImageView;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmiuix/navigator/NavigationFragment$3;->val$toIcon:Landroid/widget/ImageView;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment$3;->val$ghostIcon:Landroid/widget/ImageView;

    iget v0, p0, Lmiuix/navigator/NavigationFragment$3;->val$origLeft:I

    iget v1, p0, Lmiuix/navigator/NavigationFragment$3;->val$origTop:I

    iget v2, p0, Lmiuix/navigator/NavigationFragment$3;->val$origRight:I

    iget v3, p0, Lmiuix/navigator/NavigationFragment$3;->val$origBottom:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment$3;->val$ghostIcon:Landroid/widget/ImageView;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->removeGhost(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment$3;->val$fromIcon:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lmiuix/navigator/NavigationFragment$3;->val$toIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment$3;->val$ghostIcon:Landroid/widget/ImageView;

    iget v0, p0, Lmiuix/navigator/NavigationFragment$3;->val$origLeft:I

    iget v1, p0, Lmiuix/navigator/NavigationFragment$3;->val$origTop:I

    iget v2, p0, Lmiuix/navigator/NavigationFragment$3;->val$origRight:I

    iget v3, p0, Lmiuix/navigator/NavigationFragment$3;->val$origBottom:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment$3;->val$ghostIcon:Landroid/widget/ImageView;

    invoke-static {p1}, Lmiuix/navigator/MiuixNavigationLayout;->removeGhost(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment$3;->val$fromIcon:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lmiuix/navigator/NavigationFragment$3;->val$toIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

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

    const-string p1, "fraction"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iget p2, p0, Lmiuix/navigator/NavigationFragment$3;->val$startLeft:I

    int-to-float v0, p2

    iget v1, p0, Lmiuix/navigator/NavigationFragment$3;->val$endLeft:I

    sub-int/2addr v1, p2

    int-to-float p2, v1

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    float-to-int p2, p2

    iget v0, p0, Lmiuix/navigator/NavigationFragment$3;->val$startTop:I

    int-to-float v1, v0

    iget v2, p0, Lmiuix/navigator/NavigationFragment$3;->val$endTop:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p0, Lmiuix/navigator/NavigationFragment$3;->val$startRight:I

    int-to-float v2, v1

    iget v3, p0, Lmiuix/navigator/NavigationFragment$3;->val$endRight:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    float-to-int v1, v1

    iget v2, p0, Lmiuix/navigator/NavigationFragment$3;->val$startBottom:I

    int-to-float v3, v2

    iget v4, p0, Lmiuix/navigator/NavigationFragment$3;->val$endBottom:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, p1

    add-float/2addr v2, v3

    float-to-int p1, v2

    iget-object p0, p0, Lmiuix/navigator/NavigationFragment$3;->val$ghostIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, p2, v0, v1, p1}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    return-void
.end method
