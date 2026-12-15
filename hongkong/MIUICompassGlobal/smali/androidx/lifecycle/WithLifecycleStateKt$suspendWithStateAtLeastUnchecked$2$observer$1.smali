.class public final Landroidx/lifecycle/WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/k;


# instance fields
.field final synthetic d:Landroidx/lifecycle/g$c;

.field final synthetic e:Landroidx/lifecycle/g;

.field final synthetic f:Lb0/a;


# virtual methods
.method public g(Landroidx/lifecycle/m;Landroidx/lifecycle/g$b;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lc0/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lc0/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/lifecycle/WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1;->d:Landroidx/lifecycle/g$c;

    invoke-static {p1}, Landroidx/lifecycle/g$b;->d(Landroidx/lifecycle/g$c;)Landroidx/lifecycle/g$b;

    move-result-object p1

    const/4 v0, 0x0

    if-eq p2, p1, :cond_1

    sget-object p1, Landroidx/lifecycle/g$b;->ON_DESTROY:Landroidx/lifecycle/g$b;

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/lifecycle/WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1;->e:Landroidx/lifecycle/g;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/g;->c(Landroidx/lifecycle/l;)V

    sget-object p1, LS/k;->d:LS/k$a;

    new-instance p1, Landroidx/lifecycle/i;

    invoke-direct {p1}, Landroidx/lifecycle/i;-><init>()V

    invoke-static {p1}, LS/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LS/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :cond_1
    iget-object p1, p0, Landroidx/lifecycle/WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1;->e:Landroidx/lifecycle/g;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/g;->c(Landroidx/lifecycle/l;)V

    iget-object p1, p0, Landroidx/lifecycle/WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1;->f:Lb0/a;

    :try_start_0
    sget-object p2, LS/k;->d:LS/k$a;

    invoke-interface {p1}, Lb0/a;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LS/k;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, LS/k;->d:LS/k$a;

    invoke-static {p1}, LS/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LS/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    throw v0
.end method
