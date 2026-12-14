.class public interface abstract LT9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/a;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LT9/a;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LT9/a;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Dr(Li3/c;)V
.end method

.method public abstract E1()Ljava/util/HashSet;
.end method

.method public abstract S0()Z
.end method

.method public abstract vh(Li3/c;)V
.end method
