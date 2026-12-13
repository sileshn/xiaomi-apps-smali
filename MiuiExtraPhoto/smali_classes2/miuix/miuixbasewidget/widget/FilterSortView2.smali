.class public abstract Lmiuix/miuixbasewidget/widget/FilterSortView2;
.super Landroid/widget/HorizontalScrollView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;
    }
.end annotation


# static fields
.field public static final Filter_Sort_View2_Selected_Glass_Dark:Lmiuix/theme/token/MaterialToken;

.field public static final Filter_Sort_View2_Selected_Glass_Light:Lmiuix/theme/token/MaterialToken;

.field public static final Filter_Sort_View2_Selected_Glass_Material:Lmiuix/theme/token/MaterialDayNightToken;

.field public static final Filter_Sort_View2_Unselected_Glass_Dark:Lmiuix/theme/token/MaterialToken;

.field public static final Filter_Sort_View2_Unselected_Glass_Light:Lmiuix/theme/token/MaterialToken;

.field public static final Filter_Sort_View2_Unselected_Glass_Material:Lmiuix/theme/token/MaterialDayNightToken;

.field private static mFilteredTabShadowEnabled:Z

.field private static mUnfilteredTabShadowEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 72
    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const/16 v1, 0x1e

    const-string v2, "filter-sort-view2-unselected-glass"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lmiuix/theme/token/ColorBlendToken;->Pured_Thin_Glass_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 74
    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    const/16 v4, 0x14

    .line 75
    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setMaskBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v5, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Middle_Light:[F

    .line 76
    invoke-virtual {v0, v5}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v5, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    .line 77
    invoke-virtual {v0, v5}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->Filter_Sort_View2_Unselected_Glass_Light:Lmiuix/theme/token/MaterialToken;

    .line 84
    new-instance v5, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v6, "dark"

    invoke-direct {v5, v1, v2, v6}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lmiuix/theme/token/ColorBlendToken;->Pured_Thin_Glass_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 86
    invoke-virtual {v5, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    .line 87
    invoke-virtual {v2, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setMaskBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    sget-object v5, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Middle_Dark:[F

    .line 88
    invoke-virtual {v2, v5}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    sget-object v5, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    .line 89
    invoke-virtual {v2, v5}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v2

    sput-object v2, Lmiuix/miuixbasewidget/widget/FilterSortView2;->Filter_Sort_View2_Unselected_Glass_Dark:Lmiuix/theme/token/MaterialToken;

    .line 95
    new-instance v5, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v5, v0, v2}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v5, Lmiuix/miuixbasewidget/widget/FilterSortView2;->Filter_Sort_View2_Unselected_Glass_Material:Lmiuix/theme/token/MaterialDayNightToken;

    .line 102
    new-instance v0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v2, "filter-sort-view2-selected-glass"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lmiuix/theme/token/ColorBlendToken;->Pured_Thin_Glass_Light:Lmiuix/theme/token/ColorBlendToken;

    .line 104
    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    .line 105
    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setMaskBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v3, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Middle_Light:[F

    .line 106
    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    sget-object v3, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    .line 107
    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v0

    sput-object v0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->Filter_Sort_View2_Selected_Glass_Light:Lmiuix/theme/token/MaterialToken;

    .line 114
    new-instance v3, Lmiuix/theme/token/MaterialToken$Builder;

    invoke-direct {v3, v1, v2, v6}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmiuix/theme/token/ColorBlendToken;->Pured_Thin_Glass_Dark:Lmiuix/theme/token/ColorBlendToken;

    .line 116
    invoke-virtual {v3, v1}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    .line 117
    invoke-virtual {v1, v4}, Lmiuix/theme/token/MaterialToken$Builder;->setMaskBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/BloomStrokeToken;->Glass_Stroke_Middle_Dark:[F

    .line 118
    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    sget-object v2, Lmiuix/theme/token/ShadowToken;->Regular:Lmiuix/theme/token/ShadowToken;

    .line 119
    invoke-virtual {v1, v2}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object v1

    sput-object v1, Lmiuix/miuixbasewidget/widget/FilterSortView2;->Filter_Sort_View2_Selected_Glass_Dark:Lmiuix/theme/token/MaterialToken;

    .line 125
    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v2, Lmiuix/miuixbasewidget/widget/FilterSortView2;->Filter_Sort_View2_Selected_Glass_Material:Lmiuix/theme/token/MaterialDayNightToken;

    return-void
.end method

.method static synthetic access$300()Z
    .locals 1

    .line 49
    sget-boolean v0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mFilteredTabShadowEnabled:Z

    return v0
.end method

.method static synthetic access$400()Z
    .locals 1

    .line 49
    sget-boolean v0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->mUnfilteredTabShadowEnabled:Z

    return v0
.end method
