.class public interface abstract La7/e;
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
            "La7/e;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/e;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract cancelCapture()Z
.end method

.method public abstract getAutoFinish()Z
.end method

.method public abstract getDuration()I
.end method

.method public abstract getPressAnimationEnabled()Z
.end method

.method public abstract getTripodAsdEnable()Z
.end method

.method public abstract onSceneModeSelect(II)V
.end method

.method public abstract onShutterAnimationEnd()V
.end method

.method public abstract shouldDisableStopButton()Z
.end method

.method public abstract updateTips(I)V
.end method
