.class public final Ln1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1/b;


# instance fields
.field public final a:Lm1/n;

.field public final b:Lhy/B;

.field public final c:Landroid/os/Handler;

.field public final d:Ln1/c$a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ln1/c;->c:Landroid/os/Handler;

    new-instance v0, Ln1/c$a;

    invoke-direct {v0, p0}, Ln1/c$a;-><init>(Ln1/c;)V

    iput-object v0, p0, Ln1/c;->d:Ln1/c$a;

    new-instance v0, Lm1/n;

    invoke-direct {v0, p1}, Lm1/n;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Ln1/c;->a:Lm1/n;

    invoke-static {v0}, LKd/T8;->d(Ljava/util/concurrent/Executor;)Lhy/B;

    move-result-object p1

    iput-object p1, p0, Ln1/c;->b:Lhy/B;

    return-void
.end method


# virtual methods
.method public final a()Ln1/c$a;
    .locals 0

    iget-object p0, p0, Ln1/c;->d:Ln1/c$a;

    return-object p0
.end method

.method public final b()Lhy/B;
    .locals 0

    iget-object p0, p0, Ln1/c;->b:Lhy/B;

    return-object p0
.end method

.method public final c()Lm1/n;
    .locals 0

    iget-object p0, p0, Ln1/c;->a:Lm1/n;

    return-object p0
.end method
