.class public Lmiui/util/HapticFeedbackUtil;
.super Ljava/lang/Object;
.source "HapticFeedbackUtil.java"

# PixelOS build does not ship the MIUI haptic service. This class keeps the
# bundled MIUIX haptic integration loadable (it is referenced by an
# unconditional const-class in miuix/util/HapticFeedbackCompat and by
# miuix/view/LinearVibrator), while honestly reporting "not supported" so the
# library falls back to its no-vibration paths.


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isSupportLinearMotorVibrate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static isSupportLinearMotorVibrate(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public performExtHapticFeedback(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public performHapticFeedback(IZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public performHapticFeedback(Landroid/os/VibrationAttributes;IZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
