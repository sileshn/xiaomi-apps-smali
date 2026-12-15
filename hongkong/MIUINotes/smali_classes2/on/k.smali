.class public abstract Lon/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ldj/a;

.field public static b:Lvj/sa;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lon/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(J)Ljava/lang/String;
    .locals 2

    const-wide/32 v0, 0x100000

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    const-string p0, "lt_1m"

    return-object p0

    :cond_0
    const-wide/32 v0, 0x3200000

    cmp-long p0, p0, v0

    if-gtz p0, :cond_1

    const-string p0, "1m_50m"

    return-object p0

    :cond_1
    const-string p0, "gt_50m"

    return-object p0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La50/d;
    .locals 4

    const-string v0, "aiFeature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorCode"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, La50/d;

    const v3, 0x370b7f0f

    invoke-direct {v2, v3}, La50/d;-><init>(I)V

    const-string/jumbo v3, "traceId"

    invoke-virtual {v2, v3, p0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "source"

    invoke-virtual {v2, p0, p2}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "stage"

    const-string p1, "capability_check"

    invoke-virtual {v2, p0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p3}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;)La50/d;
    .locals 4

    const-string/jumbo v0, "traceId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "aiFeature"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, La50/d;

    const v3, 0x370b7f3f

    invoke-direct {v2, v3}, La50/d;-><init>(I)V

    invoke-virtual {v2, v0, p0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "firstTokenMs"

    invoke-virtual {v2, p2, p3, p0}, La50/d;->d(JLjava/lang/String;)V

    const-string p0, "durationMs"

    invoke-virtual {v2, p4, p5, p0}, La50/d;->d(JLjava/lang/String;)V

    const-string/jumbo p0, "totalTokens"

    invoke-virtual {v2, p6, p0}, La50/d;->c(ILjava/lang/String;)V

    const-string p0, "inputSizeBucket"

    invoke-virtual {v2, p0, p7}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "outputSizeBucket"

    invoke-virtual {v2, p0, p8}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)La50/d;
    .locals 4

    const-string/jumbo v0, "traceId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorCode"

    invoke-static {p7, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, La50/d;

    const v3, 0x370b7f0d

    invoke-direct {v2, v3}, La50/d;-><init>(I)V

    invoke-virtual {v2, v0, p0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "serverTraceId"

    invoke-virtual {v2, p0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "aiSessionId"

    invoke-virtual {v2, p0, p2}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "aiFeature"

    invoke-virtual {v2, p0, p3}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "source"

    invoke-virtual {v2, p0, p4}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "transport"

    invoke-virtual {v2, p0, p5}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "stage"

    invoke-virtual {v2, p0, p6}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p7}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "httpCode"

    invoke-virtual {v2, p8, p0}, La50/d;->c(ILjava/lang/String;)V

    const-string p0, "firstTokenMs"

    invoke-virtual {v2, p9, p10, p0}, La50/d;->d(JLjava/lang/String;)V

    const-string p0, "durationMs"

    move-wide p1, p11

    invoke-virtual {v2, p1, p2, p0}, La50/d;->d(JLjava/lang/String;)V

    const-string/jumbo p0, "userCanceled"

    const/4 p1, 0x0

    invoke-virtual {v2, p0, p1}, La50/d;->b(Ljava/lang/String;Z)V

    return-object v2
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La50/d;
    .locals 4

    const-string v0, "aiSessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "aiFeature"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, La50/d;

    const v3, 0x370b7f14

    invoke-direct {v2, v3}, La50/d;-><init>(I)V

    const-string/jumbo v3, "traceId"

    invoke-virtual {v2, v3, p0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p2}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "stage"

    const-string p1, "session"

    invoke-virtual {v2, p0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "errorCode"

    const-string p1, "SESSION_EXPIRED"

    invoke-virtual {v2, p0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "retried"

    const/4 p1, 0x1

    invoke-virtual {v2, p0, p1}, La50/d;->b(Ljava/lang/String;Z)V

    const-string p0, "recovered"

    const/4 p1, 0x0

    invoke-virtual {v2, p0, p1}, La50/d;->b(Ljava/lang/String;Z)V

    return-object v2
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La50/d;
    .locals 4

    const-string/jumbo v0, "traceId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorCode"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, La50/d;

    const v3, 0x370b7f0e

    invoke-direct {v2, v3}, La50/d;-><init>(I)V

    invoke-virtual {v2, v0, p0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "serverTraceId"

    invoke-virtual {v2, p0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "aiFeature"

    invoke-virtual {v2, p0, p2}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "source"

    invoke-virtual {v2, p0, p3}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "transport"

    invoke-virtual {v2, p0, p4}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "stage"

    invoke-virtual {v2, p0, p5}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p6}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "finishReason"

    invoke-virtual {v2, p0, p7}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La50/d;
    .locals 6

    const-string/jumbo v0, "traceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "aiFeature"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "errorCode"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "toolName"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, La50/d;

    const v5, 0x370b7f13

    invoke-direct {v4, v5}, La50/d;-><init>(I)V

    invoke-virtual {v4, v0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, p2}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "stage"

    const-string/jumbo p2, "tool_call"

    invoke-virtual {v4, p1, p2}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, p3}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "round"

    invoke-virtual {v4, p0, p1}, La50/d;->c(ILjava/lang/String;)V

    invoke-virtual {v4, v3, p4}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La50/d;
    .locals 3

    const-string/jumbo v0, "traceId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, La50/d;

    const v2, 0x370b7f72

    invoke-direct {v1, v2}, La50/d;-><init>(I)V

    invoke-virtual {v1, v0, p0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "source"

    const-string v0, "editor"

    invoke-virtual {v1, p0, v0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "mediaType"

    invoke-virtual {v1, p0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "stage"

    const-string p1, "render"

    invoke-virtual {v1, p0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "errorCode"

    invoke-virtual {v1, p0, p2}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "shareFormat"

    invoke-virtual {v1, p0, p3}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "targetPkgHash"

    const-string p1, ""

    invoke-virtual {v1, p0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La50/d;
    .locals 4

    const-string/jumbo v0, "traceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorCode"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, La50/d;

    const v3, 0x370b7f75

    invoke-direct {v2, v3}, La50/d;-><init>(I)V

    invoke-virtual {v2, v0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "source"

    invoke-virtual {v2, p1, p2}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "stage"

    invoke-virtual {v2, p1, p3}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p4}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "tapShareCode"

    invoke-virtual {v2, p0, p1}, La50/d;->c(ILjava/lang/String;)V

    return-object v2
.end method

.method public static final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La50/d;
    .locals 3

    const-string/jumbo v0, "traceId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, La50/d;

    const v2, 0x370b7f71

    invoke-direct {v1, v2}, La50/d;-><init>(I)V

    invoke-virtual {v1, v0, p0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "source"

    const-string/jumbo v0, "share_sheet"

    invoke-virtual {v1, p0, v0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "mediaType"

    invoke-virtual {v1, p0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "stage"

    invoke-virtual {v1, p0, p2}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "errorCode"

    invoke-virtual {v1, p0, p3}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "fileSizeBucket"

    const-string p1, ""

    invoke-virtual {v1, p0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)La50/d;
    .locals 3

    const-string/jumbo v0, "traceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, La50/d;

    const v2, 0x370b7fa3

    invoke-direct {v1, v2}, La50/d;-><init>(I)V

    invoke-virtual {v1, v0, p2}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "source"

    const-string v0, "file_picker"

    invoke-virtual {v1, p2, v0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "mediaType"

    invoke-virtual {v1, p2, p3}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "durationMs"

    invoke-virtual {v1, p0, p1, p2}, La50/d;->d(JLjava/lang/String;)V

    const-string p0, "fileSizeBucket"

    invoke-virtual {v1, p0, p4}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La50/d;
    .locals 3

    const-string/jumbo v0, "traceId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, La50/d;

    const v2, 0x370b7e13

    invoke-direct {v1, v2}, La50/d;-><init>(I)V

    invoke-virtual {v1, v0, p2}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "source"

    const-string v0, "editor"

    invoke-virtual {v1, p2, v0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "noteType"

    invoke-virtual {v1, p2, p3}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "stage"

    invoke-virtual {v1, p2, p4}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "durationMs"

    invoke-virtual {v1, p0, p1, p2}, La50/d;->d(JLjava/lang/String;)V

    const-string/jumbo p0, "sizeBucket"

    invoke-virtual {v1, p0, p5}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final m(Ljava/lang/String;Ljava/lang/String;)La50/d;
    .locals 4

    const-string/jumbo v0, "traceId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorCode"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, La50/d;

    const v3, 0x370b7de5

    invoke-direct {v2, v3}, La50/d;-><init>(I)V

    invoke-virtual {v2, v0, p0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "source"

    const-string/jumbo v0, "unknown"

    invoke-virtual {v2, p0, v0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "stage"

    const-string v0, "decrypt"

    invoke-virtual {v2, p0, v0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "noteIdHash"

    const-string p1, ""

    invoke-virtual {v2, p0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La50/d;
    .locals 4

    const-string/jumbo v0, "traceId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorCode"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, La50/d;

    const v3, 0x370b7de3

    invoke-direct {v2, v3}, La50/d;-><init>(I)V

    invoke-virtual {v2, v0, p0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "source"

    const-string/jumbo v0, "unknown"

    invoke-virtual {v2, p0, v0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "noteType"

    invoke-virtual {v2, p0, v0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "stage"

    invoke-virtual {v2, p0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p2}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "noteIdHash"

    invoke-virtual {v2, p0, p3}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "userAction"

    invoke-virtual {v2, p0, p4}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La50/d;
    .locals 5

    const-string/jumbo v0, "traceId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorCode"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "noteIdHash"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, La50/d;

    const v4, 0x370b7de7

    invoke-direct {v3, v4}, La50/d;-><init>(I)V

    invoke-virtual {v3, v0, p0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "source"

    const-string/jumbo v0, "sync"

    invoke-virtual {v3, p0, v0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "noteType"

    const-string/jumbo v0, "unknown"

    invoke-virtual {v3, p0, v0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "stage"

    invoke-virtual {v3, p0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, p2}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, p3}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La50/d;
    .locals 5

    const-string/jumbo v0, "traceId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorCode"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "noteIdHash"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, La50/d;

    const v4, 0x370b7de4

    invoke-direct {v3, v4}, La50/d;-><init>(I)V

    invoke-virtual {v3, v0, p0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "source"

    invoke-virtual {v3, p0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "noteType"

    const-string/jumbo p1, "unknown"

    invoke-virtual {v3, p0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "stage"

    invoke-virtual {v3, p0, p2}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, p3}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, p4}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)La50/d;
    .locals 6

    const-string/jumbo v0, "traceId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "noteType"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "errorCode"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "noteIdHash"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, La50/d;

    const v5, 0x370b7de2    # 8.314355E-6f

    invoke-direct {v4, v5}, La50/d;-><init>(I)V

    invoke-virtual {v4, v0, p0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "source"

    const-string v0, "editor"

    invoke-virtual {v4, p0, v0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "stage"

    invoke-virtual {v4, p0, p2}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, p3}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, p4}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "sizeBucket"

    invoke-virtual {v4, p0, p5}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "fallbackEmpty"

    const/4 p1, 0x1

    invoke-virtual {v4, p0, p1}, La50/d;->b(Ljava/lang/String;Z)V

    const-string p0, "dbHasContent"

    invoke-virtual {v4, p0, p6}, La50/d;->b(Ljava/lang/String;Z)V

    return-object v4
.end method

.method public static final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La50/d;
    .locals 5

    const-string/jumbo v0, "traceId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorCode"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "noteIdHash"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, La50/d;

    const v4, 0x370b7de1

    invoke-direct {v3, v4}, La50/d;-><init>(I)V

    invoke-virtual {v3, v0, p0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "source"

    const-string v0, "editor"

    invoke-virtual {v3, p0, v0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "noteType"

    const-string/jumbo v0, "unknown"

    invoke-virtual {v3, p0, v0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "stage"

    const-string/jumbo v0, "web_persist"

    invoke-virtual {v3, p0, v0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, p2}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "sizeBucket"

    invoke-virtual {v3, p0, p3}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "userAction"

    invoke-virtual {v3, p0, p4}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La50/d;
    .locals 3

    const-string/jumbo v0, "traceId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, La50/d;

    const v2, 0x370b7ead

    invoke-direct {v1, v2}, La50/d;-><init>(I)V

    invoke-virtual {v1, v0, p0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "syncType"

    invoke-virtual {v1, p0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "stage"

    const-string p1, "auth"

    invoke-virtual {v1, p0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "errorCode"

    invoke-virtual {v1, p0, p2}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "networkType"

    invoke-virtual {v1, p0, p3}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La50/d;
    .locals 4

    const-string/jumbo v0, "traceId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resolution"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, La50/d;

    const v3, 0x370b7eab

    invoke-direct {v2, v3}, La50/d;-><init>(I)V

    invoke-virtual {v2, v0, p0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "syncType"

    invoke-virtual {v2, p0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "objectType"

    invoke-virtual {v2, p0, p2}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "stage"

    const-string p1, "merge"

    invoke-virtual {v2, p0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "errorCode"

    invoke-virtual {v2, p0, p3}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "conflictType"

    const-string p1, "both_changed"

    invoke-virtual {v2, p0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p4}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La50/d;
    .locals 4

    const-string/jumbo v0, "traceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorCode"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, La50/d;

    const v3, 0x370b7eac

    invoke-direct {v2, v3}, La50/d;-><init>(I)V

    invoke-virtual {v2, v0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "syncType"

    const-string v0, "auto"

    invoke-virtual {v2, p1, v0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "syncDirection"

    invoke-virtual {v2, p1, p2}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "objectType"

    const-string p2, "document"

    invoke-virtual {v2, p1, p2}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "stage"

    invoke-virtual {v2, p1, p3}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p4}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "retryCount"

    invoke-virtual {v2, p0, p1}, La50/d;->c(ILjava/lang/String;)V

    const-string p0, "mediaSizeBucket"

    invoke-virtual {v2, p0, p5}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La50/d;
    .locals 4

    const-string/jumbo v0, "traceId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorCode"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, La50/d;

    const v3, 0x370b7eae

    invoke-direct {v2, v3}, La50/d;-><init>(I)V

    invoke-virtual {v2, v0, p0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "syncType"

    const-string v0, "migration"

    invoke-virtual {v2, p0, v0}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "objectType"

    invoke-virtual {v2, p0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "stage"

    const-string p1, "convert"

    invoke-virtual {v2, p0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p2}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La50/d;
    .locals 3

    const-string/jumbo v0, "traceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorCode"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x370b7ea9

    if-eq p0, v2, :cond_0

    const v2, 0x370b7eaa

    if-eq p0, v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "createSyncTransferFailedEvent \u8bef\u7528: eventId="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " \u4e0d\u5c5e\u4e8e 923500201/923500202\uff0c\u5df2\u4e22\u5f03\u8be5\u6b21\u4e0a\u62a5"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {p1, p0}, Lon/k;->x(ILjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v2, La50/d;

    invoke-direct {v2, p0}, La50/d;-><init>(I)V

    invoke-virtual {v2, v0, p1}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "syncType"

    invoke-virtual {v2, p0, p2}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "syncDirection"

    invoke-virtual {v2, p0, p3}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "objectType"

    invoke-virtual {v2, p0, p4}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "stage"

    invoke-virtual {v2, p0, p5}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p6}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "networkType"

    invoke-virtual {v2, p0, p7}, La50/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "retryCount"

    const/4 p1, 0x0

    invoke-virtual {v2, p1, p0}, La50/d;->c(ILjava/lang/String;)V

    return-object v2
.end method

.method public static x(ILjava/lang/String;)V
    .locals 2

    const-string v0, "NoteMiSightUtils"

    :try_start_0
    sget-object v1, Lon/k;->a:Ldj/a;

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0, v0, p1}, Ldj/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static final y(La50/d;)V
    .locals 10

    const-string v0, ") failed: "

    const-string v1, "sendEvent("

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Lkotlin/jvm/internal/q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lon/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget v6, p0, La50/d;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lon/g;

    invoke-direct {v8, v2, v3, v4}, Lon/g;-><init>(JLkotlin/jvm/internal/q;)V

    new-instance v2, Lon/h;

    invoke-direct {v2, v8}, Lon/h;-><init>(Lon/g;)V

    invoke-virtual {v5, v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean v2, v4, Lkotlin/jvm/internal/q;->a:Z

    const/4 v3, 0x3

    if-eqz v2, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "trackMiEvent("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") dropped: rate limited"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lon/k;->x(ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x6

    :try_start_0
    sget-object v4, Lon/k;->b:Lvj/sa;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lvj/sa;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lon/i;

    const-string v5, "commonExt"

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v8, "schemaVersion"

    const-string v9, "db66"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v8

    :try_start_2
    invoke-static {v8}, La50/d;->p(Lorg/json/JSONException;)V

    :goto_0
    const-string/jumbo v8, "upgradedIn24H"

    iget-boolean v9, v4, Lon/i;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v8

    :try_start_4
    invoke-static {v8}, La50/d;->p(Lorg/json/JSONException;)V

    :goto_1
    const-string v8, "isBackground"

    iget-boolean v9, v4, Lon/i;->b:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catch_2
    move-exception v8

    :try_start_6
    invoke-static {v8}, La50/d;->p(Lorg/json/JSONException;)V

    :goto_2
    const-string v8, "processImportance"

    iget v4, v4, Lon/i;->c:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_3

    :catch_3
    move-exception v4

    :try_start_8
    invoke-static {v4}, La50/d;->p(Lorg/json/JSONException;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_3
    :try_start_9
    iget-object v4, p0, La50/d;->c:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_4

    :catch_4
    move-exception v4

    :try_start_a
    invoke-static {v4}, La50/d;->p(Lorg/json/JSONException;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "attach commonExt("

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lon/k;->x(ILjava/lang/String;)V

    :cond_2
    :goto_4
    :try_start_b
    invoke-static {p0}, Lcom/miui/misight/mievent/MiSight;->a(La50/d;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") dispatched"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lon/k;->x(ILjava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lon/k;->x(ILjava/lang/String;)V

    :goto_5
    return-void
.end method
