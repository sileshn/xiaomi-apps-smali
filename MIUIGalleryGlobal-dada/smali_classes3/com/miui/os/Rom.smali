.class public interface abstract Lcom/miui/os/Rom;
.super Ljava/lang/Object;
.source "Rom.java"


# static fields
.field public static final IS_DEBUGGABLE:Z

.field public static final IS_DEV:Z

.field public static final IS_INTERNATIONAL:Z

.field public static final IS_MIUI:Z

.field public static final IS_STABLE:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 9
    sget-boolean v0, Lcom/miui/core/SdkHelper;->IS_MIUI:Z

    sput-boolean v0, Lcom/miui/os/Rom;->IS_MIUI:Z

    .line 10
    sget-boolean v1, Lmiuix/os/Build;->IS_INTERNATIONAL_BUILD:Z

    sput-boolean v1, Lcom/miui/os/Rom;->IS_INTERNATIONAL:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 11
    sget-boolean v3, Lmiui/os/Build;->IS_DEVELOPMENT_VERSION:Z

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    sput-boolean v3, Lcom/miui/os/Rom;->IS_DEV:Z

    if-eqz v0, :cond_2

    .line 12
    sget-boolean v3, Lmiui/os/Build;->IS_STABLE_VERSION:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v2

    :goto_2
    sput-boolean v3, Lcom/miui/os/Rom;->IS_STABLE:Z

    if-eqz v0, :cond_3

    .line 17
    const-string/jumbo v0, "ro.debuggable"

    invoke-static {v0, v1}, Lcom/android/internal/SystemPropertiesCompat;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_3

    move v1, v2

    :cond_3
    sput-boolean v1, Lcom/miui/os/Rom;->IS_DEBUGGABLE:Z

    return-void
.end method
