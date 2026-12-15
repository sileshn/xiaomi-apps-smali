.class public abstract Ltv/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltv/q;

.field public static final b:I

.field public static final c:I

.field public static final d:Li1/o;

.field public static final e:Li1/o;

.field public static final f:Li1/o;

.field public static final g:Li1/o;

.field public static final h:Li1/o;

.field public static final i:Li1/o;

.field public static final j:Li1/o;

.field public static final k:Li1/o;

.field public static final l:Li1/o;

.field public static final m:Li1/o;

.field public static final n:Li1/o;

.field public static final o:Li1/o;

.field public static final p:Li1/o;

.field public static final q:Li1/o;

.field public static final r:Li1/o;

.field public static final s:Li1/o;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltv/q;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ltv/q;-><init>(JLtv/q;Ltv/h;I)V

    sput-object v0, Ltv/j;->a:Ltv/q;

    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v1, 0x20

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, Lwv/b;->l(IILjava/lang/String;)I

    move-result v0

    sput v0, Ltv/j;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v1, 0x2710

    invoke-static {v1, v2, v0}, Lwv/b;->l(IILjava/lang/String;)I

    move-result v0

    sput v0, Ltv/j;->c:I

    new-instance v0, Li1/o;

    const-string v1, "BUFFERED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/j;->d:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/j;->e:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/j;->f:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/j;->g:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/j;->h:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/j;->i:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/j;->j:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/j;->k:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/j;->l:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/j;->m:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/j;->n:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/j;->o:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/j;->p:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/j;->q:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/j;->r:Li1/o;

    new-instance v0, Li1/o;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, Li1/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/j;->s:Li1/o;

    return-void
.end method

.method public static final a(Lrv/j;Ljava/lang/Object;Lgv/q;)Z
    .locals 0

    invoke-interface {p0, p1, p2}, Lrv/j;->d(Ljava/lang/Object;Lgv/q;)Li1/o;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lrv/j;->n(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
