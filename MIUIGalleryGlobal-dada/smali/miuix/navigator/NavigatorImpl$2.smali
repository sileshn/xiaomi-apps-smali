.class public Lmiuix/navigator/NavigatorImpl$2;
.super Landroidx/activity/OnBackPressedCallback;
.source "NavigatorImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/NavigatorImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lmiuix/navigator/NavigatorImpl;


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavigatorImpl;Z)V
    .locals 0

    .line 766
    iput-object p1, p0, Lmiuix/navigator/NavigatorImpl$2;->this$0:Lmiuix/navigator/NavigatorImpl;

    invoke-direct {p0, p2}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    .line 769
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl$2;->this$0:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->canCloseNavigation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 770
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl$2;->this$0:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->closeNavigation()V

    goto :goto_0

    .line 772
    :cond_0
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl$2;->this$0:Lmiuix/navigator/NavigatorImpl;

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    .line 773
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_1

    .line 774
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    :cond_1
    :goto_0
    return-void
.end method
