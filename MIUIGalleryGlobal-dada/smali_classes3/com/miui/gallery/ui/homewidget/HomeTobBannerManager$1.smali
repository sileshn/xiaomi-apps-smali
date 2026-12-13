.class public Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager$1;
.super Ljava/lang/Object;
.source "HomeTobBannerManager.java"

# interfaces
.implements Lcom/miui/gallery/widget/tsd/InestedScrollerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/gallery/ui/SyncDownloadManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager$1;->this$0:Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOffsetUpdate()V
    .locals 0

    .line 0
    return-void
.end method

.method public onScrollerStateChanged(Lcom/miui/gallery/widget/tsd/DrawerState;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onScrollerUpdate(Lcom/miui/gallery/widget/tsd/DrawerState;II)V
    .locals 0

    .line 59
    iget-object p1, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager$1;->this$0:Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;

    invoke-static {p1}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->-$$Nest$fgetmBanner(Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;)Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    neg-int p1, p1

    if-gt p2, p1, :cond_0

    .line 60
    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager$1;->this$0:Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->-$$Nest$fgetmBanner(Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;)Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/miui/gallery/util/anim/FolmeUtil;->showOrHideBannerView(Landroid/view/View;Z)V

    goto :goto_0

    .line 61
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager$1;->this$0:Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;

    invoke-static {p1}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->-$$Nest$fgetmBanner(Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;)Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    neg-int p1, p1

    if-le p2, p1, :cond_1

    .line 62
    iget-object p0, p0, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager$1;->this$0:Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;

    invoke-static {p0}, Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;->-$$Nest$fgetmBanner(Lcom/miui/gallery/ui/homewidget/HomeTobBannerManager;)Lcom/miui/gallery/ui/homewidget/HomePageTobBanner;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/gallery/util/anim/FolmeUtil;->showOrHideBannerView(Landroid/view/View;Z)V

    :cond_1
    :goto_0
    return-void
.end method
