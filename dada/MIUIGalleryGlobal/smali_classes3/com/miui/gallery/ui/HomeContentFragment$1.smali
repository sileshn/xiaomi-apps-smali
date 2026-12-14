.class public Lcom/miui/gallery/ui/HomeContentFragment$1;
.super Lcom/miui/gallery/util/TranslateNavigatorStateManager;
.source "HomeContentFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/HomeContentFragment;->initNavigatorStateManager(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/HomeContentFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/HomeContentFragment;Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 0

    .line 484
    iput-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$1;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-direct {p0, p2, p3}, Lcom/miui/gallery/util/TranslateNavigatorStateManager;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public onNavigationCloseBegin(ZI)V
    .locals 0

    .line 492
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$1;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->-$$Nest$mreFreshFloatingTextViewMargin(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)V

    .line 493
    const-string p0, "HomeContentFragment"

    const-string p1, "onNavigationCloseBegin"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNavigationCloseFinish(ZI)V
    .locals 0

    .line 506
    const-string p1, "HomeContentFragment"

    const-string p2, "onNavigationCloseFinish"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$1;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$1;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isShowImmerse()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->refreshStatusBar(Z)V

    return-void
.end method

.method public onNavigationOpenBegin(ZI)V
    .locals 0

    .line 0
    return-void
.end method

.method public onNavigationOpenFinish(ZI)V
    .locals 0

    .line 499
    const-string p1, "HomeContentFragment"

    const-string p2, "onNavigationOpenFinish"

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$1;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/ui/HomeContentFragment$1;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p2}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->isShowImmerse()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/ui/actionBar/TabActionBarHelper;->refreshStatusBar(Z)V

    .line 501
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$1;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmActionBarHelper(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->-$$Nest$mreFreshFloatingTextViewMargin(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)V

    return-void
.end method
