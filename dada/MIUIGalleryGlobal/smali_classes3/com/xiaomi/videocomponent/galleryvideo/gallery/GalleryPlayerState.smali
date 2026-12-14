.class public Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;
.super Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;
.source "GalleryPlayerState.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public leftMimeType:Ljava/lang/String;

.field public leftUrl:Ljava/lang/String;

.field public mIsEditLock:Z

.field public mIsViewPagerLock:Z

.field public mShowSkSnap:Z

.field public final mTransformMatrix:Landroid/graphics/Matrix;

.field public pauseWhenPrepared:Z

.field public rect:Landroid/graphics/RectF;

.field public rightMimeType:Ljava/lang/String;

.field public rightUrl:Ljava/lang/String;

.field public seekWhenPrepared:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 223
    new-instance v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState$1;

    invoke-direct {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState$1;-><init>()V

    sput-object v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 212
    invoke-direct {p0, p1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->leftUrl:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->leftMimeType:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->rightUrl:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->rightMimeType:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->rect:Landroid/graphics/RectF;

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->pauseWhenPrepared:Z

    .line 29
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->mTransformMatrix:Landroid/graphics/Matrix;

    .line 30
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->mIsEditLock:Z

    .line 31
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->mIsViewPagerLock:Z

    .line 32
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->mShowSkSnap:Z

    .line 213
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->leftUrl:Ljava/lang/String;

    .line 214
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->leftMimeType:Ljava/lang/String;

    .line 215
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->rightUrl:Ljava/lang/String;

    .line 216
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->rightMimeType:Ljava/lang/String;

    .line 217
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->seekWhenPrepared:J

    .line 218
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->pauseWhenPrepared:Z

    .line 219
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iput-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->mIsEditLock:Z

    .line 220
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_2

    move v0, v2

    :cond_2
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->mIsViewPagerLock:Z

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;)V
    .locals 1

    .line 80
    invoke-direct {p0, p1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;-><init>(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;)V

    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->leftUrl:Ljava/lang/String;

    .line 23
    iput-object p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->leftMimeType:Ljava/lang/String;

    .line 24
    iput-object p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->rightUrl:Ljava/lang/String;

    .line 25
    iput-object p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->rightMimeType:Ljava/lang/String;

    .line 27
    iput-object p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->rect:Landroid/graphics/RectF;

    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->pauseWhenPrepared:Z

    .line 29
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->mTransformMatrix:Landroid/graphics/Matrix;

    .line 30
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->mIsEditLock:Z

    .line 31
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->mIsViewPagerLock:Z

    .line 32
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->mShowSkSnap:Z

    return-void
.end method

.method public static synthetic access$002(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->leftUrl:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$102(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->leftMimeType:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->rightUrl:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$302(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->rightMimeType:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$402(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;J)J
    .locals 0

    .line 19
    iput-wide p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->seekWhenPrepared:J

    return-wide p1
.end method

.method public static synthetic access$502(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->rect:Landroid/graphics/RectF;

    return-object p1
.end method

.method public static synthetic access$602(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;Z)Z
    .locals 0

    .line 19
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->pauseWhenPrepared:Z

    return p1
.end method

.method public static synthetic access$700(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;)Landroid/graphics/Matrix;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->mTransformMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public static synthetic access$802(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;Z)Z
    .locals 0

    .line 19
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->mIsEditLock:Z

    return p1
.end method

.method public static synthetic access$902(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;Z)Z
    .locals 0

    .line 19
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->mShowSkSnap:Z

    return p1
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GalleryPlayerState{leftUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->leftUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", leftMimeType=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->leftMimeType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", rightUrl=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->rightUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", rightMimeType=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->rightMimeType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", seekWhenPrepared="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->seekWhenPrepared:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", rect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->rect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pauseWhenPrepared="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->pauseWhenPrepared:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mTransformMatrix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->mTransformMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mIsEditLock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->mIsEditLock:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsViewPagerLock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->mIsViewPagerLock:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mShowSkSnap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->mShowSkSnap:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    invoke-super {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 200
    invoke-super {p0, p1, p2}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 201
    iget-object p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->leftUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 202
    iget-object p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->leftMimeType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 203
    iget-object p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->rightUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 204
    iget-object p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->rightMimeType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 205
    iget-wide v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->seekWhenPrepared:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 206
    iget-boolean p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->pauseWhenPrepared:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 207
    iget-boolean p2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->mIsEditLock:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 208
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->mIsViewPagerLock:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
