.class Lcom/xiaomi/opensdk/pdc/OpenPdcConsts;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final ASSET_REQUEST_COMMIT_PATH:Ljava/lang/String; = "/mic/open/pdc/apps/%s/spaces/%s/records/assets/commit"

.field static final ASSET_REQUEST_DOWNLOAD_PATH:Ljava/lang/String; = "/mic/open/pdc/apps/%s/spaces/%s/records/assets/%s"

.field static final ASSET_REQUEST_UPLOAD_PATH:Ljava/lang/String; = "/mic/open/pdc/apps/%s/spaces/%s/records/assets/upload"

.field static final CONFLICT_ETAG:Ljava/lang/String; = "eTag"

.field static final CONFLICT_ID:Ljava/lang/String; = "id"

.field static final CONFLICT_NONE:Ljava/lang/String; = "none"

.field static final CONFLICT_UNIQUE_KEY:Ljava/lang/String; = "uniqueKey"

.field static final CREATE_RECORD_PATH:Ljava/lang/String; = "/mic/open/pdc/apps/%s/spaces/%s/records"

.field static final DEFAULT_HOST:Ljava/lang/String; = "micpdc.openapi.xiaomi.net"

.field static final DELETE_RECORD_PATH:Ljava/lang/String; = "/mic/open/pdc/apps/%s/spaces/%s/records/%s"

.field static final FETCH_CHILDREN_PATH:Ljava/lang/String; = "/mic/open/pdc/apps/%s/spaces/%s/records/%s/children"

.field static final FETCH_RECORDS_BY_INDEX_PATH:Ljava/lang/String; = "/mic/open/pdc/apps/%s/spaces/%s/records/index"

.field static final FETCH_RECORD_PATH:Ljava/lang/String; = "/mic/open/pdc/apps/%s/spaces/%s/records/%s"

.field static final J_ASSET_LIST:Ljava/lang/String; = "assetList"

.field static final J_BEGIN_KEY:Ljava/lang/String; = "beginKey"

.field static final J_CODE:Ljava/lang/String; = "code"

.field static final J_CONFLICT_RECORD:Ljava/lang/String; = "conflictRecord"

.field static final J_CONFLICT_TYPE:Ljava/lang/String; = "conflictType"

.field static final J_CONTENT_JSON:Ljava/lang/String; = "contentJson"

.field static final J_CURSOR:Ljava/lang/String; = "cursor"

.field static final J_DATA:Ljava/lang/String; = "data"

.field static final J_DESCRIPTION:Ljava/lang/String; = "description"

.field static final J_ETAG:Ljava/lang/String; = "eTag"

.field static final J_HAS_MORE:Ljava/lang/String; = "hasMore"

.field static final J_ID:Ljava/lang/String; = "id"

.field static final J_LIST:Ljava/lang/String; = "list"

.field static final J_PARAMS:Ljava/lang/String; = "params"

.field static final J_PARENT_ID:Ljava/lang/String; = "parentId"

.field static final J_PATH:Ljava/lang/String; = "path"

.field static final J_REASON:Ljava/lang/String; = "reason"

.field static final J_RECORD:Ljava/lang/String; = "record"

.field static final J_RECORDS:Ljava/lang/String; = "records"

.field static final J_RESULT:Ljava/lang/String; = "result"

.field static final J_RETRIABLE:Ljava/lang/String; = "retriable"

.field static final J_STATUS:Ljava/lang/String; = "status"

.field static final J_SYNC_TOKEN:Ljava/lang/String; = "syncToken"

.field static final J_TYPE:Ljava/lang/String; = "type"

.field static final J_UNIQUE_KEY:Ljava/lang/String; = "uniqueKey"

.field static final J_WATERMARK:Ljava/lang/String; = "watermark"

.field static final MAX_RECORDS_FETCH_SIZE:I = 0xc8

.field public static final OPEN_PDC_HOST_KEY:Ljava/lang/String; = "com.xiaomi.opensdk.pdc.host"

.field static final PARAM_BATCH_CONTENT:Ljava/lang/String; = "batchContent"

.field static final PARAM_BEGIN_KEY:Ljava/lang/String; = "beginKey"

.field static final PARAM_BODY:Ljava/lang/String; = "body"

.field static final PARAM_CLIENT_ID:Ljava/lang/String; = "clientId"

.field static final PARAM_CURSOR:Ljava/lang/String; = "cursor"

.field static final PARAM_END_KEY:Ljava/lang/String; = "endKey"

.field static final PARAM_ETAG:Ljava/lang/String; = "eTag"

.field static final PARAM_ID:Ljava/lang/String; = "id"

.field static final PARAM_INDEX_NAME:Ljava/lang/String; = "indexName"

.field static final PARAM_IS_REVERSE:Ljava/lang/String; = "isReverse"

.field static final PARAM_LIMIT:Ljava/lang/String; = "limit"

.field static final PARAM_SYNC_TOKEN:Ljava/lang/String; = "syncToken"

.field static final PARAM_TOKEN:Ljava/lang/String; = "token"

.field static final PARAM_TYPE:Ljava/lang/String; = "type"

.field static final STATUS_DELETED:Ljava/lang/String; = "deleted"

.field static final STATUS_NORMAL:Ljava/lang/String; = "normal"

.field static final SYNC_PATH_BASE:Ljava/lang/String; = "/mic/open/pdc/apps/%s/spaces/%s/records"

.field static final UPDATE_RECORD_PATH:Ljava/lang/String; = "/mic/open/pdc/apps/%s/spaces/%s/records/%s"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
