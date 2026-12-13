.class public Lmiuix/appcompat/app/strategy/CommonActionBarStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/strategy/IActionBarStrategy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public config(Lmiuix/appcompat/app/ActionBar;Lmiuix/appcompat/app/strategy/ActionBarSpec;)Lmiuix/appcompat/app/strategy/ActionBarConfig;
    .locals 7

    if-eqz p1, :cond_10

    if-eqz p2, :cond_10

    .line 18
    new-instance p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;

    invoke-direct {p0}, Lmiuix/appcompat/app/strategy/ActionBarConfig;-><init>()V

    .line 19
    iget p1, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->actionBarWidthDp:I

    .line 20
    invoke-static {}, Lmiuix/device/DeviceUtils;->isLhasaDevice()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 22
    iput v1, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->expandState:I

    .line 23
    iput-boolean v3, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->resizable:Z

    .line 24
    iput v2, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->endMenuMaxItemCount:I

    return-object p0

    .line 25
    :cond_0
    iget-boolean v0, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->isInFloatingWindowMode:Z

    if-nez v0, :cond_f

    const/16 v0, 0x3c0

    if-lt p1, v0, :cond_1

    goto/16 :goto_1

    :cond_1
    int-to-float v0, p1

    .line 30
    iget v4, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->windowWidthDp:I

    int-to-float v5, v4

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v6

    cmpg-float v0, v0, v5

    const/16 v5, 0x258

    const/4 v6, 0x2

    if-gez v0, :cond_6

    .line 32
    iget p2, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->deviceType:I

    const/16 v0, 0x19a

    if-ne p2, v6, :cond_2

    if-gt v4, v5, :cond_3

    :cond_2
    if-le p1, v0, :cond_5

    .line 35
    :cond_3
    iput v3, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->expandState:I

    .line 36
    iput-boolean v3, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->resizable:Z

    if-ge p1, v0, :cond_4

    .line 38
    iput v6, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->endMenuMaxItemCount:I

    return-object p0

    .line 40
    :cond_4
    iput v2, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->endMenuMaxItemCount:I

    return-object p0

    .line 43
    :cond_5
    iput-boolean v1, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->resizable:Z

    .line 44
    iput v6, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->endMenuMaxItemCount:I

    return-object p0

    .line 48
    :cond_6
    iget p1, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->deviceType:I

    if-ne p1, v6, :cond_7

    if-gt v4, v5, :cond_b

    :cond_7
    if-ne p1, v1, :cond_8

    iget v0, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->windowHeightDp:I

    if-gt v4, v0, :cond_b

    :cond_8
    const/4 v0, 0x4

    if-eq p1, v2, :cond_9

    if-ne p1, v0, :cond_a

    :cond_9
    iget p1, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->windowHeightDp:I

    .line 55
    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v4, 0x226

    if-gt p1, v4, :cond_a

    iget p1, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->windowWidthDp:I

    iget v4, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->windowHeightDp:I

    if-gt p1, v4, :cond_b

    :cond_a
    iget p1, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->deviceType:I

    if-ne p1, v0, :cond_c

    iget p1, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->windowWidthDp:I

    iget v0, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->windowHeightDp:I

    .line 59
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, 0x14a

    if-gt p1, v0, :cond_c

    .line 61
    :cond_b
    iput v3, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->expandState:I

    .line 62
    iput-boolean v3, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->resizable:Z

    goto :goto_0

    .line 63
    :cond_c
    iget p1, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->windowMode:I

    invoke-static {p1}, Lmiuix/core/util/ScreenModeHelper;->isInSplitScreenMode(I)Z

    move-result p1

    if-eqz p1, :cond_d

    iget p1, p2, Lmiuix/appcompat/app/strategy/ActionBarSpec;->deviceType:I

    if-eq p1, v6, :cond_d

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

    .line 73
    :cond_d
    iput-boolean v1, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->resizable:Z

    .line 75
    :cond_e
    :goto_0
    iput v2, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->endMenuMaxItemCount:I

    return-object p0

    .line 27
    :cond_f
    :goto_1
    iput v3, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->expandState:I

    .line 28
    iput-boolean v3, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->resizable:Z

    .line 29
    iput v2, p0, Lmiuix/appcompat/app/strategy/ActionBarConfig;->endMenuMaxItemCount:I

    return-object p0

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method
