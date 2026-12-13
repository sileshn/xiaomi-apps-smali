.class public Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$2;
.super Ljava/lang/Object;
.source "AlbumDetailGroupingActivity.java"

# interfaces
.implements Lcom/miui/gallery/widget/tsd/InestedScrollerStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->initView(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$2;->this$0:Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;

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

    .line 171
    sget-object p2, Lcom/miui/gallery/widget/tsd/DrawerState;->CLOSE:Lcom/miui/gallery/widget/tsd/DrawerState;

    if-ne p1, p2, :cond_0

    .line 172
    iget-object p0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$2;->this$0:Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;

    invoke-static {p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->-$$Nest$fgetmViewPager(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    goto :goto_0

    .line 173
    :cond_0
    sget-object p2, Lcom/miui/gallery/widget/tsd/DrawerState;->OPEN:Lcom/miui/gallery/widget/tsd/DrawerState;

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$2;->this$0:Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;

    invoke-static {p1}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->-$$Nest$fgetisActionScroll(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 174
    iget-object p0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$2;->this$0:Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;

    invoke-static {p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->-$$Nest$fgetmViewPager(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onScrollerUpdate(Lcom/miui/gallery/widget/tsd/DrawerState;II)V
    .locals 0

    .line 180
    sget-object p2, Lcom/miui/gallery/widget/tsd/DrawerState;->INVALID:Lcom/miui/gallery/widget/tsd/DrawerState;

    if-ne p1, p2, :cond_0

    .line 181
    iget-object p0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$2;->this$0:Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;

    invoke-static {p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->-$$Nest$fgetmViewPager(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_0
    return-void
.end method
