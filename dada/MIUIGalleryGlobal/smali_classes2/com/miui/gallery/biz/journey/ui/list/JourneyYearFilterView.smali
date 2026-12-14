.class public final Lcom/miui/gallery/biz/journey/ui/list/JourneyYearFilterView;
.super Lmiuix/miuixbasewidget/widget/FilterSortView2;
.source "JourneyYearFilterView.kt"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, v0}, Lcom/miui/gallery/biz/journey/ui/list/JourneyYearFilterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lmiuix/miuixbasewidget/widget/FilterSortView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getAllTabCount()I
    .locals 0

    .line 21
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->getTabCount()I

    move-result p0

    return p0
.end method

.method public final removeAllTabs()V
    .locals 0

    .line 17
    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->removeAllTabViews()V

    return-void
.end method
