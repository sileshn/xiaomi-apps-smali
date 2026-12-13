.class public Lcom/miui/gallery/model/PhotoDetailInfo$FlashState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/model/PhotoDetailInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FlashState"
.end annotation


# static fields
.field private static FLASH_FIRED_MASK:I = 0x1

.field private static FLASH_FUNCTION_MASK:I = 0x20

.field private static FLASH_MODE_MASK:I = 0x18

.field private static FLASH_RED_EYE_MASK:I = 0x40

.field private static FLASH_RETURN_MASK:I = 0x6


# instance fields
.field private mState:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/gallery/model/PhotoDetailInfo$FlashState;->mState:I

    return-void
.end method


# virtual methods
.method public getFlashMode()I
    .locals 1

    iget p0, p0, Lcom/miui/gallery/model/PhotoDetailInfo$FlashState;->mState:I

    sget v0, Lcom/miui/gallery/model/PhotoDetailInfo$FlashState;->FLASH_MODE_MASK:I

    and-int/2addr p0, v0

    shr-int/lit8 p0, p0, 0x3

    return p0
.end method

.method public getFlashReturn()I
    .locals 1

    iget p0, p0, Lcom/miui/gallery/model/PhotoDetailInfo$FlashState;->mState:I

    sget v0, Lcom/miui/gallery/model/PhotoDetailInfo$FlashState;->FLASH_RETURN_MASK:I

    and-int/2addr p0, v0

    shr-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isFlashFired()Z
    .locals 1

    iget p0, p0, Lcom/miui/gallery/model/PhotoDetailInfo$FlashState;->mState:I

    sget v0, Lcom/miui/gallery/model/PhotoDetailInfo$FlashState;->FLASH_FIRED_MASK:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isFlashPresent()Z
    .locals 1

    iget p0, p0, Lcom/miui/gallery/model/PhotoDetailInfo$FlashState;->mState:I

    sget v0, Lcom/miui/gallery/model/PhotoDetailInfo$FlashState;->FLASH_FUNCTION_MASK:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isRedEyeModePresent()Z
    .locals 1

    iget p0, p0, Lcom/miui/gallery/model/PhotoDetailInfo$FlashState;->mState:I

    sget v0, Lcom/miui/gallery/model/PhotoDetailInfo$FlashState;->FLASH_RED_EYE_MASK:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
