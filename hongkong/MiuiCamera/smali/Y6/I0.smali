.class public interface abstract LY6/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/a;
.implements LY6/c;


# direct methods
.method public static Q2()Z
    .locals 1

    invoke-static {}, LR2/c;->W()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LR2/c;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->B1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LY6/I0;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/I0;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract D4()V
.end method

.method public abstract Ho()V
.end method

.method public abstract K1(Z)V
.end method

.method public abstract O5(Z)V
.end method

.method public abstract P8(I)V
.end method

.method public abstract S4(I)V
.end method

.method public abstract Uq(IZ)V
.end method

.method public abstract hc(Z)V
.end method

.method public abstract j2()V
.end method

.method public abstract p9()Z
.end method

.method public q(Z)V
    .locals 0

    return-void
.end method

.method public t(FLjava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public z(FLjava/util/ArrayList;)V
    .locals 0

    return-void
.end method
