.class public interface abstract Lor/a;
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
            "Lor/a;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, Lor/a;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Ad()V
.end method

.method public abstract Ce()Z
.end method

.method public abstract Dd()V
.end method

.method public abstract Gc()V
.end method

.method public abstract bd()Ljava/lang/String;
.end method

.method public abstract c8()V
.end method

.method public jp()V
    .locals 0

    return-void
.end method

.method public tn()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract w4()V
.end method
