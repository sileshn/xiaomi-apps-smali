.class public Lcn/kuaipan/android/kss/upload/UploadBlockResponse;
.super Ljava/lang/Object;
.source "UploadBlockResponse.java"


# static fields
.field public static final sReRequestSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final sReTrySet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final sSessionExpiredSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final commit_meta:Ljava/lang/String;

.field public expect_info:Lcn/kuaipan/android/kss/upload/ServerExpect;

.field public left_bytes:J

.field public next_pos:J

.field public request_url:Ljava/lang/String;

.field public final stat:Ljava/lang/String;

.field public final upload_id:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 48
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;->sReRequestSet:Ljava/util/HashSet;

    .line 49
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;->sReTrySet:Ljava/util/HashSet;

    .line 50
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    sput-object v2, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;->sSessionExpiredSet:Ljava/util/HashSet;

    .line 52
    const-string v3, "ERR_INVALID_FILE_META"

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    const-string v4, "ERR_INVALID_BLOCK_META"

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54
    const-string v5, "ERR_INVALID_UPLOAD_ID"

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    const-string v6, "ERR_INVALID_CHUNK_POS"

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    const-string v6, "ERR_INVALID_CHUNK_SIZE"

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 57
    const-string v6, "ERR_CHUNK_OUT_OF_RANGE"

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 61
    const-string v0, "ERR_CHUNK_CORRUPTED"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    const-string v0, "ERR_SERVER_EXCEPTION"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 63
    const-string v0, "ERR_STORAGE_REQUEST_ERROR"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    const-string v0, "ERR_STORAGE_REQUEST_FAILED"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    const-string v0, "stat"

    invoke-static {p1, v0}, Lcn/kuaipan/android/utils/ApiDataHelper;->asString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;->stat:Ljava/lang/String;

    .line 29
    const-string v0, "next_pos"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/kuaipan/android/utils/ApiDataHelper;->asNumber(Ljava/lang/Object;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;->next_pos:J

    .line 30
    const-string v0, "left_bytes"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lcn/kuaipan/android/utils/ApiDataHelper;->asNumber(Ljava/lang/Object;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;->left_bytes:J

    .line 31
    const-string v0, "upload_id"

    invoke-static {p1, v0}, Lcn/kuaipan/android/utils/ApiDataHelper;->asString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;->upload_id:Ljava/lang/String;

    .line 32
    const-string v0, "commit_meta"

    invoke-static {p1, v0}, Lcn/kuaipan/android/utils/ApiDataHelper;->asString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;->commit_meta:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public canRetry()Z
    .locals 1

    .line 72
    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;->stat:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    .line 73
    :goto_0
    sget-object v0, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;->sReTrySet:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isComplete()Z
    .locals 1

    .line 36
    const-string v0, "BLOCK_COMPLETED"

    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;->stat:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isSessionExpired()Z
    .locals 1

    .line 86
    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;->stat:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    .line 87
    :goto_0
    sget-object v0, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;->sSessionExpiredSet:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public needBlockRetry()Z
    .locals 1

    .line 82
    const-string v0, "ERR_BLOCK_CORRUPTED"

    iget-object p0, p0, Lcn/kuaipan/android/kss/upload/UploadBlockResponse;->stat:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
