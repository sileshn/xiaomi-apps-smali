.class public abstract LZ4/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ4/V;


# direct methods
.method public static d(Landroidx/fragment/app/Fragment;)LZ4/Q;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LZ4/T;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZ4/T;

    iget-object p0, p0, LZ4/T;->f:LZ4/d0;

    return-object p0

    :cond_0
    instance-of v0, p0, LZ4/B;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LZ4/B;

    iget-object v0, v0, LZ4/B;->b:LZ4/Y;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Error!! You should not get navigator when NavHostFragment is detached!! fragment:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " trace: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MiuixNavigator"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, LZ4/Y;->y(Landroidx/fragment/app/Fragment;)LZ4/Q;

    move-result-object v1

    :cond_2
    :goto_0
    return-object v1
.end method


# virtual methods
.method public abstract a(La5/d;)V
.end method

.method public abstract b(LZ4/V;)V
.end method

.method public abstract c()Z
.end method

.method public e()LZ4/Q;
    .locals 0

    return-object p0
.end method

.method public abstract f(Ljava/lang/String;)LZ4/Q;
.end method

.method public abstract g()Le5/b;
.end method

.method public abstract h()Landroidx/fragment/app/FragmentManager;
.end method

.method public abstract i()I
.end method

.method public abstract j()Lmiuix/navigator/Navigator$Mode;
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method public abstract l()V
.end method

.method public abstract m()Z
.end method

.method public abstract n()Z
.end method

.method public abstract o(Le5/b;)V
.end method

.method public abstract p(I)La5/d;
.end method

.method public abstract q(Lmiuix/navigator/Navigator$Zone;)V
.end method

.method public abstract r(Z)V
.end method

.method public abstract s()V
.end method

.method public abstract t(LC/j;)V
.end method

.method public abstract u()V
.end method
