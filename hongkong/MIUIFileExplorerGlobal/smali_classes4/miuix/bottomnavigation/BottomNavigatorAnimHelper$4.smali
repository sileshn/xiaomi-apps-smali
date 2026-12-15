.class Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$4;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->createHideShowListener(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;Z)Lmiuix/animation/listener/TransitionListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

.field final synthetic val$container:Landroid/widget/FrameLayout;

.field final synthetic val$customView:Landroid/view/View;

.field final synthetic val$isHide:Z

.field final synthetic val$root:Landroid/view/View;


# direct methods
.method public constructor <init>(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;ZLandroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$4;->this$0:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    iput-boolean p2, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$4;->val$isHide:Z

    iput-object p3, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$4;->val$container:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$4;->val$customView:Landroid/view/View;

    iput-object p5, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$4;->val$root:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 3

    iget-boolean p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$4;->val$isHide:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$4;->val$container:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$4;->val$customView:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2, v0}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->access$200(Landroid/widget/FrameLayout;Landroid/view/View;FF)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$4;->val$container:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$4;->val$customView:Landroid/view/View;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {p1, v1, v0, v2}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->access$200(Landroid/widget/FrameLayout;Landroid/view/View;FF)V

    :goto_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 3

    iget-boolean p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$4;->val$isHide:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$4;->val$container:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$4;->val$customView:Landroid/view/View;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {p1, v1, v0, v2}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->access$200(Landroid/widget/FrameLayout;Landroid/view/View;FF)V

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$4;->val$root:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$4;->val$container:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$4;->val$customView:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2, v0}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->access$200(Landroid/widget/FrameLayout;Landroid/view/View;FF)V

    :goto_0
    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$4;->this$0:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    invoke-static {p1}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->access$300(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;)Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$HideShowCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$4;->this$0:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    invoke-static {p1}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->access$300(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;)Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$HideShowCallback;

    move-result-object p1

    iget-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$4;->val$isHide:Z

    invoke-interface {p1, v0}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$HideShowCallback;->onAnimComplete(Z)V

    :cond_1
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/animation/listener/UpdateInfo;

    iget-object v0, p2, Lmiuix/animation/listener/UpdateInfo;->property:Lmiuix/animation/property/FloatProperty;

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    const p2, 0x3f19999a    # 0.6f

    sub-float/2addr p1, p2

    const p2, 0x3ecccccd    # 0.4f

    div-float/2addr p1, p2

    const/4 p2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result p2

    const/high16 v1, 0x42480000    # 50.0f

    sub-float/2addr v0, p1

    mul-float/2addr v0, v1

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$4;->val$container:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$4;->val$customView:Landroid/view/View;

    invoke-static {p1, v1, p2, v0}, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->access$200(Landroid/widget/FrameLayout;Landroid/view/View;FF)V

    :cond_1
    return-void
.end method
