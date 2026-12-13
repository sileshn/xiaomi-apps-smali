.class public abstract Lcom/miui/extraphoto/common/utils/LinearMotorHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static HAPTIC_BOUNDARY_BOUNCE:I

.field public static HAPTIC_BOUNDARY_SPATIAL:I

.field public static HAPTIC_BOUNDARY_TIME:I

.field public static HAPTIC_BUTTON_MIDDLE:I

.field public static HAPTIC_BUTTON_SMALL:I

.field public static HAPTIC_GEAR_HEAVY:I

.field public static HAPTIC_GEAR_LIGHT:I

.field public static HAPTIC_MESH_LIGHT:I

.field public static HAPTIC_MESH_NORMAL:I

.field public static HAPTIC_PICK_UP:I

.field public static HAPTIC_POPUP_NORMAL:I

.field public static HAPTIC_SWITCH:I

.field public static final IS_MIUI:Z

.field public static final LINEAR_MOTOR_SUPPORTED:Lcom/miui/extraphoto/common/utils/LazyValue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 16
    invoke-static {}, Lmiui/external/SdkHelper;->isMiuiSystem()Z

    move-result v0

    sput-boolean v0, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->IS_MIUI:Z

    .line 19
    sget v0, Lmiuix/view/HapticFeedbackConstants;->MIUI_MESH_NORMAL:I

    sput v0, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->HAPTIC_MESH_NORMAL:I

    .line 20
    sget v0, Lmiuix/view/HapticFeedbackConstants;->MIUI_SWITCH:I

    sput v0, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->HAPTIC_SWITCH:I

    .line 21
    sget v0, Lmiuix/view/HapticFeedbackConstants;->MIUI_MESH_LIGHT:I

    sput v0, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->HAPTIC_MESH_LIGHT:I

    .line 22
    sget v0, Lmiuix/view/HapticFeedbackConstants;->MIUI_PICK_UP:I

    sput v0, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->HAPTIC_PICK_UP:I

    .line 23
    sget v0, Lmiuix/view/HapticFeedbackConstants;->MIUI_POPUP_NORMAL:I

    sput v0, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->HAPTIC_POPUP_NORMAL:I

    .line 27
    sget v0, Lmiuix/view/HapticFeedbackConstants;->MIUI_BOUNDARY_SPATIAL:I

    sput v0, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->HAPTIC_BOUNDARY_SPATIAL:I

    .line 28
    sget v0, Lmiuix/view/HapticFeedbackConstants;->MIUI_BOUNDARY_TIME:I

    sput v0, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->HAPTIC_BOUNDARY_TIME:I

    .line 29
    sget v0, Lmiuix/view/HapticFeedbackConstants;->MIUI_BUTTON_SMALL:I

    sput v0, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->HAPTIC_BUTTON_SMALL:I

    .line 30
    sget v0, Lmiuix/view/HapticFeedbackConstants;->MIUI_GEAR_LIGHT:I

    sput v0, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->HAPTIC_GEAR_LIGHT:I

    .line 31
    sget v0, Lmiuix/view/HapticFeedbackConstants;->MIUI_GEAR_HEAVY:I

    sput v0, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->HAPTIC_GEAR_HEAVY:I

    .line 32
    sget v0, Lmiuix/view/HapticFeedbackConstants;->MIUI_BUTTON_MIDDLE:I

    sput v0, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->HAPTIC_BUTTON_MIDDLE:I

    const/16 v0, 0xc9

    .line 33
    sput v0, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->HAPTIC_BOUNDARY_BOUNCE:I

    .line 36
    new-instance v0, Lcom/miui/extraphoto/common/utils/LinearMotorHelper$1;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/utils/LinearMotorHelper$1;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->LINEAR_MOTOR_SUPPORTED:Lcom/miui/extraphoto/common/utils/LazyValue;

    return-void
.end method

.method public static performHapticFeedback(Landroid/content/Context;II)Z
    .locals 3

    .line 95
    const-string v0, "LinearMotorHelper"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    .line 98
    :cond_0
    :try_start_0
    new-instance v2, Lmiuix/util/HapticFeedbackCompat;

    invoke-direct {v2, p0}, Lmiuix/util/HapticFeedbackCompat;-><init>(Landroid/content/Context;)V

    .line 99
    sget-boolean p0, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->IS_MIUI:Z

    if-eqz p0, :cond_4

    invoke-virtual {v2}, Lmiuix/util/HapticFeedbackCompat;->supportLinearMotor()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 103
    :cond_1
    const-string p0, "2.0"

    invoke-static {p0}, Lmiuix/view/HapticCompat;->doesSupportHaptic(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 105
    sget p0, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->HAPTIC_BOUNDARY_BOUNCE:I

    if-ne p2, p0, :cond_2

    .line 106
    invoke-virtual {v2, p2}, Lmiuix/util/HapticFeedbackCompat;->performExtHapticFeedback(I)Z

    move-result p0

    return p0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {v2, p2}, Lmiuix/util/HapticFeedbackCompat;->performHapticFeedback(I)Z

    move-result p0

    return p0

    .line 110
    :cond_3
    invoke-virtual {v2, p1}, Lmiuix/util/HapticFeedbackCompat;->performHapticFeedback(I)Z

    move-result p0

    return p0

    .line 100
    :cond_4
    :goto_0
    const-string p0, "the device is not support LinearMotorVibrate."

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    .line 113
    :goto_1
    const-string p1, "performHapticFeedbackV2  exception: "

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public static performHapticFeedback(Landroid/view/View;II)Z
    .locals 3

    const/4 v0, 0x0

    .line 81
    const-string v1, "LinearMotorHelper"

    if-nez p0, :cond_0

    .line 82
    const-string p0, "the view is null."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 85
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_1

    .line 86
    const-string p0, "the view is not attach to window."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 89
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 90
    invoke-static {p0, p1, p2}, Lcom/miui/extraphoto/common/utils/LinearMotorHelper;->performHapticFeedback(Landroid/content/Context;II)Z

    move-result p0

    return p0
.end method
