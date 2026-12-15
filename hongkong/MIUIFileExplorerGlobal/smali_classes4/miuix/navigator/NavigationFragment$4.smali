.class Lmiuix/navigator/NavigationFragment$4;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/NavigationFragment;->animateBackgroundBlock(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/NavigationFragment;

.field final synthetic val$fromBottom:I

.field final synthetic val$fromFg:Landroid/graphics/drawable/Drawable;

.field final synthetic val$fromFgAlpha:I

.field final synthetic val$fromLeft:I

.field final synthetic val$fromRight:I

.field final synthetic val$fromTop:I

.field final synthetic val$proxyView:Landroid/view/View;

.field final synthetic val$rootView:Landroid/view/ViewGroup;

.field final synthetic val$toBottom:I

.field final synthetic val$toFg:Landroid/graphics/drawable/Drawable;

.field final synthetic val$toFgAlpha:I

.field final synthetic val$toLeft:I

.field final synthetic val$toRight:I

.field final synthetic val$toTop:I


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavigationFragment;IIIIIIIILandroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/drawable/Drawable;ILandroid/graphics/drawable/Drawable;I)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/NavigationFragment$4;->this$0:Lmiuix/navigator/NavigationFragment;

    iput p2, p0, Lmiuix/navigator/NavigationFragment$4;->val$fromLeft:I

    iput p3, p0, Lmiuix/navigator/NavigationFragment$4;->val$toLeft:I

    iput p4, p0, Lmiuix/navigator/NavigationFragment$4;->val$fromTop:I

    iput p5, p0, Lmiuix/navigator/NavigationFragment$4;->val$toTop:I

    iput p6, p0, Lmiuix/navigator/NavigationFragment$4;->val$fromRight:I

    iput p7, p0, Lmiuix/navigator/NavigationFragment$4;->val$toRight:I

    iput p8, p0, Lmiuix/navigator/NavigationFragment$4;->val$fromBottom:I

    iput p9, p0, Lmiuix/navigator/NavigationFragment$4;->val$toBottom:I

    iput-object p10, p0, Lmiuix/navigator/NavigationFragment$4;->val$proxyView:Landroid/view/View;

    iput-object p11, p0, Lmiuix/navigator/NavigationFragment$4;->val$rootView:Landroid/view/ViewGroup;

    iput-object p12, p0, Lmiuix/navigator/NavigationFragment$4;->val$fromFg:Landroid/graphics/drawable/Drawable;

    iput p13, p0, Lmiuix/navigator/NavigationFragment$4;->val$fromFgAlpha:I

    iput-object p14, p0, Lmiuix/navigator/NavigationFragment$4;->val$toFg:Landroid/graphics/drawable/Drawable;

    iput p15, p0, Lmiuix/navigator/NavigationFragment$4;->val$toFgAlpha:I

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment$4;->val$rootView:Landroid/view/ViewGroup;

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment$4;->val$proxyView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment$4;->this$0:Lmiuix/navigator/NavigationFragment;

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment$4;->val$fromFg:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lmiuix/navigator/NavigationFragment$4;->val$fromFgAlpha:I

    invoke-static {p1, v0, v1}, Lmiuix/navigator/NavigationFragment;->access$100(Lmiuix/navigator/NavigationFragment;Landroid/graphics/drawable/Drawable;I)V

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment$4;->this$0:Lmiuix/navigator/NavigationFragment;

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment$4;->val$toFg:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lmiuix/navigator/NavigationFragment$4;->val$toFgAlpha:I

    invoke-static {p1, v0, v1}, Lmiuix/navigator/NavigationFragment;->access$100(Lmiuix/navigator/NavigationFragment;Landroid/graphics/drawable/Drawable;I)V

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment$4;->this$0:Lmiuix/navigator/NavigationFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiuix/navigator/NavigationFragment;->access$202(Lmiuix/navigator/NavigationFragment;Z)Z

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment$4;->val$rootView:Landroid/view/ViewGroup;

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment$4;->val$proxyView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment$4;->this$0:Lmiuix/navigator/NavigationFragment;

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment$4;->val$fromFg:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lmiuix/navigator/NavigationFragment$4;->val$fromFgAlpha:I

    invoke-static {p1, v0, v1}, Lmiuix/navigator/NavigationFragment;->access$100(Lmiuix/navigator/NavigationFragment;Landroid/graphics/drawable/Drawable;I)V

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment$4;->this$0:Lmiuix/navigator/NavigationFragment;

    iget-object v0, p0, Lmiuix/navigator/NavigationFragment$4;->val$toFg:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lmiuix/navigator/NavigationFragment$4;->val$toFgAlpha:I

    invoke-static {p1, v0, v1}, Lmiuix/navigator/NavigationFragment;->access$100(Lmiuix/navigator/NavigationFragment;Landroid/graphics/drawable/Drawable;I)V

    iget-object p1, p0, Lmiuix/navigator/NavigationFragment$4;->this$0:Lmiuix/navigator/NavigationFragment;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiuix/navigator/NavigationFragment;->access$202(Lmiuix/navigator/NavigationFragment;Z)Z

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

    iget p2, p0, Lmiuix/navigator/NavigationFragment$4;->val$fromLeft:I

    int-to-float v0, p2

    iget v1, p0, Lmiuix/navigator/NavigationFragment$4;->val$toLeft:I

    sub-int/2addr v1, p2

    int-to-float p2, v1

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    float-to-int p2, p2

    iget v0, p0, Lmiuix/navigator/NavigationFragment$4;->val$fromTop:I

    int-to-float v1, v0

    iget v2, p0, Lmiuix/navigator/NavigationFragment$4;->val$toTop:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p0, Lmiuix/navigator/NavigationFragment$4;->val$fromRight:I

    int-to-float v2, v1

    iget v3, p0, Lmiuix/navigator/NavigationFragment$4;->val$toRight:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    float-to-int v1, v1

    iget v2, p0, Lmiuix/navigator/NavigationFragment$4;->val$fromBottom:I

    int-to-float v3, v2

    iget v4, p0, Lmiuix/navigator/NavigationFragment$4;->val$toBottom:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, p1

    add-float/2addr v2, v3

    float-to-int p1, v2

    iget-object v2, p0, Lmiuix/navigator/NavigationFragment$4;->val$proxyView:Landroid/view/View;

    invoke-virtual {v2, p2, v0, v1, p1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method
