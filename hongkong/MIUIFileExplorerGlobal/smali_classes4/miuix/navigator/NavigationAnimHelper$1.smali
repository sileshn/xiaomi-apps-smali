.class Lmiuix/navigator/NavigationAnimHelper$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/NavigationAnimHelper;->animateTopNavigatorToNav(Lmiuix/topnavigation/TopNavigator;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/NavigationAnimHelper;


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavigationAnimHelper;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/NavigationAnimHelper$1;->this$0:Lmiuix/navigator/NavigationAnimHelper;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiuix/navigator/NavigationAnimHelper$1;->this$0:Lmiuix/navigator/NavigationAnimHelper;

    invoke-static {p1}, Lmiuix/navigator/NavigationAnimHelper;->access$000(Lmiuix/navigator/NavigationAnimHelper;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object p1

    iget-object p1, p1, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/NavigationAnimHelper$1;->this$0:Lmiuix/navigator/NavigationAnimHelper;

    invoke-static {p1}, Lmiuix/navigator/NavigationAnimHelper;->access$000(Lmiuix/navigator/NavigationAnimHelper;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object p1

    iget-object p1, p1, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    invoke-virtual {p1}, Lmiuix/navigator/TopNavigationManager;->hideKeepSpace()V

    iget-object p1, p0, Lmiuix/navigator/NavigationAnimHelper$1;->this$0:Lmiuix/navigator/NavigationAnimHelper;

    invoke-static {p1}, Lmiuix/navigator/NavigationAnimHelper;->access$000(Lmiuix/navigator/NavigationAnimHelper;)Lmiuix/navigator/MiuixNavigationLayout;

    move-result-object p1

    iget-object p1, p1, Lmiuix/navigator/MiuixNavigationLayout;->mTopNavigationManager:Lmiuix/navigator/TopNavigationManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmiuix/navigator/TopNavigationManager;->updateContentActionBarCollapseTitleVisible(I)V

    :cond_0
    return-void
.end method
