.class public final Lcom/miui/extraphoto/autocrop/AICropData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/miui/extraphoto/autocrop/AICropData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private aspectRatio:Ljava/lang/String;

.field private bitmap:Landroid/graphics/Bitmap;

.field private fileName:Ljava/lang/String;

.field private isNeedExport:Z

.field private name:Ljava/lang/String;

.field private pagerViewBitmap:Landroid/graphics/Bitmap;

.field private rotationAngle:I

.field private talkbackName:Ljava/lang/String;

.field private x1:D

.field private x2:D

.field private y1:D

.field private y2:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/extraphoto/autocrop/AICropData$Creator;

    invoke-direct {v0}, Lcom/miui/extraphoto/autocrop/AICropData$Creator;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/autocrop/AICropData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/AICropData;->fileName:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/miui/extraphoto/autocrop/AICropData;->talkbackName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DDDDILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "fileName"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "talkbackName"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Lcom/miui/extraphoto/autocrop/AICropData;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/AICropData;->name:Ljava/lang/String;

    .line 37
    iput-object p2, p0, Lcom/miui/extraphoto/autocrop/AICropData;->aspectRatio:Ljava/lang/String;

    .line 38
    iput-wide p3, p0, Lcom/miui/extraphoto/autocrop/AICropData;->x1:D

    .line 39
    iput-wide p5, p0, Lcom/miui/extraphoto/autocrop/AICropData;->y1:D

    .line 40
    iput-wide p7, p0, Lcom/miui/extraphoto/autocrop/AICropData;->x2:D

    .line 41
    iput-wide p9, p0, Lcom/miui/extraphoto/autocrop/AICropData;->y2:D

    .line 42
    iput p11, p0, Lcom/miui/extraphoto/autocrop/AICropData;->rotationAngle:I

    .line 43
    iput-object p12, p0, Lcom/miui/extraphoto/autocrop/AICropData;->fileName:Ljava/lang/String;

    .line 44
    iput-object p13, p0, Lcom/miui/extraphoto/autocrop/AICropData;->talkbackName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getAspectRatio()Ljava/lang/String;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AICropData;->aspectRatio:Ljava/lang/String;

    return-object p0
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AICropData;->bitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AICropData;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AICropData;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getPagerViewBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AICropData;->pagerViewBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getRotationAngle()I
    .locals 0

    .line 17
    iget p0, p0, Lcom/miui/extraphoto/autocrop/AICropData;->rotationAngle:I

    return p0
.end method

.method public final getTalkbackName()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/AICropData;->talkbackName:Ljava/lang/String;

    return-object p0
.end method

.method public final getX1()D
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/miui/extraphoto/autocrop/AICropData;->x1:D

    return-wide v0
.end method

.method public final getX2()D
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/miui/extraphoto/autocrop/AICropData;->x2:D

    return-wide v0
.end method

.method public final getY1()D
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/miui/extraphoto/autocrop/AICropData;->y1:D

    return-wide v0
.end method

.method public final getY2()D
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/miui/extraphoto/autocrop/AICropData;->y2:D

    return-wide v0
.end method

.method public final isNeedExport()Z
    .locals 0

    .line 18
    iget-boolean p0, p0, Lcom/miui/extraphoto/autocrop/AICropData;->isNeedExport:Z

    return p0
.end method

.method public final setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/AICropData;->bitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setNeedExport(Z)V
    .locals 0

    .line 18
    iput-boolean p1, p0, Lcom/miui/extraphoto/autocrop/AICropData;->isNeedExport:Z

    return-void
.end method

.method public final setPagerViewBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/AICropData;->pagerViewBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    .line 48
    iget-object v1, v0, Lcom/miui/extraphoto/autocrop/AICropData;->name:Ljava/lang/String;

    iget-object v2, v0, Lcom/miui/extraphoto/autocrop/AICropData;->aspectRatio:Ljava/lang/String;

    iget-wide v3, v0, Lcom/miui/extraphoto/autocrop/AICropData;->x1:D

    iget-wide v5, v0, Lcom/miui/extraphoto/autocrop/AICropData;->y1:D

    iget-wide v7, v0, Lcom/miui/extraphoto/autocrop/AICropData;->x2:D

    iget-wide v9, v0, Lcom/miui/extraphoto/autocrop/AICropData;->y2:D

    iget v11, v0, Lcom/miui/extraphoto/autocrop/AICropData;->rotationAngle:I

    iget-boolean v12, v0, Lcom/miui/extraphoto/autocrop/AICropData;->isNeedExport:Z

    iget-object v13, v0, Lcom/miui/extraphoto/autocrop/AICropData;->fileName:Ljava/lang/String;

    iget-object v14, v0, Lcom/miui/extraphoto/autocrop/AICropData;->talkbackName:Ljava/lang/String;

    iget-object v15, v0, Lcom/miui/extraphoto/autocrop/AICropData;->bitmap:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/miui/extraphoto/autocrop/AICropData;->pagerViewBitmap:Landroid/graphics/Bitmap;

    move-object/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v15

    const-string v15, "AICropData(name="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", aspectRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", x1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", y1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", x2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", y2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", rotationAngle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isNeedExport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fileName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', talkbackName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', bitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pagerViewBitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p0, "dest"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
