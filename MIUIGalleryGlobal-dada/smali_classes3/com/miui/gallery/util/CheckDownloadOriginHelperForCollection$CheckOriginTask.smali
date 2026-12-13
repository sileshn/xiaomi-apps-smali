.class public Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckOriginTask;
.super Landroid/os/AsyncTask;
.source "CheckDownloadOriginHelperForCollection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CheckOriginTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$MediaItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final PROJECTION:[Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public final synthetic this$0:Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;Landroid/content/Context;)V
    .locals 8

    .line 149
    iput-object p1, p0, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckOriginTask;->this$0:Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 203
    const-string/jumbo v6, "thumbnailFile"

    const-string v7, "mimeType"

    const-string v0, "_id"

    const-string/jumbo v1, "size"

    const-string v2, "localFile"

    const-string/jumbo v3, "serverTag"

    const-string/jumbo v4, "serverId"

    const-string/jumbo v5, "serverStatus"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckOriginTask;->PROJECTION:[Ljava/lang/String;

    .line 150
    iput-object p2, p0, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckOriginTask;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 145
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckOriginTask;->doInBackground([Ljava/lang/Void;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$MediaItem;",
            ">;"
        }
    .end annotation

    .line 156
    invoke-virtual {p0}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckOriginTask;->queryMediaItemByIds()Ljava/util/List;

    move-result-object p0

    .line 157
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 163
    :cond_0
    const-string p1, "CheckDownloadOriginHelperForCollection"

    const-string v1, "CheckOriginTask"

    invoke-static {p1, v1}, Lcom/miui/gallery/storage/FileOperation;->begin(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/gallery/storage/FileOperation;

    move-result-object p1

    .line 164
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$MediaItem;

    .line 167
    iget-boolean v2, v1, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$MediaItem;->mIsVideo:Z

    if-eqz v2, :cond_1

    .line 169
    iget-object v2, v1, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$MediaItem;->mPath:Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 172
    :cond_1
    iget-object v2, v1, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$MediaItem;->mPath:Ljava/lang/String;

    invoke-static {v2}, Lcom/miui/gallery/util/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$MediaItem;->mThumbnailPath:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$MediaItem;->mPath:Ljava/lang/String;

    .line 175
    :goto_1
    invoke-virtual {p1, v2}, Lcom/miui/gallery/storage/FileOperation;->checkAction(Ljava/lang/String;)Lcom/miui/gallery/storage/flow/CheckAction;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/storage/flow/FileAction;->run()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    .line 179
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 181
    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_6

    .line 184
    invoke-virtual {p1}, Lcom/miui/gallery/storage/FileOperation;->close()V

    :cond_6
    return-object v0

    :goto_2
    if-eqz p1, :cond_7

    .line 163
    :try_start_1
    invoke-virtual {p1}, Lcom/miui/gallery/storage/FileOperation;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    throw p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 145
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckOriginTask;->onPostExecute(Ljava/util/List;)V

    return-void
.end method

.method public onPostExecute(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$MediaItem;",
            ">;)V"
        }
    .end annotation

    .line 189
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 190
    iget-object v0, p0, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckOriginTask;->this$0:Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;

    invoke-static {v0}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;->-$$Nest$fgetmListener(Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;)Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckDownloadOriginListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 191
    iget-object v0, p0, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckOriginTask;->this$0:Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;

    invoke-static {v0}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;->-$$Nest$fgetmListener(Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;)Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckDownloadOriginListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckDownloadOriginListener;->onStartDownload()V

    .line 193
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckOriginTask;->this$0:Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;->-$$Nest$mdoDownloadOrigin(Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;Ljava/util/List;Z)V

    goto :goto_0

    .line 195
    :cond_1
    const-string p1, "CheckDownloadOriginHelperForCollection"

    const-string v0, "no item to download"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    iget-object p1, p0, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckOriginTask;->this$0:Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;

    invoke-static {p1}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;->-$$Nest$fgetmListener(Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;)Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckDownloadOriginListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 198
    iget-object p0, p0, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckOriginTask;->this$0:Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;

    invoke-static {p0}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;->-$$Nest$fgetmListener(Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;)Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckDownloadOriginListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckDownloadOriginListener;->onComplete()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final queryMediaItemByIds()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$MediaItem;",
            ">;"
        }
    .end annotation

    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_id IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckOriginTask;->this$0:Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;

    invoke-static {v1}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;->-$$Nest$fgetmMediaIds(Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;)[J

    move-result-object v1

    invoke-static {v1}, Lcom/miui/gallery/util/MiscUtil;->arrayToList([J)Ljava/util/List;

    move-result-object v1

    const-string v2, ","

    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") AND "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "localFlag"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 230
    iget-object v0, p0, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckOriginTask;->this$0:Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;

    invoke-static {v0}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;->-$$Nest$fgetmMediaIds(Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection;)[J

    move-result-object v0

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget-wide v6, v0, v3

    .line 231
    invoke-static {v6, v7}, Lcom/miui/gallery/provider/cache/ShareMediaManager;->isOtherShareMediaId(J)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 237
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckOriginTask;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_2

    .line 238
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI_ALL:Landroid/net/Uri;

    :goto_2
    move-object v3, v0

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$Media;->URI:Landroid/net/Uri;

    goto :goto_2

    :goto_3
    iget-object v4, p0, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckOriginTask;->PROJECTION:[Ljava/lang/String;

    new-instance v8, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckOriginTask$1;

    invoke-direct {v8, p0}, Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckOriginTask$1;-><init>(Lcom/miui/gallery/util/CheckDownloadOriginHelperForCollection$CheckOriginTask;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 237
    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
