.class public interface abstract La7/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX6/a;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "La7/H0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/H0;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()La7/H0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/H0;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, La7/H0;

    return-object v0
.end method


# virtual methods
.method public abstract Km(Z)V
.end method

.method public abstract Mq()V
.end method

.method public abstract Nj(I)V
.end method

.method public abstract Q8()Z
.end method

.method public abstract bj()V
.end method

.method public abstract d4()Z
.end method

.method public abstract js()V
.end method

.method public abstract lr(F)Z
.end method

.method public abstract r8(ILjava/lang/String;Z)V
.end method
