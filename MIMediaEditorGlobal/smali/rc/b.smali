.class public final Lrc/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrc/b;->a:Lo/i;

    return-void
.end method

.method public static a(Lya/j;Lya/j;)Lya/j0;
    .locals 4

    new-instance v0, Lya/a;

    invoke-direct {v0}, Lya/a;-><init>()V

    new-instance v1, Lya/k;

    iget-object v2, v0, Lya/a;->a:Ljava/lang/Object;

    check-cast v2, Lya/p;

    invoke-direct {v1, v2}, Lya/k;-><init>(Lya/p;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Lrc/a;

    invoke-direct {v3, v1, v2, v0}, Lrc/a;-><init>(Lya/k;Ljava/util/concurrent/atomic/AtomicBoolean;Lya/a;)V

    sget-object v0, Lrc/b;->a:Lo/i;

    invoke-virtual {p0, v0, v3}, Lya/j;->g(Ljava/util/concurrent/Executor;Lya/b;)Lya/j;

    invoke-virtual {p1, v0, v3}, Lya/j;->g(Ljava/util/concurrent/Executor;Lya/b;)Lya/j;

    iget-object p0, v1, Lya/k;->a:Lya/j0;

    return-object p0
.end method
