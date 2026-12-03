.class public interface abstract La7/W0;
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
            "La7/W0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/W0;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()La7/W0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/W0;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, La7/W0;

    return-object v0
.end method


# virtual methods
.method public abstract G4()V
.end method

.method public abstract Gf(Lcom/android/camera/module/W;)V
.end method

.method public abstract Jq()V
.end method

.method public abstract L2()V
.end method

.method public abstract Q7(I)V
.end method

.method public abstract Rm()V
.end method

.method public abstract Ro()V
.end method

.method public abstract bn()V
.end method

.method public abstract d0(LQ8/c;)V
.end method

.method public abstract d7(Landroid/view/View;)V
.end method

.method public abstract mg()V
.end method

.method public abstract onFinish()V
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract onStart()V
.end method

.method public abstract vp(ILa7/m1;)V
.end method
