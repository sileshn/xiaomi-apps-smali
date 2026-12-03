.class public final Li3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/e1;


# instance fields
.field public a:Li3/d;


# virtual methods
.method public final C2(Lu7/j;)Li3/d;
    .locals 1

    iget-object v0, p0, Li3/e;->a:Li3/d;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Li3/d;

    invoke-direct {v0, p1}, Li3/d;-><init>(Lu7/j;)V

    iput-object v0, p0, Li3/e;->a:Li3/d;

    :cond_0
    iget-object p0, p0, Li3/e;->a:Li3/d;

    return-object p0
.end method

.method public final registerProtocol()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DualVideoRecorderProtocol"

    const-string v2, "registerProtocol: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/e1;

    invoke-virtual {v0, v1, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DualVideoRecorderProtocol"

    const-string/jumbo v2, "unRegisterProtocol: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/e1;

    invoke-virtual {v0, v1, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    iget-object v0, p0, Li3/e;->a:Li3/d;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Li3/d;->d(Lio/reactivex/x;)V

    iput-object v1, p0, Li3/e;->a:Li3/d;

    :cond_0
    return-void
.end method
