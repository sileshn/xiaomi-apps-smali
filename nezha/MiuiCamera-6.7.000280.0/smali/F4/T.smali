.class public final LF4/T;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Z)V
    .locals 2

    invoke-static {}, La7/N0;->b()La7/N0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xef

    invoke-interface {v0, v1, p0}, La7/N0;->ki(IZ)V

    :cond_0
    return-void
.end method

.method public static b(Z)V
    .locals 2

    invoke-static {}, La7/N0;->b()La7/N0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xc4

    invoke-interface {v0, v1, p0}, La7/N0;->ki(IZ)V

    :cond_0
    return-void
.end method

.method public static c()V
    .locals 3

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/N0;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/D0;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LA6/D0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
