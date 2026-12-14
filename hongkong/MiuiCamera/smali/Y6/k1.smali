.class public interface abstract LY6/k1;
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
            "LY6/k1;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/k1;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Ae()Z
.end method

.method public abstract D2(I)Z
.end method

.method public abstract Il()V
.end method

.method public abstract K7()V
.end method

.method public abstract O4()Z
.end method

.method public abstract Oc(II)V
.end method

.method public abstract T5(J)Z
.end method

.method public abstract am(I)I
.end method

.method public abstract c7(J)V
.end method

.method public abstract isInCountDown()Z
.end method

.method public abstract isShooting()Z
.end method

.method public abstract l8()Ljava/lang/String;
.end method

.method public abstract lo(IZ)I
.end method

.method public abstract onComplete()V
.end method

.method public abstract onError(Ljava/lang/Throwable;)V
.end method

.method public abstract qo(I)I
.end method

.method public abstract tc(I)V
.end method

.method public abstract tryRemoveCountDownMessage()V
.end method

.method public abstract u4()Z
.end method
