.class public abstract Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil;->Companion:Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil$Companion;

    return-void
.end method

.method public static final trackCancelClick()V
    .locals 1

    sget-object v0, Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil;->Companion:Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil$Companion;

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil$Companion;->trackCancelClick()V

    return-void
.end method

.method public static final trackEnter()V
    .locals 1

    sget-object v0, Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil;->Companion:Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil$Companion;

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil$Companion;->trackEnter()V

    return-void
.end method

.method public static final trackSaveClick(JZ)V
    .locals 1

    sget-object v0, Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil;->Companion:Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil$Companion;->trackSaveClick(JZ)V

    return-void
.end method

.method public static final trackSaveFail()V
    .locals 1

    sget-object v0, Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil;->Companion:Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil$Companion;

    invoke-virtual {v0}, Lcom/miui/extraphoto/docphoto/idcard/IDCardTrackingUtil$Companion;->trackSaveFail()V

    return-void
.end method
