.class public interface abstract LY6/W0;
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
            "LY6/W0;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/W0;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LY6/W0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/W0;

    invoke-virtual {v0, v1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v0

    check-cast v0, LY6/W0;

    return-object v0
.end method


# virtual methods
.method public abstract Bq()V
.end method

.method public abstract Dm()V
.end method

.method public abstract J4()V
.end method

.method public abstract J7(I)V
.end method

.method public abstract No()V
.end method

.method public abstract P2()V
.end method

.method public abstract Qf()V
.end method

.method public abstract Qm()V
.end method

.method public abstract Yj(ILY6/m1;)V
.end method

.method public abstract a7(Landroid/view/View;)V
.end method

.method public abstract if(Lcom/android/camera/module/f0;)V
.end method

.method public abstract onFinish()V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract onStart()V
.end method

.method public abstract w1(LO8/c;)V
.end method
