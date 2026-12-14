.class public final LRn/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQn/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ln4/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRn/f;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ln4/l;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lrw/h;

    invoke-static {p1}, Lcy/b;->o(Lrw/d;)Lrw/d;

    move-result-object p1

    invoke-direct {p0, p1}, Lrw/h;-><init>(Lrw/d;)V

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object p1

    new-instance v0, LNl/b;

    invoke-direct {v0, p0}, LNl/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/hannto/avocado/lib/AvocadoManager;->getMixedStatus(Lcom/hannto/avocado/lib/RequestListener;)V

    invoke-virtual {p0}, Lrw/h;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    return-object p0
.end method

.method public final b(Ltw/h;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lrw/h;

    invoke-static {p1}, Lcy/b;->o(Lrw/d;)Lrw/d;

    move-result-object p1

    invoke-direct {p0, p1}, Lrw/h;-><init>(Lrw/d;)V

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object p1

    new-instance v0, LNm/a;

    invoke-direct {v0, p0}, LNm/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/hannto/avocado/lib/AvocadoManager;->getDeviceStatus(Lcom/hannto/avocado/lib/RequestListener;)V

    invoke-virtual {p0}, Lrw/h;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    return-object p0
.end method

.method public final c(I)V
    .locals 2

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object v0

    new-instance v1, LRn/a;

    invoke-direct {v1, p0}, LRn/a;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, LRn/f;->a:Landroid/content/Context;

    invoke-virtual {v0, p0, p1, v1}, Lcom/hannto/avocado/lib/AvocadoManager;->connectUsbDevice(Landroid/content/Context;ILcom/hannto/avocado/lib/ConnectUsbDeviceCallback;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    const-string v0, "fileName"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object v0

    new-instance v1, LRn/e;

    invoke-direct {v1, p0}, LRn/e;-><init>(LRn/f;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p1, p0, v1}, Lcom/hannto/avocado/lib/AvocadoManager;->createJob(Ljava/lang/String;ILcom/hannto/avocado/lib/SendFileListener;)V

    return-void
.end method

.method public final e(Ln4/l;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lrw/h;

    invoke-static {p1}, Lcy/b;->o(Lrw/d;)Lrw/d;

    move-result-object p1

    invoke-direct {p0, p1}, Lrw/h;-><init>(Lrw/d;)V

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object p1

    new-instance v0, LRn/d;

    invoke-direct {v0, p0}, LRn/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/hannto/avocado/lib/AvocadoManager;->resume(Lcom/hannto/avocado/lib/RequestListener;)V

    invoke-virtual {p0}, Lrw/h;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    return-object p0
.end method

.method public final f(I)V
    .locals 1

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object p0

    new-instance v0, LRn/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/hannto/avocado/lib/AvocadoManager;->cancelJob(ILcom/hannto/avocado/lib/RequestListener;)V

    return-void
.end method

.method public final g(ILn4/m;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lrw/h;

    invoke-static {p2}, Lcy/b;->o(Lrw/d;)Lrw/d;

    move-result-object p2

    invoke-direct {p0, p2}, Lrw/h;-><init>(Lrw/d;)V

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object p2

    new-instance v0, LRn/c;

    invoke-direct {v0, p0}, LRn/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v0}, Lcom/hannto/avocado/lib/AvocadoManager;->getJobInfo(ILcom/hannto/avocado/lib/RequestListener;)V

    invoke-virtual {p0}, Lrw/h;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    return-object p0
.end method
