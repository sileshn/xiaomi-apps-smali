.class public final Lr3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lr3/k;


# direct methods
.method public constructor <init>(Lr3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3/r;->a:Lr3/k;

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "CliConnMgr"

    const-string v0, "ServiceConnection binding died"

    invoke-static {p1, v0}, Lu3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lr3/r;->a:Lr3/k;

    const/4 v0, 0x0

    iput-object v0, p1, Lr3/k;->m:Landroid/os/IBinder;

    iget-object p0, p0, Lr3/r;->a:Lr3/k;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lr3/k;->l:Z

    new-instance p1, Lr3/f$a;

    const-string v0, "binding died"

    invoke-direct {p1, v0}, Lr3/f$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lr3/k;->d(Lr3/f;)V

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "CliConnMgr"

    const-string v0, "ServiceConnection null binding"

    invoke-static {p1, v0}, Lu3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lr3/r;->a:Lr3/k;

    const/4 v0, 0x0

    iput-object v0, p1, Lr3/k;->m:Landroid/os/IBinder;

    iget-object p0, p0, Lr3/r;->a:Lr3/k;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lr3/k;->l:Z

    new-instance p1, Lr3/f$a;

    const-string v0, "null binding"

    invoke-direct {p1, v0}, Lr3/f$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lr3/k;->d(Lr3/f;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    if-nez p2, :cond_0

    const-string p1, "CliConnMgr"

    const-string p2, "onServiceConnected: null binder"

    invoke-static {p1, p2}, Lu3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lr3/r;->a:Lr3/k;

    new-instance p1, Lr3/f$a;

    const-string p2, "null binder"

    invoke-direct {p1, p2}, Lr3/f$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lr3/k;->d(Lr3/f;)V

    return-void

    :cond_0
    iget-object p1, p0, Lr3/r;->a:Lr3/k;

    iput-object p2, p1, Lr3/k;->m:Landroid/os/IBinder;

    const-string p1, "ServiceConnection established"

    invoke-static {p1}, Lu3/a;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lr3/r;->a:Lr3/k;

    iget-object p1, p0, Lr3/k;->g:Lr3/t;

    iget-object p1, p1, Lr3/t;->a:Lr3/g;

    instance-of v0, p1, Lr3/g$b;

    if-eqz v0, :cond_1

    check-cast p1, Lr3/g$b;

    iget-wide v0, p1, Lr3/g$b;->a:J

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lr3/g$a;

    if-eqz v0, :cond_2

    check-cast p1, Lr3/g$a;

    iget-wide v0, p1, Lr3/g$a;->a:J

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    new-instance p1, Lr3/f$b;

    invoke-direct {p1, v0, v1, p2}, Lr3/f$b;-><init>(JLandroid/os/IBinder;)V

    invoke-virtual {p0, p1}, Lr3/k;->d(Lr3/f;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "CliConnMgr"

    const-string v0, "ServiceConnection lost (process died?)"

    invoke-static {p1, v0}, Lu3/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lr3/r;->a:Lr3/k;

    const/4 v0, 0x0

    iput-object v0, p1, Lr3/k;->m:Landroid/os/IBinder;

    iget-object p0, p0, Lr3/r;->a:Lr3/k;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lr3/k;->l:Z

    new-instance p1, Lr3/f$a;

    const-string v0, "service disconnected"

    invoke-direct {p1, v0}, Lr3/f$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lr3/k;->d(Lr3/f;)V

    return-void
.end method
