.class public final Lm1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1/b;


# instance fields
.field public final a:Ll1/n;

.field public final b:LWx/B;

.field public final c:Landroid/os/Handler;

.field public final d:Lm1/c$a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lm1/c;->c:Landroid/os/Handler;

    new-instance v0, Lm1/c$a;

    invoke-direct {v0, p0}, Lm1/c$a;-><init>(Lm1/c;)V

    iput-object v0, p0, Lm1/c;->d:Lm1/c$a;

    new-instance v0, Ll1/n;

    invoke-direct {v0, p1}, Ll1/n;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lm1/c;->a:Ll1/n;

    invoke-static {v0}, Lht/e;->l(Ljava/util/concurrent/Executor;)LWx/B;

    move-result-object p1

    iput-object p1, p0, Lm1/c;->b:LWx/B;

    return-void
.end method


# virtual methods
.method public final a()Lm1/c$a;
    .locals 0

    iget-object p0, p0, Lm1/c;->d:Lm1/c$a;

    return-object p0
.end method

.method public final b()LWx/B;
    .locals 0

    iget-object p0, p0, Lm1/c;->b:LWx/B;

    return-object p0
.end method

.method public final c()Ll1/n;
    .locals 0

    iget-object p0, p0, Lm1/c;->a:Ll1/n;

    return-object p0
.end method
