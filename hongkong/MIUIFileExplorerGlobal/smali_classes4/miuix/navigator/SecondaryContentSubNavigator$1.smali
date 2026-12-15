.class Lmiuix/navigator/SecondaryContentSubNavigator$1;
.super Landroidx/fragment/app/w0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/SecondaryContentSubNavigator;->onControllerAttach(Lmiuix/navigator/NavigatorFragmentController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/SecondaryContentSubNavigator;


# direct methods
.method public constructor <init>(Lmiuix/navigator/SecondaryContentSubNavigator;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/SecondaryContentSubNavigator$1;->this$0:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFragmentDetached(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object p1, p1, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/j1;

    invoke-virtual {p1}, Landroidx/fragment/app/j1;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/navigator/SecondaryContentSubNavigator$1;->this$0:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-virtual {p1}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p1

    iget-object p2, p0, Lmiuix/navigator/SecondaryContentSubNavigator$1;->this$0:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-virtual {p2}, Lmiuix/navigator/SubNavigator;->getBaseNavigator()Lmiuix/navigator/NavigatorImpl;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/navigator/NavigatorImpl;->isSecondaryOnTop()Z

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lmiuix/navigator/NavigatorImpl;->setSecondaryOnTop(ZZ)V

    :cond_0
    return-void
.end method
