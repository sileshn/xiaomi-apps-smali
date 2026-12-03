.class public interface abstract La7/a;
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
            "La7/a;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/a;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()La7/a;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/a;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, La7/a;

    return-object v0
.end method


# virtual methods
.method public abstract E0(ZIJJLjava/lang/String;)V
.end method

.method public abstract Ei(I)V
.end method

.method public abstract Gq(Z)V
.end method

.method public abstract I2(LU1/m;)V
.end method

.method public abstract Mr()I
.end method

.method public abstract Z0(Ljava/lang/String;)V
.end method

.method public abstract ag(LU1/m;)V
.end method

.method public abstract e7(I)V
.end method

.method public abstract e8()V
.end method

.method public abstract v3()V
.end method
