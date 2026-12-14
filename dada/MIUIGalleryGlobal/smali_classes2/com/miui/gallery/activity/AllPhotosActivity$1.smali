.class public Lcom/miui/gallery/activity/AllPhotosActivity$1;
.super Ljava/lang/Object;
.source "AllPhotosActivity.java"

# interfaces
.implements Lcom/miui/gallery/widget/tsd/InestedScrollerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/activity/AllPhotosActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/activity/AllPhotosActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/activity/AllPhotosActivity;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/miui/gallery/activity/AllPhotosActivity$1;->this$0:Lcom/miui/gallery/activity/AllPhotosActivity;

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

    .line 79
    sget-object p2, Lcom/miui/gallery/widget/tsd/DrawerState;->CLOSE:Lcom/miui/gallery/widget/tsd/DrawerState;

    if-eq p1, p2, :cond_1

    .line 80
    iget-object p1, p0, Lcom/miui/gallery/activity/AllPhotosActivity$1;->this$0:Lcom/miui/gallery/activity/AllPhotosActivity;

    invoke-static {p1}, Lcom/miui/gallery/activity/AllPhotosActivity;->-$$Nest$fgetmAllPhotosFragment(Lcom/miui/gallery/activity/AllPhotosActivity;)Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 81
    iget-object p1, p0, Lcom/miui/gallery/activity/AllPhotosActivity$1;->this$0:Lcom/miui/gallery/activity/AllPhotosActivity;

    invoke-static {p1}, Lcom/miui/gallery/activity/AllPhotosActivity;->-$$Nest$fgetmAllPhotosFragment(Lcom/miui/gallery/activity/AllPhotosActivity;)Lcom/miui/gallery/ui/ModernAlbumDetailFragment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/AlbumDetailFragment;->hideScrollerBar()V

    .line 83
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/activity/AllPhotosActivity$1;->this$0:Lcom/miui/gallery/activity/AllPhotosActivity;

    invoke-static {p1}, Lcom/miui/gallery/activity/AllPhotosActivity;->-$$Nest$fgetmRecentDiscoveryFragment(Lcom/miui/gallery/activity/AllPhotosActivity;)Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 84
    iget-object p0, p0, Lcom/miui/gallery/activity/AllPhotosActivity$1;->this$0:Lcom/miui/gallery/activity/AllPhotosActivity;

    invoke-static {p0}, Lcom/miui/gallery/activity/AllPhotosActivity;->-$$Nest$fgetmRecentDiscoveryFragment(Lcom/miui/gallery/activity/AllPhotosActivity;)Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/recentdiscovery/RecentDiscoveryFragment;->hideScrollerBar()V

    :cond_1
    return-void
.end method

.method public onScrollerUpdate(Lcom/miui/gallery/widget/tsd/DrawerState;II)V
    .locals 0

    .line 0
    return-void
.end method
