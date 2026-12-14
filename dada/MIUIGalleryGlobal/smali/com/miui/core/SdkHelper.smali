.class public Lcom/miui/core/SdkHelper;
.super Ljava/lang/Object;
.source "SdkHelper.java"


# static fields
.field public static final IS_MIUI:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    # PixelOS is not a MIUI framework even though camera compatibility
    # properties (ro.miui.ui.version.code) are present on the device.
    const/4 v0, 0x0

    sput-boolean v0, Lcom/miui/core/SdkHelper;->IS_MIUI:Z

    return-void
.end method
