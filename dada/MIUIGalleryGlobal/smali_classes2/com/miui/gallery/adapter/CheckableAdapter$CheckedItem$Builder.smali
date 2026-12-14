.class public Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;
.super Ljava/lang/Object;
.source "CheckableAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mBurstCount:I

.field public mBurstType:I

.field public mId:J

.field public mIsBurst:Z

.field public mMicroThumbnailFile:Ljava/lang/String;

.field public mMimeType:Ljava/lang/String;

.field public mOriginFile:Ljava/lang/String;

.field public mServerStatus:Ljava/lang/String;

.field public mSha1:Ljava/lang/String;

.field public mSpecialFlags:Ljava/lang/String;

.field public mThumbnailFile:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmBurstCount(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->mBurstCount:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBurstType(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->mBurstType:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmId(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->mId:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsBurst(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->mIsBurst:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMicroThumbnailFile(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->mMicroThumbnailFile:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMimeType(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->mMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOriginFile(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->mOriginFile:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmServerStatus(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->mServerStatus:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSha1(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSpecialFlags(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->mSpecialFlags:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmThumbnailFile(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->mThumbnailFile:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;
    .locals 2

    .line 129
    new-instance v0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;-><init>(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem-IA;)V

    return-object v0
.end method

.method public setBurstCount(I)Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;
    .locals 0

    .line 119
    iput p1, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->mBurstCount:I

    return-object p0
.end method

.method public setBurstType(I)Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;
    .locals 0

    .line 114
    iput p1, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->mBurstType:I

    return-object p0
.end method

.method public setId(J)Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;
    .locals 0

    .line 75
    iput-wide p1, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->mId:J

    return-object p0
.end method

.method public setIsBurst(Z)Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;
    .locals 0

    .line 109
    iput-boolean p1, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->mIsBurst:Z

    return-object p0
.end method

.method public setMicroThumbnailFile(Ljava/lang/String;)Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->mMicroThumbnailFile:Ljava/lang/String;

    return-object p0
.end method

.method public setMimeType(Ljava/lang/String;)Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->mMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public setOriginFile(Ljava/lang/String;)Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->mOriginFile:Ljava/lang/String;

    return-object p0
.end method

.method public setServerStatus(Ljava/lang/String;)Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->mServerStatus:Ljava/lang/String;

    return-object p0
.end method

.method public setSha1(Ljava/lang/String;)Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public setSpecialFlags(Ljava/lang/String;)Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->mSpecialFlags:Ljava/lang/String;

    return-object p0
.end method

.method public setThumbnailFile(Ljava/lang/String;)Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->mThumbnailFile:Ljava/lang/String;

    return-object p0
.end method
