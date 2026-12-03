.class public interface abstract La7/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX6/a;
.implements Lcom/android/camera/fragment/c;
.implements Lj6/k;
.implements La7/d0;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "La7/T0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/T0;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()La7/T0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/T0;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, La7/T0;

    return-object v0
.end method


# virtual methods
.method public abstract Ee()V
.end method

.method public abstract Ge(I)V
.end method

.method public abstract Mj(LZ1/g;I)V
.end method

.method public abstract O()V
.end method

.method public abstract Ob(Z)V
.end method

.method public abstract Om(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract T7(Ljava/lang/String;)V
.end method

.method public abstract Uh(Ljava/lang/String;)V
.end method

.method public Uo(I)V
    .locals 0

    return-void
.end method

.method public abstract Uq(IZ)V
.end method

.method public abstract Vg(I)V
.end method

.method public abstract W()V
.end method

.method public abstract W2()V
.end method

.method public abstract animateCapture()V
.end method

.method public abstract b0()V
.end method

.method public abstract c()V
.end method

.method public abstract cancel()V
.end method

.method public abstract d2()V
.end method

.method public abstract f8()V
.end method

.method public abstract g0()V
.end method

.method public abstract h0(Z)V
.end method

.method public abstract ip()V
.end method

.method public abstract l1(F)V
.end method

.method public abstract p1(ZZ)V
.end method

.method public abstract t1(I)V
.end method

.method public abstract ta()V
.end method
