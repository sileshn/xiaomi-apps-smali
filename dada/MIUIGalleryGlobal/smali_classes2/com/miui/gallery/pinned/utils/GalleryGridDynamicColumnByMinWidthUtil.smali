.class public final Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnByMinWidthUtil;
.super Ljava/lang/Object;
.source "GalleryGridDynamicColumnByMinWidthUtil.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnByMinWidthUtil;

.field public static final useA:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnByMinWidthUtil;

    invoke-direct {v0}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnByMinWidthUtil;-><init>()V

    sput-object v0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnByMinWidthUtil;->INSTANCE:Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnByMinWidthUtil;

    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnByMinWidthUtil;->useA:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGridDynamicColumn(Landroid/content/Context;F)I
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p2}, Lcom/miui/gallery/util/ConvertUtils;->px2dp(F)I

    move-result p2

    .line 12
    invoke-virtual {p0, p2}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnByMinWidthUtil;->getPinnedOutPadding(I)I

    move-result v0

    .line 13
    invoke-virtual {p0, p2}, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnByMinWidthUtil;->getPinnedPaddingInner(I)I

    move-result p0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p2, v0

    int-to-float p2, p2

    .line 15
    invoke-static {p1, p2}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p2

    int-to-float p2, p2

    int-to-float p0, p0

    .line 19
    invoke-static {p1, p0}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x42d40000    # 106.0f

    .line 26
    invoke-static {p1, v0}, Lmiuix/core/util/MiuixUIUtils;->dp2px(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x4f000000

    const/4 v1, 0x0

    .line 23
    invoke-static {p2, p0, p1, v0, v1}, Lmiuix/flexible/grid/strategy/DynamicColumnFixedSpacingGridStrategy;->getConfiguration(FFFFI)Lmiuix/flexible/grid/HyperGridConfiguration;

    move-result-object p0

    .line 33
    iget p0, p0, Lmiuix/flexible/grid/HyperGridConfiguration;->columnCount:I

    return p0
.end method

.method public final getPinnedOutPadding(I)I
    .locals 1

    .line 0
    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x1a4

    if-gt p1, p0, :cond_1

    const/16 p0, 0x16

    goto :goto_0

    :cond_1
    if-gt p0, p1, :cond_2

    const/16 p0, 0x321

    if-ge p1, p0, :cond_2

    const/16 p0, 0x1c

    goto :goto_0

    :cond_2
    const/16 p0, 0x320

    const/16 v0, 0x28

    if-gt p0, p1, :cond_3

    const/16 p0, 0x44d

    :cond_3
    move p0, v0

    :goto_0
    return p0
.end method

.method public final getPinnedPaddingInner(I)I
    .locals 1

    .line 0
    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x1a4

    if-gt p1, p0, :cond_1

    const/16 p0, 0xc

    goto :goto_0

    :cond_1
    if-gt p0, p1, :cond_2

    const/16 p0, 0x321

    if-ge p1, p0, :cond_2

    const/16 p0, 0x14

    goto :goto_0

    :cond_2
    const/16 p0, 0x320

    const/16 v0, 0x18

    if-gt p0, p1, :cond_3

    const/16 p0, 0x44d

    :cond_3
    move p0, v0

    :goto_0
    return p0
.end method

.method public final getUseA()Z
    .locals 0

    .line 9
    sget-boolean p0, Lcom/miui/gallery/pinned/utils/GalleryGridDynamicColumnByMinWidthUtil;->useA:Z

    return p0
.end method
