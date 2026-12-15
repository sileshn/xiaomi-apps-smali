.class Lmiuix/navigator/NavigationAnimHelper$2;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/NavigationAnimHelper;->animateNavToTopNavigator(Landroid/view/View;Lmiuix/topnavigation/TopNavigator;Landroid/view/View;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/NavigationAnimHelper;

.field final synthetic val$more:Landroid/view/View;

.field final synthetic val$nav:Landroid/view/View;

.field final synthetic val$originalRadius:F


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavigationAnimHelper;Landroid/view/View;Landroid/view/View;F)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/NavigationAnimHelper$2;->this$0:Lmiuix/navigator/NavigationAnimHelper;

    iput-object p2, p0, Lmiuix/navigator/NavigationAnimHelper$2;->val$more:Landroid/view/View;

    iput-object p3, p0, Lmiuix/navigator/NavigationAnimHelper$2;->val$nav:Landroid/view/View;

    iput p4, p0, Lmiuix/navigator/NavigationAnimHelper$2;->val$originalRadius:F

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiuix/navigator/NavigationAnimHelper$2;->val$more:Landroid/view/View;

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lmiuix/navigator/NavigationAnimHelper$2;->this$0:Lmiuix/navigator/NavigationAnimHelper;

    invoke-static {p1}, Lmiuix/navigator/NavigationAnimHelper;->access$000(Lmiuix/navigator/NavigationAnimHelper;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object p1

    iget-object p1, p1, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/navigator/NavigationAnimHelper$2;->this$0:Lmiuix/navigator/NavigationAnimHelper;

    invoke-static {p1}, Lmiuix/navigator/NavigationAnimHelper;->access$000(Lmiuix/navigator/NavigationAnimHelper;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object p1

    iget-object p1, p1, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    invoke-virtual {p1, v0}, Lmiuix/navigator/TopNavigationManager;->updateContentActionBarCollapseTitleVisible(I)V

    :cond_1
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiuix/navigator/NavigationAnimHelper$2;->val$more:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lmiuix/navigator/NavigationAnimHelper$2;->this$0:Lmiuix/navigator/NavigationAnimHelper;

    invoke-static {p1}, Lmiuix/navigator/NavigationAnimHelper;->access$000(Lmiuix/navigator/NavigationAnimHelper;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object p1

    iget-object p1, p1, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiuix/navigator/NavigationAnimHelper$2;->this$0:Lmiuix/navigator/NavigationAnimHelper;

    invoke-static {p1}, Lmiuix/navigator/NavigationAnimHelper;->access$000(Lmiuix/navigator/NavigationAnimHelper;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object p1

    iget-object p1, p1, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    invoke-virtual {p1}, Lmiuix/navigator/TopNavigationManager;->getTopNavigation()Lmiuix/topnavigation/TopNavigator;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lmiuix/navigator/NavigationAnimHelper$2;->this$0:Lmiuix/navigator/NavigationAnimHelper;

    invoke-static {p1}, Lmiuix/navigator/NavigationAnimHelper;->access$000(Lmiuix/navigator/NavigationAnimHelper;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object p1

    iget-object p1, p1, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    invoke-virtual {p1}, Lmiuix/navigator/TopNavigationManager;->ensureAttachedToCenter()V

    iget-object p1, p0, Lmiuix/navigator/NavigationAnimHelper$2;->this$0:Lmiuix/navigator/NavigationAnimHelper;

    invoke-static {p1}, Lmiuix/navigator/NavigationAnimHelper;->access$000(Lmiuix/navigator/NavigationAnimHelper;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object p1

    iget-object p1, p1, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lmiuix/navigator/TopNavigationManager;->updateContentActionBarCollapseTitleVisible(I)V

    :cond_2
    iget-object p1, p0, Lmiuix/navigator/NavigationAnimHelper$2;->val$nav:Landroid/view/View;

    instance-of v0, p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_3

    check-cast p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget v0, p0, Lmiuix/navigator/NavigationAnimHelper$2;->val$originalRadius:F

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setRadius(F)V

    iget-object p1, p0, Lmiuix/navigator/NavigationAnimHelper$2;->val$nav:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    :cond_3
    return-void
.end method
