.class public final Lco/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbo/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lo4/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/c;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lo4/k;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LBw/j;

    invoke-static {p1}, LCw/f;->C(LBw/e;)LBw/e;

    move-result-object p1

    invoke-direct {p0, p1}, LBw/j;-><init>(LBw/e;)V

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object p1

    new-instance v0, Lco/a;

    invoke-direct {v0, p0}, Lco/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/hannto/avocado/lib/AvocadoManager;->getMixedStatus(Lcom/hannto/avocado/lib/RequestListener;)V

    invoke-virtual {p0}, LBw/j;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    return-object p0
.end method

.method public final b(I)V
    .locals 3

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object v0

    new-instance v1, LE5/C;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LE5/C;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lco/c;->a:Landroid/content/Context;

    invoke-virtual {v0, p0, p1, v1}, Lcom/hannto/avocado/lib/AvocadoManager;->connectUsbDevice(Landroid/content/Context;ILcom/hannto/avocado/lib/ConnectUsbDeviceCallback;)V

    return-void
.end method

.method public final c(ILo4/l;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LBw/j;

    invoke-static {p2}, LCw/f;->C(LBw/e;)LBw/e;

    move-result-object p2

    invoke-direct {p0, p2}, LBw/j;-><init>(LBw/e;)V

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object p2

    new-instance v0, LYm/a;

    invoke-direct {v0, p0}, LYm/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v0}, Lcom/hannto/avocado/lib/AvocadoManager;->getJobInfo(ILcom/hannto/avocado/lib/RequestListener;)V

    invoke-virtual {p0}, LBw/j;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    const-string v0, "fileName"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object v0

    new-instance v1, Lco/b;

    invoke-direct {v1, p0}, Lco/b;-><init>(Lco/c;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p1, p0, v1}, Lcom/hannto/avocado/lib/AvocadoManager;->createJob(Ljava/lang/String;ILcom/hannto/avocado/lib/SendFileListener;)V

    return-void
.end method

.method public final e(LDw/h;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LBw/j;

    invoke-static {p1}, LCw/f;->C(LBw/e;)LBw/e;

    move-result-object p1

    invoke-direct {p0, p1}, LBw/j;-><init>(LBw/e;)V

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object p1

    new-instance v0, LD2/Y0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LD2/Y0;->a:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/hannto/avocado/lib/AvocadoManager;->getDeviceStatus(Lcom/hannto/avocado/lib/RequestListener;)V

    invoke-virtual {p0}, LBw/j;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    return-object p0
.end method

.method public final f(I)V
    .locals 1

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object p0

    new-instance v0, LM1/P0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/hannto/avocado/lib/AvocadoManager;->cancelJob(ILcom/hannto/avocado/lib/RequestListener;)V

    return-void
.end method

.method public final g(Lo4/k;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LBw/j;

    invoke-static {p1}, LCw/f;->C(LBw/e;)LBw/e;

    move-result-object p1

    invoke-direct {p0, p1}, LBw/j;-><init>(LBw/e;)V

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object p1

    new-instance v0, LO8/l;

    invoke-direct {v0, p0}, LO8/l;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/hannto/avocado/lib/AvocadoManager;->resume(Lcom/hannto/avocado/lib/RequestListener;)V

    invoke-virtual {p0}, LBw/j;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LCw/a;->a:LCw/a;

    return-object p0
.end method
