.class public abstract Lcom/miui/extraphoto/autocrop/AutoCropTrackingUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/autocrop/AutoCropTrackingUtil$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/extraphoto/autocrop/AutoCropTrackingUtil$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/extraphoto/autocrop/AutoCropTrackingUtil$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/autocrop/AutoCropTrackingUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/extraphoto/autocrop/AutoCropTrackingUtil;->Companion:Lcom/miui/extraphoto/autocrop/AutoCropTrackingUtil$Companion;

    return-void
.end method

.method public static final trackCancelClick(J)V
    .locals 1

    sget-object v0, Lcom/miui/extraphoto/autocrop/AutoCropTrackingUtil;->Companion:Lcom/miui/extraphoto/autocrop/AutoCropTrackingUtil$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/miui/extraphoto/autocrop/AutoCropTrackingUtil$Companion;->trackCancelClick(J)V

    return-void
.end method

.method public static final trackEnter()V
    .locals 1

    sget-object v0, Lcom/miui/extraphoto/autocrop/AutoCropTrackingUtil;->Companion:Lcom/miui/extraphoto/autocrop/AutoCropTrackingUtil$Companion;

    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/AutoCropTrackingUtil$Companion;->trackEnter()V

    return-void
.end method

.method public static final trackSaveClick(Ljava/util/List;ZJ)V
    .locals 1

    sget-object v0, Lcom/miui/extraphoto/autocrop/AutoCropTrackingUtil;->Companion:Lcom/miui/extraphoto/autocrop/AutoCropTrackingUtil$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/miui/extraphoto/autocrop/AutoCropTrackingUtil$Companion;->trackSaveClick(Ljava/util/List;ZJ)V

    return-void
.end method

.method public static final trackSaveFail()V
    .locals 1

    sget-object v0, Lcom/miui/extraphoto/autocrop/AutoCropTrackingUtil;->Companion:Lcom/miui/extraphoto/autocrop/AutoCropTrackingUtil$Companion;

    invoke-virtual {v0}, Lcom/miui/extraphoto/autocrop/AutoCropTrackingUtil$Companion;->trackSaveFail()V

    return-void
.end method
