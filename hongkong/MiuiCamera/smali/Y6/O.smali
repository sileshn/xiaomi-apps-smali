.class public interface abstract LY6/O;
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
            "LY6/O;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/O;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract D0()V
.end method

.method public abstract Jc()Lcom/android/camera/data/data/c;
.end method

.method public abstract M0(Z)V
.end method

.method public abstract Pj(II)V
.end method

.method public abstract Yn()Z
.end method

.method public abstract f5(Landroid/view/MotionEvent;)V
.end method

.method public abstract ma()Z
.end method

.method public abstract mq(Z)Z
.end method

.method public abstract ne()V
.end method

.method public abstract r2()V
.end method
