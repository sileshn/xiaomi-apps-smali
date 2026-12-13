.class public Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager$1;
.super Ljava/lang/Object;
.source "HomeContentFragment.java"

# interfaces
.implements Lcom/miui/gallery/widget/SwitchView$OnSwitchChangeListener;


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

    .line 980
    iput-object p1, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager$1;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSwitchChange(I)V
    .locals 3

    .line 983
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 984
    const-string/jumbo v1, "tip"

    const-string v2, "403.132.0.1.37841"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    .line 985
    const-string v1, "Photo_page"

    goto :goto_0

    :cond_0
    const-string v1, "album_page"

    :goto_0
    const-string v2, "page_source"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 986
    invoke-static {v0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/util/Map;)V

    .line 987
    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager$1;->this$1:Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;

    iget-object p0, p0, Lcom/miui/gallery/ui/HomeContentFragment$SwitchManager;->this$0:Lcom/miui/gallery/ui/HomeContentFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomeContentFragment;->-$$Nest$fgetmViewPager(Lcom/miui/gallery/ui/HomeContentFragment;)Lmiuix/viewpager2/widget/ViewPager2;

    move-result-object p0

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/OriginalViewPager2;->setCurrentItem(I)V

    return-void
.end method
