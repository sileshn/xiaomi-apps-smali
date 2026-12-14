.class public abstract LJc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Led/E$d;


# instance fields
.field public final a:J

.field public final b:Led/l;

.field public final c:I

.field public final d:Lic/K;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:J

.field public final h:J

.field public final i:Led/L;


# direct methods
.method public constructor <init>(Led/i;Led/l;ILic/K;ILjava/lang/Object;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Led/L;

    invoke-direct {v0, p1}, Led/L;-><init>(Led/i;)V

    iput-object v0, p0, LJc/e;->i:Led/L;

    iput-object p2, p0, LJc/e;->b:Led/l;

    iput p3, p0, LJc/e;->c:I

    iput-object p4, p0, LJc/e;->d:Lic/K;

    iput p5, p0, LJc/e;->e:I

    iput-object p6, p0, LJc/e;->f:Ljava/lang/Object;

    iput-wide p7, p0, LJc/e;->g:J

    iput-wide p9, p0, LJc/e;->h:J

    sget-object p1, LHc/r;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, LJc/e;->a:J

    return-void
.end method
