.class public final synthetic Lmiuix/navigator/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/TopNavigationManager$OnActionBarSetListener;
.implements Lmiuix/navigator/TopNavigationManager$OnLeadingViewReadyListener;
.implements Lmiuix/navigator/NavigatorFragmentController$OnAttachListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/e;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionBarSet(Lmiuix/appcompat/app/ActionBar;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/e;->a:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->i(Lmiuix/navigator/MiuixNavigationLayout;Lmiuix/appcompat/app/ActionBar;)V

    return-void
.end method

.method public onAttach(Lmiuix/navigator/NavigatorFragmentController;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/e;->a:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/SubNavigator;

    invoke-virtual {v0, p1}, Lmiuix/navigator/SubNavigator;->onControllerAttach(Lmiuix/navigator/NavigatorFragmentController;)V

    return-void
.end method

.method public onLeadingViewReady(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/e;->a:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0, p1}, Lmiuix/navigator/MiuixNavigationLayout;->d(Lmiuix/navigator/MiuixNavigationLayout;Landroid/view/View;)V

    return-void
.end method
