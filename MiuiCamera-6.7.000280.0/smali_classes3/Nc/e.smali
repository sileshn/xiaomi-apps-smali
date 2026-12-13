.class public abstract LNc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid/E$d;


# instance fields
.field public final a:J

.field public final b:Lid/l;

.field public final c:I

.field public final d:Lmc/L;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:J

.field public final h:J

.field public final i:Lid/K;


# direct methods
.method public constructor <init>(Lid/i;Lid/l;ILmc/L;ILjava/lang/Object;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lid/K;

    invoke-direct {v0, p1}, Lid/K;-><init>(Lid/i;)V

    iput-object v0, p0, LNc/e;->i:Lid/K;

    iput-object p2, p0, LNc/e;->b:Lid/l;

    iput p3, p0, LNc/e;->c:I

    iput-object p4, p0, LNc/e;->d:Lmc/L;

    iput p5, p0, LNc/e;->e:I

    iput-object p6, p0, LNc/e;->f:Ljava/lang/Object;

    iput-wide p7, p0, LNc/e;->g:J

    iput-wide p9, p0, LNc/e;->h:J

    sget-object p1, LLc/r;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, LNc/e;->a:J

    return-void
.end method
