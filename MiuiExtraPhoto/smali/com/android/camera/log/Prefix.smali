.class public abstract Lcom/android/camera/log/Prefix;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CAMERA_LOGTAG_PREFIX:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 25
    const-string v0, "CAMERA_APP_LOG_TAG_PREFIX"

    const-string v1, "MCAM_"

    invoke-static {v0, v1}, Lcom/xiaomi/camera/util/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/camera/log/Prefix;->CAMERA_LOGTAG_PREFIX:Ljava/lang/String;

    return-void
.end method
