.class public final LKd/L8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxd/b;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LKd/L8;->b:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lvd/j;

    const-string v1, "mlkit:vision"

    invoke-direct {v0, v1}, Lvd/j;-><init>(Ljava/lang/String;)V

    new-instance v1, Lxd/b;

    sget-object v2, Lxd/b;->i:Ltd/a;

    sget-object v3, Ltd/c$a;->b:Ltd/c$a;

    invoke-direct {v1, p1, v2, v0, v3}, Ltd/c;-><init>(Landroid/content/Context;Ltd/a;Ltd/a$c;Ltd/c$a;)V

    iput-object v1, p0, LKd/L8;->a:Lxd/b;

    return-void
.end method
