.class public Lcom/miui/gallery/ui/AlbumDetailGroupingFragment$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "AlbumDetailGroupingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;)V
    .locals 0

    .line 259
    iput-object p1, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment$1;->this$0:Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 262
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment$1;->this$0:Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;

    invoke-static {v0, p1}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->-$$Nest$fputmPosition(Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;I)V

    .line 263
    iget-object v0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment$1;->this$0:Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->-$$Nest$fputmIsShowFirstFragment(Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;Z)V

    .line 264
    iget-object p0, p0, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment$1;->this$0:Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;->-$$Nest$fgetmSwitchView(Lcom/miui/gallery/ui/AlbumDetailGroupingFragment;)Lmiuix/miuixbasewidget/widget/FilterSortView2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->setFilteredTab(I)V

    return-void
.end method
