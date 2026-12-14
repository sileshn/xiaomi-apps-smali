.class public interface abstract LY6/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/a;
.implements Lcom/android/camera/fragment/d;
.implements Lh6/k;
.implements LY6/d0;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LY6/T0;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/T0;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LY6/T0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/T0;

    invoke-virtual {v0, v1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v0

    check-cast v0, LY6/T0;

    return-object v0
.end method


# virtual methods
.method public abstract Am(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract Dg(I)V
.end method

.method public abstract M7(Ljava/lang/String;)V
.end method

.method public abstract Mq(IZ)V
.end method

.method public abstract Nq(LY1/g;I)V
.end method

.method public Qo(I)V
    .locals 0

    return-void
.end method

.method public abstract S()V
.end method

.method public abstract X7()V
.end method

.method public abstract a0()V
.end method

.method public abstract animateCapture()V
.end method

.method public abstract b3()V
.end method

.method public abstract c()V
.end method

.method public abstract cancel()V
.end method

.method public abstract ea()V
.end method

.method public abstract ee()V
.end method

.method public abstract f0()V
.end method

.method public abstract f2()V
.end method

.method public abstract fe(I)V
.end method

.method public abstract fp()V
.end method

.method public abstract j0()V
.end method

.method public abstract k0(Z)V
.end method

.method public abstract n1(F)V
.end method

.method public abstract r1(ZZ)V
.end method

.method public abstract wb(Z)V
.end method

.method public abstract x1(I)V
.end method

.method public abstract zh(Ljava/lang/String;)V
.end method
