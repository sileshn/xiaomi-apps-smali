.class public Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager$2;
.super Ljava/lang/Object;
.source "HomeContentFragment.java"

# interfaces
.implements Lcom/miui/gallery/widget/SwitchView$OnSwitchDoubleClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->addSwitchView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;)V
    .locals 0

    .line 989
    iput-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager$2;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleClick(I)V
    .locals 0

    .line 992
    iget-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager$2;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;

    iget-object p1, p1, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmViewPager(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/viewpager2/widget/ViewPager2;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager2/widget/OriginalViewPager2;->getCurrentItem()I

    move-result p1

    .line 993
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager$2;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;

    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmContentAdapter(Lcom/miui/gallery/ui/HomeContentFragment;)Lcom/miui/gallery/adapter/HomeContentAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/HomeContentAdapter;->getFragment(I)Lmiuix/appcompat/app/Fragment;

    move-result-object p0

    .line 994
    instance-of p1, p0, Lcom/miui/gallery/ui/HomePageFragment;

    if-eqz p1, :cond_0

    .line 995
    check-cast p0, Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/HomePageFragment;->scrollTopPosition()V

    goto :goto_0

    .line 996
    :cond_0
    instance-of p1, p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;

    if-eqz p1, :cond_1

    .line 997
    check-cast p0, Lcom/miui/gallery/ui/featured/FeaturedFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/featured/FeaturedFragment;->scrollTopPosition()V

    :cond_1
    :goto_0
    return-void
.end method
