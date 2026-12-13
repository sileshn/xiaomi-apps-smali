.class public interface abstract Lq5/j;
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
            "Lq5/j;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, Lq5/j;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Ai()V
.end method

.method public abstract Tm()V
.end method

.method public abstract Y8(Ljava/lang/String;)V
.end method

.method public abstract Zr(Ljava/lang/String;)V
.end method

.method public abstract pp()Z
.end method
