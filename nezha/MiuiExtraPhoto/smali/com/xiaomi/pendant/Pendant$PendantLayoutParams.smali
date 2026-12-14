.class public final Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/pendant/Pendant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PendantLayoutParams"
.end annotation


# instance fields
.field private gravity:I

.field private height:I

.field private leftOffset:I

.field private topOffset:I

.field private width:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 241
    iput p1, p0, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->width:I

    .line 242
    iput p2, p0, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->height:I

    .line 243
    iput p3, p0, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->gravity:I

    .line 244
    iput p4, p0, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->leftOffset:I

    .line 245
    iput p5, p0, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->topOffset:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, -0x1

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    const/4 p3, 0x5

    :cond_2
    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p5, v0

    .line 240
    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;-><init>(IIIII)V

    return-void
.end method


# virtual methods
.method public final getGravity()I
    .locals 0

    .line 243
    iget p0, p0, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->gravity:I

    return p0
.end method

.method public final getHeight()I
    .locals 0

    .line 242
    iget p0, p0, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->height:I

    return p0
.end method

.method public final getLeftOffset()I
    .locals 0

    .line 244
    iget p0, p0, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->leftOffset:I

    return p0
.end method

.method public final getTopOffset()I
    .locals 0

    .line 245
    iget p0, p0, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->topOffset:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 241
    iget p0, p0, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->width:I

    return p0
.end method

.method public final setGravity(I)V
    .locals 0

    .line 243
    iput p1, p0, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->gravity:I

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    .line 242
    iput p1, p0, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->height:I

    return-void
.end method

.method public final setLeftOffset(I)V
    .locals 0

    .line 244
    iput p1, p0, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->leftOffset:I

    return-void
.end method

.method public final setTopOffset(I)V
    .locals 0

    .line 245
    iput p1, p0, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->topOffset:I

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 241
    iput p1, p0, Lcom/xiaomi/pendant/Pendant$PendantLayoutParams;->width:I

    return-void
.end method
