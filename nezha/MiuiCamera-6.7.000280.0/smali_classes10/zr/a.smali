.class public interface abstract Lzr/a;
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
            "Lzr/a;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, Lzr/a;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public An()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract Xd()V
.end method

.method public abstract Yc()V
.end method

.method public abstract ce()V
.end method

.method public abstract df()Z
.end method

.method public abstract k8()V
.end method

.method public mp()V
    .locals 0

    return-void
.end method

.method public abstract s4()V
.end method

.method public abstract ud()Ljava/lang/String;
.end method
