.class public Lmiuix/navigator/SubNavigator$1;
.super Lmiuix/appcompat/app/DelegateFragmentFactory;
.source "SubNavigator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/SubNavigator;->onControllerAttach(Lmiuix/navigator/NavigatorFragmentController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lmiuix/navigator/SubNavigator;


# direct methods
.method public constructor <init>(Lmiuix/navigator/SubNavigator;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lmiuix/navigator/SubNavigator$1;->this$0:Lmiuix/navigator/SubNavigator;

    invoke-direct {p0}, Lmiuix/appcompat/app/DelegateFragmentFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public createFragmentDelegate(Landroidx/fragment/app/Fragment;)Lmiuix/appcompat/app/FragmentDelegate;
    .locals 1

    .line 54
    iget-object p0, p0, Lmiuix/navigator/SubNavigator$1;->this$0:Lmiuix/navigator/SubNavigator;

    instance-of v0, p0, Lmiuix/navigator/ContentSubNavigator;

    if-eqz v0, :cond_0

    .line 55
    new-instance v0, Lmiuix/navigator/NavContentFragmentDelegate;

    invoke-direct {v0, p0, p1}, Lmiuix/navigator/NavContentFragmentDelegate;-><init>(Lmiuix/navigator/SubNavigator;Landroidx/fragment/app/Fragment;)V

    return-object v0

    .line 56
    :cond_0
    instance-of v0, p0, Lmiuix/navigator/SecondaryContentSubNavigator;

    if-eqz v0, :cond_1

    .line 57
    new-instance v0, Lmiuix/navigator/NavSecondaryContentFragmentDelegate;

    invoke-direct {v0, p0, p1}, Lmiuix/navigator/NavSecondaryContentFragmentDelegate;-><init>(Lmiuix/navigator/SubNavigator;Landroidx/fragment/app/Fragment;)V

    return-object v0

    .line 58
    :cond_1
    instance-of v0, p0, Lmiuix/navigator/NavigationSubNavigator;

    if-eqz v0, :cond_2

    .line 59
    new-instance v0, Lmiuix/navigator/NavigationFragmentDelegate;

    invoke-direct {v0, p0, p1}, Lmiuix/navigator/NavigationFragmentDelegate;-><init>(Lmiuix/navigator/SubNavigator;Landroidx/fragment/app/Fragment;)V

    return-object v0

    .line 61
    :cond_2
    new-instance v0, Lmiuix/navigator/NavigatorFragmentDelegate;

    invoke-direct {v0, p0, p1}, Lmiuix/navigator/NavigatorFragmentDelegate;-><init>(Lmiuix/navigator/SubNavigator;Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method
