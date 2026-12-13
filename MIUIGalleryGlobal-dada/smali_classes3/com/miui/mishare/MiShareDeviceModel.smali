.class public Lcom/miui/mishare/MiShareDeviceModel;
.super Ljava/lang/Object;
.source "MiShareDeviceModel.java"


# static fields
.field public static final sSupportUwb:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 92
    const-string v0, "odin"

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/miui/mishare/MiShareDeviceModel;->sSupportUwb:Z

    return-void
.end method

.method public static supportUwb()Z
    .locals 1

    .line 95
    sget-boolean v0, Lcom/miui/mishare/MiShareDeviceModel;->sSupportUwb:Z

    return v0
.end method
