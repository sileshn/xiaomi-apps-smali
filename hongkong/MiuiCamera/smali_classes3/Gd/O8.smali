.class public final LGd/O8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltd/b;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LGd/O8;->b:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lrd/k;

    const-string/jumbo v1, "mlkit:vision"

    invoke-direct {v0, v1}, Lrd/k;-><init>(Ljava/lang/String;)V

    new-instance v1, Ltd/b;

    sget-object v2, Ltd/b;->i:Lpd/a;

    sget-object v3, Lpd/d$a;->b:Lpd/d$a;

    invoke-direct {v1, p1, v2, v0, v3}, Lpd/d;-><init>(Landroid/content/Context;Lpd/a;Lpd/a$c;Lpd/d$a;)V

    iput-object v1, p0, LGd/O8;->a:Ltd/b;

    return-void
.end method
