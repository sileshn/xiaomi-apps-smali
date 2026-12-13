.class public final Lcom/miui/camerainfra/exif/debug/TreeKey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final ifdType:I

.field private final name:Ljava/lang/String;

.field private final number:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput p1, p0, Lcom/miui/camerainfra/exif/debug/TreeKey;->ifdType:I

    .line 24
    iput p2, p0, Lcom/miui/camerainfra/exif/debug/TreeKey;->number:I

    .line 25
    iput-object p3, p0, Lcom/miui/camerainfra/exif/debug/TreeKey;->name:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;I)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput p2, p0, Lcom/miui/camerainfra/exif/debug/TreeKey;->ifdType:I

    if-eqz p1, :cond_0

    .line 18
    iget p2, p1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->number:I

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :goto_0
    iput p2, p0, Lcom/miui/camerainfra/exif/debug/TreeKey;->number:I

    if-eqz p1, :cond_1

    .line 19
    iget-object p1, p1, Lcom/miui/camerainfra/exif/ExifInterface$ExifTag;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    const-string p1, "IFD "

    :cond_2
    iput-object p1, p0, Lcom/miui/camerainfra/exif/debug/TreeKey;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/miui/camerainfra/exif/debug/TreeKey;)I
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget v0, p0, Lcom/miui/camerainfra/exif/debug/TreeKey;->number:I

    iget v1, p1, Lcom/miui/camerainfra/exif/debug/TreeKey;->number:I

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 33
    :cond_0
    iget v0, p0, Lcom/miui/camerainfra/exif/debug/TreeKey;->ifdType:I

    iget v1, p1, Lcom/miui/camerainfra/exif/debug/TreeKey;->ifdType:I

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    .line 38
    :cond_1
    iget-object p0, p0, Lcom/miui/camerainfra/exif/debug/TreeKey;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/camerainfra/exif/debug/TreeKey;->name:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 11
    check-cast p1, Lcom/miui/camerainfra/exif/debug/TreeKey;

    invoke-virtual {p0, p1}, Lcom/miui/camerainfra/exif/debug/TreeKey;->compareTo(Lcom/miui/camerainfra/exif/debug/TreeKey;)I

    move-result p0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/miui/camerainfra/exif/debug/TreeKey;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getNumber()I
    .locals 0

    .line 13
    iget p0, p0, Lcom/miui/camerainfra/exif/debug/TreeKey;->number:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0X"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/camerainfra/exif/debug/TreeKey;->number:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/camerainfra/exif/debug/TreeKey;->number:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/camerainfra/exif/debug/TreeKey;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/miui/camerainfra/exif/debug/TreeKey;->ifdType:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
