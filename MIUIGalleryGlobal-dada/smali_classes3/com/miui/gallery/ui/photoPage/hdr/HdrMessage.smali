.class public Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;
.super Ljava/lang/Object;
.source "HdrMessage.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public height:I

.field private maskHeight:I

.field public paddingX:I

.field public paddingY:I

.field public type:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMaskHeight()I
    .locals 0

    .line 22
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;->maskHeight:I

    return p0
.end method

.method public getPaddingY()I
    .locals 0

    .line 48
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;->paddingY:I

    return p0
.end method

.method public setMaskHeight(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;->maskHeight:I

    return-void
.end method

.method public setWaterMask(Lcom/miui/gallery/util/watermask/WaterMask;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 31
    iget v0, p1, Lcom/miui/gallery/util/watermask/WaterMask;->type:I

    iput v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;->type:I

    .line 32
    iget v0, p1, Lcom/miui/gallery/util/watermask/WaterMask;->paddingX:I

    iput v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;->paddingX:I

    .line 33
    iget v0, p1, Lcom/miui/gallery/util/watermask/WaterMask;->paddingY:I

    iput v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;->paddingY:I

    .line 34
    iget v0, p1, Lcom/miui/gallery/util/watermask/WaterMask;->width:I

    iput v0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;->width:I

    .line 35
    iget p1, p1, Lcom/miui/gallery/util/watermask/WaterMask;->height:I

    iput p1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;->height:I

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HdrMessage{maskHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;->maskHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", paddingX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;->paddingX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", paddingY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;->paddingY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/gallery/ui/photoPage/hdr/HdrMessage;->type:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
