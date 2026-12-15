.class public Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SizeInfo"
.end annotation


# instance fields
.field public final compressInt:I

.field public final height:I

.field public final width:I


# direct methods
.method private constructor <init>(III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;->width:I

    .line 4
    iput p2, p0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;->height:I

    .line 5
    iput p3, p0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;->compressInt:I

    return-void
.end method

.method public synthetic constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;-><init>(III)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SizeInfo{width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", compressInt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/micloud/midrive/imageloader/glide/info/ThumbnailSizeInfo$SizeInfo;->compressInt:I

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, La/a;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
