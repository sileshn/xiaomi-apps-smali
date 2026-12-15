.class public final Lp3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/util/HashSet;

.field public static final h:Ljava/util/HashSet;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Lp3/f;->g:Ljava/util/HashSet;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    sput-object v2, Lp3/f;->h:Ljava/util/HashSet;

    const-string v3, "ERR_INVALID_FILE_META"

    const-string v4, "ERR_INVALID_BLOCK_META"

    const-string v5, "ERR_INVALID_UPLOAD_ID"

    const-string v6, "ERR_INVALID_CHUNK_POS"

    invoke-static {v0, v3, v4, v5, v6}, Ln/o;->t(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "ERR_INVALID_CHUNK_SIZE"

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v6, "ERR_CHUNK_OUT_OF_RANGE"

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "ERR_CHUNK_CORRUPTED"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "ERR_SERVER_EXCEPTION"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "ERR_STORAGE_REQUEST_ERROR"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "ERR_STORAGE_REQUEST_FAILED"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "CONTINUE_UPLOAD"

    iput-object v0, p0, Lp3/f;->a:Ljava/lang/String;

    .line 3
    iput-wide p1, p0, Lp3/f;->b:J

    .line 4
    iput-wide p3, p0, Lp3/f;->c:J

    .line 5
    iput-object p5, p0, Lp3/f;->d:Ljava/lang/String;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lp3/f;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 4

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const-string v0, "stat"

    invoke-static {v0, p1}, Lq3/b;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp3/f;->a:Ljava/lang/String;

    .line 9
    const-string v0, "next_pos"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lq3/b;->c(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Lp3/f;->b:J

    .line 10
    const-string v0, "left_bytes"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lq3/b;->c(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lp3/f;->c:J

    .line 11
    const-string v0, "upload_id"

    invoke-static {v0, p1}, Lq3/b;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lp3/f;->d:Ljava/lang/String;

    .line 12
    const-string v0, "commit_meta"

    invoke-static {v0, p1}, Lq3/b;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp3/f;->e:Ljava/lang/String;

    return-void
.end method
