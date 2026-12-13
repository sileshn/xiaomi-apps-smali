.class public final Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$querySuggestion$3;
.super Ljava/lang/Object;
.source "ExternalQueryHelper.kt"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion;->querySuggestion(Ljava/lang/String;I)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/util/SafeDBUtil$QueryHandler<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $mediaDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$querySuggestion$3;->$mediaDataMap:Ljava/util/Map;

    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 254
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$querySuggestion$3;->handle(Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public handle(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 26

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 256
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 258
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "query result count is : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ExternalQueryHelper"

    const/4 v4, 0x2

    invoke-static {v2, v3, v1, v4, v1}, Lcom/miui/gallery/util/logger/LoggerPlugKt;->logw$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 260
    :cond_0
    new-instance v2, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;

    move-object v5, v2

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object v6, v3

    const-string v7, "getString(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v24, 0x7fe

    const/16 v25, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    invoke-direct/range {v5 .. v25}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x3

    .line 261
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    .line 262
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_2

    .line 263
    :cond_1
    invoke-virtual {v2, v5}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->setMediaDownloadStatus(I)V

    .line 265
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_3

    .line 267
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_4

    .line 268
    :cond_3
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 270
    :cond_4
    invoke-virtual {v2, v3}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->setMediaPath(Ljava/lang/String;)V

    const/4 v3, 0x4

    .line 271
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->setMediaMimeType(Ljava/lang/String;)V

    const/4 v3, 0x5

    .line 272
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->setMediaDuration(J)V

    const/4 v3, 0x6

    .line 273
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->setMediaDateModify(J)V

    const/4 v3, 0x7

    .line 274
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->setMediaSize(J)V

    const/16 v3, 0x8

    .line 275
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->setMediaWidth(J)V

    const/16 v3, 0x9

    .line 276
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->setMediaHeight(J)V

    const/16 v3, 0xa

    .line 277
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->setMediaAlbumId(J)V

    const/16 v3, 0xb

    .line 278
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->setMediaStoreID(J)V

    move-object/from16 v3, p0

    .line 279
    iget-object v5, v3, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$querySuggestion$3;->$mediaDataMap:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/miui/gallery/search/utils/ExternalQueryHelper$Companion$MediaIdData;->getMediaId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    invoke-interface/range {p1 .. p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_0

    :cond_5
    return-object v1
.end method
