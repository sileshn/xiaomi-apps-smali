.class public final LE4/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Z)V
    .locals 2

    invoke-static {}, LY6/N0;->b()LY6/N0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xef

    invoke-interface {v0, v1, p0}, LY6/N0;->Oh(IZ)V

    :cond_0
    return-void
.end method

.method public static b(Z)V
    .locals 2

    invoke-static {}, LY6/N0;->b()LY6/N0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xc4

    invoke-interface {v0, v1, p0}, LY6/N0;->Oh(IZ)V

    :cond_0
    return-void
.end method

.method public static c()V
    .locals 3

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/N0;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LBr/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LBr/a;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
