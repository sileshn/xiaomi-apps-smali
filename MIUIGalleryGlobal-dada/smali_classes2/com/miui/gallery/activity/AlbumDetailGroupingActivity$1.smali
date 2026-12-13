.class public Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "AlbumDetailGroupingActivity.java"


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

    .line 159
    iput-object p1, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$1;->this$0:Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 162
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$1;->this$0:Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;

    invoke-static {v0, p1}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->-$$Nest$fputmPosition(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;I)V

    .line 163
    iget-object v0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$1;->this$0:Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->-$$Nest$fputmIsShowFirstFragment(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;Z)V

    .line 164
    iget-object p0, p0, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity$1;->this$0:Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;

    invoke-static {p0}, Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;->-$$Nest$fgetmSwitchView(Lcom/miui/gallery/activity/AlbumDetailGroupingActivity;)Lmiuix/miuixbasewidget/widget/FilterSortView2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setFilteredTab(I)V

    return-void
.end method
