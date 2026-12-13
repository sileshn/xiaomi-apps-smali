.class public Lcom/miui/gallery/ui/actionBar/GalleryCommonActionBarStrategy;
.super Ljava/lang/Object;
.source "GalleryCommonActionBarStrategy.java"

# interfaces
.implements Lmiuix/appcompat/app/strategy/IActionBarStrategy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public config(Lmiuix/appcompat/app/ActionBar;Lmiuix/appcompat/app/strategy/ActionBarSpec;)Lmiuix/appcompat/app/strategy/ActionBarConfig;
    .locals 8

    if-eqz p1, :cond_f

    if-eqz p2, :cond_f

    .line 23
    new-instance p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;

    invoke-direct {p0}, Lmiuix/appcompat/app/strategy/ActionBarConfig;-><init>()V

    .line 24
    iget v0, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->actionBarWidthDp:I

    const/16 v1, 0x3c0

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    .line 26
    iput v3, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->expandState:I

    .line 27
    iput-boolean v3, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->resizable:Z

    .line 28
    iput v2, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->endMenuMaxItemCount:I

    goto/16 :goto_1

    :cond_0
    int-to-float v1, v0

    .line 29
    iget v4, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->windowWidthDp:I

    int-to-float v5, v4

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v6

    cmpg-float v1, v1, v5

    const/16 v5, 0x280

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-gez v1, :cond_5

    .line 31
    iget p2, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->deviceType:I

    const/16 v1, 0x19a

    if-ne p2, v7, :cond_1

    if-gt v4, v5, :cond_2

    :cond_1
    if-le v0, v1, :cond_4

    .line 34
    :cond_2
    iput v3, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->expandState:I

    .line 35
    iput-boolean v3, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->resizable:Z

    if-ge v0, v1, :cond_3

    .line 37
    iput v7, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->endMenuMaxItemCount:I

    goto/16 :goto_1

    .line 39
    :cond_3
    iput v2, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->endMenuMaxItemCount:I

    goto/16 :goto_1

    .line 42
    :cond_4
    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->getExpandState()I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->expandState:I

    .line 43
    iput-boolean v6, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->resizable:Z

    .line 44
    iput v7, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->endMenuMaxItemCount:I

    goto/16 :goto_1

    .line 48
    :cond_5
    iget v0, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->deviceType:I

    if-ne v0, v7, :cond_6

    if-gt v4, v5, :cond_a

    :cond_6
    if-ne v0, v6, :cond_7

    iget v1, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->windowHeightDp:I

    if-gt v4, v1, :cond_a

    :cond_7
    const/4 v1, 0x4

    if-eq v0, v2, :cond_8

    if-ne v0, v1, :cond_9

    :cond_8
    iget v0, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->windowHeightDp:I

    .line 55
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v4, 0x226

    if-gt v0, v4, :cond_9

    iget v0, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->windowWidthDp:I

    iget v4, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->windowHeightDp:I

    if-gt v0, v4, :cond_a

    :cond_9
    iget v0, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->deviceType:I

    if-ne v0, v1, :cond_b

    iget v0, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->windowWidthDp:I

    iget v1, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->windowHeightDp:I

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v1, 0x14a

    if-gt v0, v1, :cond_b

    .line 61
    :cond_a
    iput v3, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->expandState:I

    .line 62
    iput-boolean v3, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->resizable:Z

    goto :goto_0

    .line 63
    :cond_b
    iget v0, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->windowMode:I

    invoke-static {v0}, Lmiuix/core/util/ScreenModeHelper;->isInSplitScreenMode(I)Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->windowMode:I

    invoke-static {v0}, Lmiuix/core/util/ScreenModeHelper;->isInFreeFormMode(I)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget v0, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->deviceType:I

    if-eq v0, v7, :cond_d

    .line 65
    iget p1, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->windowHeightDp:I

    int-to-float p1, p1

    iget p2, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->windowWidthDp:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    const p2, 0x3fd9999a    # 1.7f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_e

    .line 68
    iput v3, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->expandState:I

    .line 69
    iput-boolean v3, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->resizable:Z

    goto :goto_0

    .line 72
    :cond_d
    invoke-virtual {p1}, Lmiuix/appcompat/app/ActionBar;->getExpandState()I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->expandState:I

    .line 74
    iput-boolean v6, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->resizable:Z

    .line 76
    :cond_e
    :goto_0
    iput v2, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->endMenuMaxItemCount:I

    goto :goto_1

    :cond_f
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method
