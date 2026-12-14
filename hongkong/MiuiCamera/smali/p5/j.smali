.class public interface abstract Lp5/j;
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
            "Lp5/j;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, Lp5/j;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Hm()V
.end method

.method public abstract M8(Ljava/lang/String;)V
.end method

.method public abstract Rr(Ljava/lang/String;)V
.end method

.method public abstract ii()V
.end method

.method public abstract mp()Z
.end method
