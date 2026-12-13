.class public Lcom/miui/gallery/provider/cache/SearchHistoryItem$Generator;
.super Ljava/lang/Object;
.source "SearchHistoryItem.java"

# interfaces
.implements Lcom/miui/gallery/provider/cache/CacheItem$Generator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/cache/SearchHistoryItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Generator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/provider/cache/CacheItem$Generator<",
        "Lcom/miui/gallery/provider/cache/SearchHistoryItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic from(JLandroid/content/ContentValues;)Lcom/miui/gallery/provider/cache/CacheItem;
    .locals 0

    .line 165
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/provider/cache/SearchHistoryItem$Generator;->from(JLandroid/content/ContentValues;)Lcom/miui/gallery/provider/cache/SearchHistoryItem;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic from(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cache/CacheItem;
    .locals 0

    .line 165
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/cache/SearchHistoryItem$Generator;->from(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cache/SearchHistoryItem;

    move-result-object p0

    return-object p0
.end method

.method public from(JLandroid/content/ContentValues;)Lcom/miui/gallery/provider/cache/SearchHistoryItem;
    .locals 0

    .line 198
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/SearchHistoryItem$Generator;->generate()Lcom/miui/gallery/provider/cache/SearchHistoryItem;

    move-result-object p1

    .line 199
    invoke-virtual {p0, p1, p3}, Lcom/miui/gallery/provider/cache/SearchHistoryItem$Generator;->update(Lcom/miui/gallery/provider/cache/SearchHistoryItem;Landroid/content/ContentValues;)V

    .line 200
    sget-object p0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->PROJECTION:[Ljava/lang/String;

    const/4 p2, 0x4

    aget-object p0, p0, p2

    invoke-virtual {p3, p0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p1, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->timestamp:Ljava/lang/Long;

    return-object p1
.end method

.method public from(Landroid/database/Cursor;)Lcom/miui/gallery/provider/cache/SearchHistoryItem;
    .locals 2

    .line 173
    invoke-virtual {p0}, Lcom/miui/gallery/provider/cache/SearchHistoryItem$Generator;->generate()Lcom/miui/gallery/provider/cache/SearchHistoryItem;

    move-result-object p0

    const/4 v0, 0x0

    .line 174
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->title:Ljava/lang/String;

    const/4 v0, 0x1

    .line 175
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->subTitle:Ljava/lang/String;

    const/4 v0, 0x2

    .line 176
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->intentActionURI:Ljava/lang/String;

    const/4 v0, 0x3

    .line 177
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->icon:Ljava/lang/String;

    const/4 v0, 0x4

    .line 178
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->timestamp:Ljava/lang/Long;

    const/4 v0, 0x5

    .line 179
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->mediaIds:Ljava/lang/String;

    return-object p0
.end method

.method public generate()Lcom/miui/gallery/provider/cache/SearchHistoryItem;
    .locals 0

    .line 168
    new-instance p0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;

    invoke-direct {p0}, Lcom/miui/gallery/provider/cache/SearchHistoryItem;-><init>()V

    return-object p0
.end method

.method public getMapper()Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;
    .locals 0

    .line 228
    invoke-static {}, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->-$$Nest$sfgetCOLUMN_MAPPER()Lcom/miui/gallery/provider/cache/CacheItem$ColumnMapper;

    move-result-object p0

    return-object p0
.end method

.method public getProjection()[Ljava/lang/String;
    .locals 0

    .line 233
    sget-object p0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->PROJECTION:[Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic update(Lcom/miui/gallery/provider/cache/CacheItem;Landroid/content/ContentValues;)V
    .locals 0

    .line 165
    check-cast p1, Lcom/miui/gallery/provider/cache/SearchHistoryItem;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/provider/cache/SearchHistoryItem$Generator;->update(Lcom/miui/gallery/provider/cache/SearchHistoryItem;Landroid/content/ContentValues;)V

    return-void
.end method

.method public update(Lcom/miui/gallery/provider/cache/SearchHistoryItem;Landroid/content/ContentValues;)V
    .locals 2

    .line 206
    sget-object p0, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->PROJECTION:[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object v1, p0, v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 207
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->title:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    .line 209
    aget-object v1, p0, v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 210
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->subTitle:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x2

    .line 212
    aget-object v1, p0, v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 213
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->intentActionURI:Ljava/lang/String;

    :cond_2
    const/4 v0, 0x3

    .line 215
    aget-object v1, p0, v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 216
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->icon:Ljava/lang/String;

    :cond_3
    const/4 v0, 0x4

    .line 218
    aget-object v1, p0, v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 219
    aget-object v0, p0, v0

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->timestamp:Ljava/lang/Long;

    :cond_4
    const/4 v0, 0x5

    .line 221
    aget-object v1, p0, v0

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 222
    aget-object p0, p0, v0

    invoke-virtual {p2, p0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/miui/gallery/provider/cache/SearchHistoryItem;->mediaIds:Ljava/lang/String;

    :cond_5
    return-void
.end method
