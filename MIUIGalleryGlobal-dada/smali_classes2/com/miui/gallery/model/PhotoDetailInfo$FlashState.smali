.class public Lcom/miui/gallery/model/PhotoDetailInfo$FlashState;
.super Ljava/lang/Object;
.source "PhotoDetailInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/model/PhotoDetailInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FlashState"
.end annotation


# static fields
.field public static FLASH_FIRED_MASK:I = 0x1


# instance fields
.field public mState:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput p1, p0, Lcom/miui/gallery/model/PhotoDetailInfo$FlashState;->mState:I

    return-void
.end method


# virtual methods
.method public isFlashFired()Z
    .locals 1

    .line 94
    iget p0, p0, Lcom/miui/gallery/model/PhotoDetailInfo$FlashState;->mState:I

    sget v0, Lcom/miui/gallery/model/PhotoDetailInfo$FlashState;->FLASH_FIRED_MASK:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
