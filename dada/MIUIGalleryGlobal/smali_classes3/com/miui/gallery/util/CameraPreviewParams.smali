.class public Lcom/miui/gallery/util/CameraPreviewParams;
.super Ljava/lang/Object;
.source "CameraPreviewParams.java"


# instance fields
.field public mByteCount:I

.field public mHeight:I

.field public mIsValid:Z

.field public mP3Available:Z

.field public mPFD:Landroid/os/ParcelFileDescriptor;

.field public mUri:Ljava/lang/String;

.field public mWidth:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;IIIZ)V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/miui/gallery/util/CameraPreviewParams;->mIsValid:Z

    .line 53
    iput-object p1, p0, Lcom/miui/gallery/util/CameraPreviewParams;->mUri:Ljava/lang/String;

    .line 54
    iput-object p2, p0, Lcom/miui/gallery/util/CameraPreviewParams;->mPFD:Landroid/os/ParcelFileDescriptor;

    .line 55
    iput p3, p0, Lcom/miui/gallery/util/CameraPreviewParams;->mWidth:I

    .line 56
    iput p4, p0, Lcom/miui/gallery/util/CameraPreviewParams;->mHeight:I

    .line 57
    iput p5, p0, Lcom/miui/gallery/util/CameraPreviewParams;->mByteCount:I

    .line 58
    iput-boolean p6, p0, Lcom/miui/gallery/util/CameraPreviewParams;->mP3Available:Z

    return-void
.end method

.method public static create(Landroid/os/Bundle;)Lcom/miui/gallery/util/CameraPreviewParams;
    .locals 9

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 28
    :cond_0
    const-string/jumbo v1, "uri"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 29
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 32
    :cond_1
    const-string v1, "bitmap"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/os/ParcelFileDescriptor;

    if-nez v4, :cond_2

    return-object v0

    .line 36
    :cond_2
    const-string/jumbo v1, "width"

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-gtz v5, :cond_3

    return-object v0

    .line 40
    :cond_3
    const-string v1, "height"

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    if-gtz v6, :cond_4

    return-object v0

    .line 44
    :cond_4
    const-string/jumbo v1, "size"

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    if-gtz v7, :cond_5

    return-object v0

    .line 48
    :cond_5
    const-string v0, "has_iccdata"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    .line 49
    new-instance p0, Lcom/miui/gallery/util/CameraPreviewParams;

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/miui/gallery/util/CameraPreviewParams;-><init>(Ljava/lang/String;Landroid/os/ParcelFileDescriptor;IIIZ)V

    return-object p0
.end method


# virtual methods
.method public getByteCount()I
    .locals 0

    .line 78
    iget p0, p0, Lcom/miui/gallery/util/CameraPreviewParams;->mByteCount:I

    return p0
.end method

.method public getHeight()I
    .locals 0

    .line 74
    iget p0, p0, Lcom/miui/gallery/util/CameraPreviewParams;->mHeight:I

    return p0
.end method

.method public getPFD()Landroid/os/ParcelFileDescriptor;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/miui/gallery/util/CameraPreviewParams;->mPFD:Landroid/os/ParcelFileDescriptor;

    return-object p0
.end method

.method public getUri()Ljava/lang/String;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/miui/gallery/util/CameraPreviewParams;->mUri:Ljava/lang/String;

    return-object p0
.end method

.method public getWidth()I
    .locals 0

    .line 70
    iget p0, p0, Lcom/miui/gallery/util/CameraPreviewParams;->mWidth:I

    return p0
.end method

.method public invalid()V
    .locals 1

    const/4 v0, 0x0

    .line 82
    iput-boolean v0, p0, Lcom/miui/gallery/util/CameraPreviewParams;->mIsValid:Z

    return-void
.end method

.method public isP3Available()Z
    .locals 0

    .line 90
    iget-boolean p0, p0, Lcom/miui/gallery/util/CameraPreviewParams;->mP3Available:Z

    return p0
.end method

.method public isValid()Z
    .locals 0

    .line 86
    iget-boolean p0, p0, Lcom/miui/gallery/util/CameraPreviewParams;->mIsValid:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mUri=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/util/CameraPreviewParams;->mUri:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/util/CameraPreviewParams;->mWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/util/CameraPreviewParams;->mHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mByteCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/util/CameraPreviewParams;->mByteCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mP3Available="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/miui/gallery/util/CameraPreviewParams;->mP3Available:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
