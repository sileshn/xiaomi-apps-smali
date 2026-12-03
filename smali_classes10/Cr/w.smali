.class public final synthetic LCr/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LCr/H;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LCr/H;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCr/w;->a:LCr/H;

    iput-object p2, p0, LCr/w;->b:Ljava/lang/String;

    iput-object p3, p0, LCr/w;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LCr/w;->a:LCr/H;

    iget-object v1, v0, LCr/H;->d:LCr/d;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, LCr/d;->f:Z

    :cond_0
    iget-object v1, v0, LCr/H;->f:LCr/o;

    iget-object v2, v1, LCr/o;->b:LCr/k;

    const/4 v3, 0x0

    const-string v4, "FileChannelSession"

    if-nez v2, :cond_1

    const-string v2, "startServer:"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LCr/k;

    new-instance v3, LCr/m;

    invoke-direct {v3, v1}, LCr/m;-><init>(LCr/o;)V

    invoke-direct {v2, v3}, LCr/k;-><init>(LCr/m;)V

    iput-object v2, v1, LCr/o;->b:LCr/k;

    goto :goto_0

    :cond_1
    const-string v1, "startServer:server = null"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v0, LCr/H;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCr/p;

    iget-object v2, p0, LCr/w;->b:Ljava/lang/String;

    iget-object v3, p0, LCr/w;->c:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, LCr/p;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method
