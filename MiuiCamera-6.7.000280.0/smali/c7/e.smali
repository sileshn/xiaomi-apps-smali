.class public interface abstract Lc7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX6/a;
.implements La7/E0;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lc7/e;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, Lc7/e;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lc7/e;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, Lc7/e;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, Lc7/e;

    return-object v0
.end method


# virtual methods
.method public abstract A6(I)V
.end method

.method public abstract O9(Ljava/lang/String;)V
.end method

.method public abstract W5(Ljava/lang/String;)V
.end method

.method public abstract Wo()V
.end method

.method public abstract mk(I)V
.end method

.method public abstract rj()V
.end method

.method public abstract wo()V
.end method
