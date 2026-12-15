.class public Lcom/micloud/midrive/infos/FolderInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/micloud/midrive/infos/FolderInfo$CategoryType;
    }
.end annotation


# static fields
.field public static final JSON_BOOLEAN_HAS_MORE:Ljava/lang/String; = "hasMore"

.field public static final JSON_INT_ALL_COUNTS:Ljava/lang/String; = "allCount"

.field public static final JSON_INT_PAGE_NUMBER:Ljava/lang/String; = "page_number"

.field public static final JSON_STR_FILE_RECORDS:Ljava/lang/String; = "records"

.field public static final JSON_STR_FOLDER_NAME:Ljava/lang/String; = "name"

.field public static final JSON_STR_ORDER:Ljava/lang/String; = "order"


# instance fields
.field public final allCount:I

.field public final categoryType:Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

.field public final childrenFileInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/FileInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final hasMore:Z

.field public final id:Ljava/lang/String;

.field public final lastAccessTime:J

.field public final name:Ljava/lang/String;

.field public final order:Ljava/lang/String;

.field public final pageNumber:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/micloud/midrive/infos/FolderInfo$CategoryType;JLjava/lang/String;Ljava/util/List;IZILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/micloud/midrive/infos/FolderInfo$CategoryType;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/micloud/midrive/infos/FileInfo;",
            ">;IZI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/micloud/midrive/infos/FolderInfo;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/micloud/midrive/infos/FolderInfo;->categoryType:Lcom/micloud/midrive/infos/FolderInfo$CategoryType;

    iput-object p5, p0, Lcom/micloud/midrive/infos/FolderInfo;->name:Ljava/lang/String;

    iput-wide p3, p0, Lcom/micloud/midrive/infos/FolderInfo;->lastAccessTime:J

    iput-object p6, p0, Lcom/micloud/midrive/infos/FolderInfo;->childrenFileInfos:Ljava/util/List;

    iput p7, p0, Lcom/micloud/midrive/infos/FolderInfo;->pageNumber:I

    iput-boolean p8, p0, Lcom/micloud/midrive/infos/FolderInfo;->hasMore:Z

    iput p9, p0, Lcom/micloud/midrive/infos/FolderInfo;->allCount:I

    iput-object p10, p0, Lcom/micloud/midrive/infos/FolderInfo;->order:Ljava/lang/String;

    return-void
.end method

.method private fileInfoListToJasonArray()Lorg/json/JSONArray;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, Lcom/micloud/midrive/infos/FolderInfo;->childrenFileInfos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/micloud/midrive/infos/FileInfo;

    invoke-virtual {v2}, Lcom/micloud/midrive/infos/FileInfo;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public propertiesToJSONObject()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "name"

    iget-object v2, p0, Lcom/micloud/midrive/infos/FolderInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "records"

    invoke-direct {p0}, Lcom/micloud/midrive/infos/FolderInfo;->fileInfoListToJasonArray()Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "hasMore"

    iget-boolean v2, p0, Lcom/micloud/midrive/infos/FolderInfo;->hasMore:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "page_number"

    iget v2, p0, Lcom/micloud/midrive/infos/FolderInfo;->pageNumber:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "allCount"

    iget v2, p0, Lcom/micloud/midrive/infos/FolderInfo;->allCount:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "order"

    iget-object v2, p0, Lcom/micloud/midrive/infos/FolderInfo;->order:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method
