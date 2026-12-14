.class public Lmiuix/navigator/SecondaryContentSubNavigator$1;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;
.source "SecondaryContentSubNavigator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/SecondaryContentSubNavigator;->onControllerAttach(Lmiuix/navigator/NavigatorFragmentController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lmiuix/navigator/SecondaryContentSubNavigator;


# direct methods
.method public constructor <init>(Lmiuix/navigator/SecondaryContentSubNavigator;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lmiuix/navigator/SecondaryContentSubNavigator$1;->this$0:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public onFragmentDetached(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 30
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 32
    iget-object p1, p0, Lmiuix/navigator/SecondaryContentSubNavigator$1;->this$0:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-virtual {p1}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p1

    iget-object p0, p0, Lmiuix/navigator/SecondaryContentSubNavigator$1;->this$0:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->isSecondaryOnTop()Z

    move-result p0

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lmiuix/navigator/NavigatorImpl;->setSecondaryOnTop(ZZ)V

    :cond_0
    return-void
.end method
