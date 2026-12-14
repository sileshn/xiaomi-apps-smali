.class public final Le6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY6/e0;


# instance fields
.field public a:Z

.field public b:Z

.field public volatile c:Ljava/lang/String;

.field public volatile d:Ljava/lang/String;

.field public e:Z

.field public f:Lcom/android/camera/a;

.field public g:Landroid/content/IntentFilter;

.field public h:Le6/a;

.field public i:Le6/g;


# virtual methods
.method public final J2(Le6/g;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HandleDetectorImpl"

    const-string/jumbo v2, "setListener: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Le6/b;->i:Le6/g;

    return-void
.end method

.method public final Rh()Z
    .locals 1

    iget-boolean v0, p0, Le6/b;->a:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Le6/b;->b:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final ih()Z
    .locals 0

    iget-boolean p0, p0, Le6/b;->a:Z

    return p0
.end method

.method public final registerProtocol()V
    .locals 3

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/e0;

    invoke-virtual {v0, v1, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    sget-object v0, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    new-instance v1, LL1/g;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LL1/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 3

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/e0;

    invoke-virtual {v0, v1, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    sget-object v0, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    new-instance v1, LPv/e;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LPv/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LA0/d;->A(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/c;

    return-void
.end method

.method public final yd()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Le6/b;->Rh()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Le6/b;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Le6/b;->c:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p0, p0, Le6/b;->d:Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
