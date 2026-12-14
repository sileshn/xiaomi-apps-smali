.class public interface abstract LZ6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/a;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LZ6/a;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LZ6/a;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Df()V
.end method

.method public abstract V8()V
.end method

.method public abstract Wg()V
.end method

.method public abstract eq(F)Z
.end method

.method public abstract f4()Z
.end method

.method public abstract le()V
.end method

.method public abstract q6()V
.end method
