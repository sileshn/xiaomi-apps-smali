.class public Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;
.super Ljava/lang/Object;
.source "CheckableAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/adapter/CheckableAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CheckedItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;
    }
.end annotation


# instance fields
.field public mBurstCount:I

.field public final mBurstType:I

.field public mHeight:I

.field public final mId:J

.field public mIsBurst:Z

.field public final mMicroThumbnailFile:Ljava/lang/String;

.field public final mMimeType:Ljava/lang/String;

.field public final mOriginFile:Ljava/lang/String;

.field public final mServerStatus:Ljava/lang/String;

.field public mServerType:I

.field public final mSha1:Ljava/lang/String;

.field public mSize:J

.field public final mSpecialFlags:Ljava/lang/String;

.field public final mThumbnailFile:Ljava/lang/String;

.field public mWidth:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;)V
    .locals 2

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    invoke-static {p1}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->-$$Nest$fgetmId(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mId:J

    .line 46
    invoke-static {p1}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->-$$Nest$fgetmSha1(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mSha1:Ljava/lang/String;

    .line 47
    invoke-static {p1}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->-$$Nest$fgetmMicroThumbnailFile(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mMicroThumbnailFile:Ljava/lang/String;

    .line 48
    invoke-static {p1}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->-$$Nest$fgetmThumbnailFile(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mThumbnailFile:Ljava/lang/String;

    .line 49
    invoke-static {p1}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->-$$Nest$fgetmOriginFile(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mOriginFile:Ljava/lang/String;

    .line 50
    invoke-static {p1}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->-$$Nest$fgetmMimeType(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mMimeType:Ljava/lang/String;

    .line 51
    invoke-static {p1}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->-$$Nest$fgetmSpecialFlags(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mSpecialFlags:Ljava/lang/String;

    .line 52
    invoke-static {p1}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->-$$Nest$fgetmIsBurst(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mIsBurst:Z

    .line 53
    invoke-static {p1}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->-$$Nest$fgetmBurstType(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mBurstType:I

    .line 54
    invoke-static {p1}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->-$$Nest$fgetmServerStatus(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mServerStatus:Ljava/lang/String;

    .line 55
    invoke-static {p1}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;->-$$Nest$fgetmBurstCount(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mBurstCount:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;-><init>(Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem$Builder;)V

    return-void
.end method


# virtual methods
.method public getBurstCount()I
    .locals 0

    .line 210
    iget p0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mBurstCount:I

    return p0
.end method

.method public getBurstType()I
    .locals 0

    .line 206
    iget p0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mBurstType:I

    return p0
.end method

.method public getDownloadUri()Landroid/net/Uri;
    .locals 2

    .line 162
    iget-wide v0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mId:J

    invoke-static {v0, v1}, Lcom/miui/gallery/util/cloudimageloader/CloudUriAdapter;->getDownloadUri(J)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public getHeight()I
    .locals 0

    .line 174
    iget p0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mHeight:I

    return p0
.end method

.method public getId()J
    .locals 2

    .line 134
    iget-wide v0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mId:J

    return-wide v0
.end method

.method public getMicroThumbnailFile()Ljava/lang/String;
    .locals 0

    .line 142
    iget-object p0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mMicroThumbnailFile:Ljava/lang/String;

    return-object p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mMimeType:Ljava/lang/String;

    return-object p0
.end method

.method public getOriginFile()Ljava/lang/String;
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mOriginFile:Ljava/lang/String;

    return-object p0
.end method

.method public getServerStatus()Ljava/lang/String;
    .locals 0

    .line 198
    iget-object p0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mServerStatus:Ljava/lang/String;

    return-object p0
.end method

.method public getServerType()I
    .locals 0

    .line 190
    iget p0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mServerType:I

    return p0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    .line 138
    iget-object p0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getSize()J
    .locals 2

    .line 166
    iget-wide v0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mSize:J

    return-wide v0
.end method

.method public getSpecialFlags()Ljava/lang/String;
    .locals 0

    .line 158
    iget-object p0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mSpecialFlags:Ljava/lang/String;

    return-object p0
.end method

.method public getThumbnailFile()Ljava/lang/String;
    .locals 0

    .line 146
    iget-object p0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mThumbnailFile:Ljava/lang/String;

    return-object p0
.end method

.method public getWidth()I
    .locals 0

    .line 182
    iget p0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mWidth:I

    return p0
.end method

.method public isBurst()Z
    .locals 0

    .line 202
    iget-boolean p0, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mIsBurst:Z

    return p0
.end method

.method public setHeight(I)V
    .locals 0

    .line 178
    iput p1, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mHeight:I

    return-void
.end method

.method public setServerType(I)V
    .locals 0

    .line 194
    iput p1, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mServerType:I

    return-void
.end method

.method public setSize(J)V
    .locals 0

    .line 170
    iput-wide p1, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mSize:J

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 186
    iput p1, p0, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;->mWidth:I

    return-void
.end method
