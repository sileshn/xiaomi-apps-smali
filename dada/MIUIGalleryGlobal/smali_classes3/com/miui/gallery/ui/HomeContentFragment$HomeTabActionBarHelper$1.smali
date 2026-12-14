.class public Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$1;
.super Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;
.source "HomeContentFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->setupGuideFragment()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;)V
    .locals 0

    .line 1089
    iput-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$1;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    invoke-direct {p0}, Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 1093
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/OriginalViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 1094
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$1;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    iget-object v0, v0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1095
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$1;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    iget-object v0, v0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiuix/navigator/Navigator;->selectTab(I)V

    .line 1097
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$1;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    iget-object v0, v0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/miui/gallery/ui/HomeContentFragment;->refreshActionBarTitle(IZ)V

    .line 1098
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper$1;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;

    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$HomeTabActionBarHelper;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmSwitchView(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/widget/SwitchView;

    move-result-object p0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0, v1}, Lcom/miui/gallery/widget/SwitchView;->setSelectedTab(I)V

    return-void
.end method
