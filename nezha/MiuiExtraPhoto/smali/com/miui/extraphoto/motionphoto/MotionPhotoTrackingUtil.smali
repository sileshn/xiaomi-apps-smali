.class public abstract Lcom/miui/extraphoto/motionphoto/MotionPhotoTrackingUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/motionphoto/MotionPhotoTrackingUtil$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/extraphoto/motionphoto/MotionPhotoTrackingUtil$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/extraphoto/motionphoto/MotionPhotoTrackingUtil$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/motionphoto/MotionPhotoTrackingUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/extraphoto/motionphoto/MotionPhotoTrackingUtil;->Companion:Lcom/miui/extraphoto/motionphoto/MotionPhotoTrackingUtil$Companion;

    return-void
.end method

.method public static final trackCancel()V
    .locals 1

    sget-object v0, Lcom/miui/extraphoto/motionphoto/MotionPhotoTrackingUtil;->Companion:Lcom/miui/extraphoto/motionphoto/MotionPhotoTrackingUtil$Companion;

    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoTrackingUtil$Companion;->trackCancel()V

    return-void
.end method

.method public static final trackEnter()V
    .locals 1

    sget-object v0, Lcom/miui/extraphoto/motionphoto/MotionPhotoTrackingUtil;->Companion:Lcom/miui/extraphoto/motionphoto/MotionPhotoTrackingUtil$Companion;

    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoTrackingUtil$Companion;->trackEnter()V

    return-void
.end method

.method public static final trackSave(JLjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/miui/extraphoto/motionphoto/MotionPhotoTrackingUtil;->Companion:Lcom/miui/extraphoto/motionphoto/MotionPhotoTrackingUtil$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/miui/extraphoto/motionphoto/MotionPhotoTrackingUtil$Companion;->trackSave(JLjava/lang/String;)V

    return-void
.end method

.method public static final trackSaveFail()V
    .locals 1

    sget-object v0, Lcom/miui/extraphoto/motionphoto/MotionPhotoTrackingUtil;->Companion:Lcom/miui/extraphoto/motionphoto/MotionPhotoTrackingUtil$Companion;

    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/MotionPhotoTrackingUtil$Companion;->trackSaveFail()V

    return-void
.end method
