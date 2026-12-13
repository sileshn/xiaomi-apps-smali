.class public abstract La2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/r;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, La2/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/H;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, La2/b;->a:Ljava/lang/Object;

    iput-object p2, p0, La2/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract c(Ljava/lang/Object;)V
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, La2/b;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/D;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, La2/b;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/H;

    iget-object v1, v1, Landroidx/appcompat/app/H;->i:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, La2/b;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public abstract e()Landroid/content/IntentFilter;
.end method

.method public f(LZ1/x;)LZ1/q;
    .locals 4

    new-instance v0, La2/e;

    const-class v1, Ljava/io/File;

    iget-object v2, p0, La2/b;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {p1, v1, v2}, LZ1/x;->b(Ljava/lang/Class;Ljava/lang/Class;)LZ1/q;

    move-result-object v1

    const-class v3, Landroid/net/Uri;

    invoke-virtual {p1, v3, v2}, LZ1/x;->b(Ljava/lang/Class;Ljava/lang/Class;)LZ1/q;

    move-result-object p1

    iget-object p0, p0, La2/b;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0, v1, p1, v2}, La2/e;-><init>(Landroid/content/Context;LZ1/q;LZ1/q;Ljava/lang/Class;)V

    return-object v0
.end method

.method public abstract g()I
.end method

.method public h(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    instance-of v0, p1, LF/b;

    if-eqz v0, :cond_2

    check-cast p1, LF/b;

    iget-object v0, p0, La2/b;->b:Ljava/lang/Object;

    check-cast v0, Lp/j;

    if-nez v0, :cond_0

    new-instance v0, Lp/j;

    invoke-direct {v0}, Lp/j;-><init>()V

    iput-object v0, p0, La2/b;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, La2/b;->b:Ljava/lang/Object;

    check-cast v0, Lp/j;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lp/j;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_1

    new-instance v0, Lj/q;

    iget-object v1, p0, La2/b;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lj/q;-><init>(Landroid/content/Context;LF/b;)V

    iget-object p0, p0, La2/b;->b:Ljava/lang/Object;

    check-cast p0, Lp/j;

    invoke-virtual {p0, p1, v0}, Lp/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method

.method public abstract i()V
.end method

.method public j()V
    .locals 3

    invoke-virtual {p0}, La2/b;->d()V

    invoke-virtual {p0}, La2/b;->e()Landroid/content/IntentFilter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, La2/b;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/D;

    if-nez v1, :cond_1

    new-instance v1, Landroidx/appcompat/app/D;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/appcompat/app/D;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, La2/b;->a:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, La2/b;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/H;

    iget-object v1, v1, Landroidx/appcompat/app/H;->i:Landroid/content/Context;

    iget-object p0, p0, La2/b;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/app/D;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
