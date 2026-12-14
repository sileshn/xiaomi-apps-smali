.class public final Lj3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/b;


# instance fields
.field public final a:Lh3/r;

.field public final b:Lyv0/f1;

.field public final c:Landroid/os/Handler;

.field public final d:Lj3/c$a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lj3/c;->c:Landroid/os/Handler;

    new-instance v0, Lj3/c$a;

    invoke-direct {v0, p0}, Lj3/c$a;-><init>(Lj3/c;)V

    iput-object v0, p0, Lj3/c;->d:Lj3/c$a;

    new-instance v0, Lh3/r;

    invoke-direct {v0, p1}, Lh3/r;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lj3/c;->a:Lh3/r;

    new-instance p1, Lyv0/f1;

    invoke-direct {p1, v0}, Lyv0/f1;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lj3/c;->b:Lyv0/f1;

    return-void
.end method


# virtual methods
.method public final a()Lj3/c$a;
    .locals 0

    iget-object p0, p0, Lj3/c;->d:Lj3/c$a;

    return-object p0
.end method

.method public final b()Lyv0/f1;
    .locals 0

    iget-object p0, p0, Lj3/c;->b:Lyv0/f1;

    return-object p0
.end method

.method public final c()Lh3/r;
    .locals 0

    iget-object p0, p0, Lj3/c;->a:Lh3/r;

    return-object p0
.end method
