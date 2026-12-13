.class public final Lcom/miui/extraphoto/motionphoto/MotionPhotoAccessUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/motionphoto/MotionPhotoAccessUtils$SupportDevice;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/extraphoto/motionphoto/MotionPhotoAccessUtils;

.field private static item:Lcom/miui/extraphoto/motionphoto/MotionPhotoAccessUtils$SupportDevice;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/miui/extraphoto/motionphoto/MotionPhotoAccessUtils;

    invoke-direct {v0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoAccessUtils;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/motionphoto/MotionPhotoAccessUtils;->INSTANCE:Lcom/miui/extraphoto/motionphoto/MotionPhotoAccessUtils;

    .line 189
    invoke-static {}, Lcom/miui/extraphoto/motionphoto/MotionPhotoAccessUtils$SupportDevice;->values()[Lcom/miui/extraphoto/motionphoto/MotionPhotoAccessUtils$SupportDevice;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 190
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 191
    sput-object v3, Lcom/miui/extraphoto/motionphoto/MotionPhotoAccessUtils;->item:Lcom/miui/extraphoto/motionphoto/MotionPhotoAccessUtils$SupportDevice;

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isMTK()Z
    .locals 1

    .line 204
    sget-object v0, Lcom/miui/extraphoto/motionphoto/MotionPhotoAccessUtils;->item:Lcom/miui/extraphoto/motionphoto/MotionPhotoAccessUtils$SupportDevice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoAccessUtils$SupportDevice;->getMtk()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final isSupport()Z
    .locals 1

    .line 199
    invoke-static {}, Lcom/xiaomi/livephoto/MiLivePhotoTools;->isDeviceSupportLivePhoto()Z

    move-result v0

    return v0
.end method
