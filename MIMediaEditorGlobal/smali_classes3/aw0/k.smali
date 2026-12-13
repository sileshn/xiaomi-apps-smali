.class public final Law0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Law0/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Law0/q<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:I

.field public static final c:I

.field public static final d:Lew0/z;

.field public static final e:Lew0/z;

.field public static final f:Lew0/z;

.field public static final g:Lew0/z;

.field public static final h:Lew0/z;

.field public static final i:Lew0/z;

.field public static final j:Lew0/z;

.field public static final k:Lew0/z;

.field public static final l:Lew0/z;

.field public static final m:Lew0/z;

.field public static final n:Lew0/z;

.field public static final o:Lew0/z;

.field public static final p:Lew0/z;

.field public static final q:Lew0/z;

.field public static final r:Lew0/z;

.field public static final s:Lew0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Law0/q;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Law0/q;-><init>(JLaw0/q;Law0/e;I)V

    sput-object v0, Law0/k;->a:Law0/q;

    const/16 v0, 0x20

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    invoke-static {v0, v1, v2}, Lbw0/i;->o(IILjava/lang/String;)I

    move-result v0

    sput v0, Law0/k;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    invoke-static {v2, v1, v0}, Lbw0/i;->o(IILjava/lang/String;)I

    move-result v0

    sput v0, Law0/k;->c:I

    new-instance v0, Lew0/z;

    const-string v1, "BUFFERED"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Law0/k;->d:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Law0/k;->e:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Law0/k;->f:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Law0/k;->g:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "POISONED"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Law0/k;->h:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Law0/k;->i:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Law0/k;->j:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Law0/k;->k:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Law0/k;->l:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Law0/k;->m:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Law0/k;->n:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "FAILED"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Law0/k;->o:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Law0/k;->p:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Law0/k;->q:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Law0/k;->r:Lew0/z;

    new-instance v0, Lew0/z;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1}, Lew0/z;-><init>(Ljava/lang/String;)V

    sput-object v0, Law0/k;->s:Lew0/z;

    return-void
.end method

.method public static final a(Lyv0/h;Ljava/lang/Object;Lct0/q;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lyv0/h<",
            "-TT;>;TT;",
            "Lct0/q<",
            "-",
            "Ljava/lang/Throwable;",
            "-TT;-",
            "Lrs0/i;",
            "Lns0/d0;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0, p1, p2}, Lyv0/h;->r(Ljava/lang/Object;Lct0/q;)Lew0/z;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lyv0/h;->u(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
