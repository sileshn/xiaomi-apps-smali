.class public Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckOriginTask$1;
.super Ljava/lang/Object;
.source "CheckDownloadOriginHelperForCollection.java"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckOriginTask;->queryMediaItemByIds()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/util/SafeDBUtil$QueryHandler<",
        "Ljava/util/List<",
        "Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$MediaItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckOriginTask;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckOriginTask;)V
    .locals 0

    .line 240
    iput-object p1, p0, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckOriginTask$1;->this$1:Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckOriginTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 240
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckOriginTask$1;->handle(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public handle(Landroid/database/Cursor;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$MediaItem;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    .line 244
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p0

    :cond_0
    if-nez v0, :cond_1

    .line 247
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 249
    :cond_1
    new-instance v1, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$MediaItem;

    invoke-direct {v1, p0}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$MediaItem;-><init>(Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$MediaItem-IA;)V

    const/4 v2, 0x0

    .line 250
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$MediaItem;->mId:J

    const/4 v2, 0x1

    .line 251
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$MediaItem;->mSize:J

    const/4 v2, 0x2

    .line 252
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$MediaItem;->mPath:Ljava/lang/String;

    const/4 v2, 0x3

    .line 253
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$MediaItem;->mServerTag:J

    const/4 v2, 0x4

    .line 254
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$MediaItem;->mServerId:Ljava/lang/String;

    const/4 v2, 0x5

    .line 255
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$MediaItem;->mServerStatus:Ljava/lang/String;

    const/4 v2, 0x6

    .line 256
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$MediaItem;->mThumbnailPath:Ljava/lang/String;

    const/4 v2, 0x7

    .line 257
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/BaseFileMimeUtil;->isVideoFromMimeType(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$MediaItem;->mIsVideo:Z

    .line 258
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_0

    move-object p0, v0

    :cond_2
    return-object p0
.end method
