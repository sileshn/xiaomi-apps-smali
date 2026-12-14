.class public interface abstract La6/D;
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
            "La6/D;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La6/D;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Bd(Z)V
.end method

.method public abstract Ff()V
.end method

.method public abstract Oq(Lcom/android/camera/Camera$g;)V
.end method

.method public abstract Rq()Z
.end method

.method public abstract To()V
.end method

.method public abstract onBackEvent(I)Z
.end method
