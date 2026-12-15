.class Lmiuix/navigator/NavigationSubNavigator$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/NavigatorFragmentListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/NavigationSubNavigator;-><init>(Lmiuix/navigator/NavigatorImpl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/NavigationSubNavigator;


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavigationSubNavigator;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/NavigationSubNavigator$1;->this$0:Lmiuix/navigator/NavigationSubNavigator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNavigatorModeChanged(Lmiuix/navigator/Navigator$Mode;Lmiuix/navigator/Navigator$Mode;)V
    .locals 1

    sget-object p1, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-eq p2, p1, :cond_1

    sget-object p1, Lmiuix/navigator/Navigator$Mode;->NC:Lmiuix/navigator/Navigator$Mode;

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lmiuix/navigator/NavigationSubNavigator$1;->this$0:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {p1, p0}, Lmiuix/navigator/SubNavigator;->removeNavigatorFragmentListener(Lmiuix/navigator/NavigatorFragmentListener;)V

    iget-object p0, p0, Lmiuix/navigator/NavigationSubNavigator$1;->this$0:Lmiuix/navigator/NavigationSubNavigator;

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-static {p0, p0}, La3/a;->j(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p0

    sget p1, Lmiuix/navigator/R$id;->navigation_decor:I

    const-class p2, Lmiuix/navigator/NavigationFragment;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/y1;->d(Ljava/lang/Class;Landroid/os/Bundle;)Landroidx/fragment/app/m0;

    move-result-object p2

    const-string v0, "miuix.navigation"

    invoke-virtual {p0, p1, p2, v0}, Landroidx/fragment/app/y1;->f(ILandroidx/fragment/app/m0;Ljava/lang/String;)V

    iget-boolean p1, p0, Landroidx/fragment/app/y1;->i:Z

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/y1;->j:Z

    iget-object p1, p0, Landroidx/fragment/app/a;->t:Landroidx/fragment/app/FragmentManager;

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/FragmentManager;->A(Landroidx/fragment/app/a;Z)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This transaction is already being added to the back stack"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
