.class public final LYx/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LYx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYx/q<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:I

.field public static final c:I

.field public static final d:LBg/c;

.field public static final e:LBg/c;

.field public static final f:LBg/c;

.field public static final g:LBg/c;

.field public static final h:LBg/c;

.field public static final i:LBg/c;

.field public static final j:LBg/c;

.field public static final k:LBg/c;

.field public static final l:LBg/c;

.field public static final m:LBg/c;

.field public static final n:LBg/c;

.field public static final o:LBg/c;

.field public static final p:LBg/c;

.field public static final q:LBg/c;

.field public static final r:LBg/c;

.field public static final s:LBg/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LYx/q;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LYx/q;-><init>(JLYx/q;LYx/e;I)V

    sput-object v0, LYx/k;->a:LYx/q;

    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v1, 0x20

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, Lct/c;->m(IILjava/lang/String;)I

    move-result v0

    sput v0, LYx/k;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v1, 0x2710

    invoke-static {v1, v2, v0}, Lct/c;->m(IILjava/lang/String;)I

    move-result v0

    sput v0, LYx/k;->c:I

    new-instance v0, LBg/c;

    const-string v1, "BUFFERED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYx/k;->d:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYx/k;->e:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYx/k;->f:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYx/k;->g:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYx/k;->h:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYx/k;->i:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYx/k;->j:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYx/k;->k:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYx/k;->l:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYx/k;->m:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYx/k;->n:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYx/k;->o:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYx/k;->p:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYx/k;->q:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYx/k;->r:LBg/c;

    new-instance v0, LBg/c;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, LBg/c;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYx/k;->s:LBg/c;

    return-void
.end method

.method public static final a(LWx/i;Ljava/lang/Object;LCw/q;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LWx/i<",
            "-TT;>;TT;",
            "LCw/q<",
            "-",
            "Ljava/lang/Throwable;",
            "-TT;-",
            "Lrw/f;",
            "Lnw/A;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0, p1, p2}, LWx/i;->l(Ljava/lang/Object;LCw/q;)LBg/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, LWx/i;->p(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
