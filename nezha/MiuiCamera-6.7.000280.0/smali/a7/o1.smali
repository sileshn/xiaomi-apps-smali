.class public interface abstract La7/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX6/a;
.implements La7/c;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "La7/o1;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/o1;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()La7/o1;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/o1;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, La7/o1;

    return-object v0
.end method


# virtual methods
.method public abstract A3()Z
.end method

.method public abstract Br(Landroid/view/View;)V
.end method

.method public abstract C3(Landroid/view/View;)V
.end method

.method public abstract D9()V
.end method

.method public abstract Dk()Z
.end method

.method public H0()V
    .locals 0

    return-void
.end method

.method public Ia()V
    .locals 0

    return-void
.end method

.method public abstract Ib(Ljava/lang/String;)Z
.end method

.method public abstract J3()Z
.end method

.method public J8(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public abstract Me(Ljava/lang/String;Z)V
.end method

.method public abstract Oj()V
.end method

.method public abstract P0()V
.end method

.method public abstract Ph()V
.end method

.method public abstract Q9(Landroid/view/View;)V
.end method

.method public abstract Qh()V
.end method

.method public abstract R1()V
.end method

.method public abstract Rk(Z)V
.end method

.method public abstract Sk()V
.end method

.method public abstract Sl(Z)V
.end method

.method public Tg(Z)V
    .locals 0

    return-void
.end method

.method public abstract Uj(Landroid/view/View;)V
.end method

.method public abstract Vb(Z)Z
.end method

.method public abstract Vc()V
.end method

.method public abstract Vo()I
.end method

.method public abstract X0(Landroid/view/View;)V
.end method

.method public abstract X5()[[I
.end method

.method public abstract Xk(Landroid/view/View;)V
.end method

.method public varargs abstract Y0([I)V
.end method

.method public varargs abstract Y1([IZ)V
.end method

.method public abstract b2()V
.end method

.method public varargs abstract bb([IZ)V
.end method

.method public abstract c8(La7/D;)V
.end method

.method public abstract canProvide()Z
.end method

.method public abstract dr(Landroid/view/View;)V
.end method

.method public abstract ec(ZZ)V
.end method

.method public abstract h6(Landroid/view/View;)V
.end method

.method public abstract ib()V
.end method

.method public abstract ik(Lcom/android/camera/data/data/c;Landroid/view/View;I)V
.end method

.method public abstract il(Landroid/view/View;)V
.end method

.method public jc()Z
    .locals 0

    invoke-interface {p0}, La7/o1;->J3()Z

    move-result p0

    return p0
.end method

.method public abstract jn()V
.end method

.method public abstract ka(Landroid/view/View;)V
.end method

.method public abstract l6()V
.end method

.method public abstract lk()V
.end method

.method public abstract me(Landroid/view/View;)V
.end method

.method public abstract ml(Landroid/view/View;)V
.end method

.method public abstract nr()I
.end method

.method public abstract o4()V
.end method

.method public abstract pf(Landroid/view/View;)V
.end method

.method public abstract qg(Landroid/view/View;)V
.end method

.method public abstract qq(Landroid/view/View;)V
.end method

.method public abstract r6(Landroid/view/View;)V
.end method

.method public varargs abstract rq([IZ)V
.end method

.method public varargs abstract rr([IZ)V
.end method

.method public abstract tg()V
.end method

.method public ya()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract z8(I)V
.end method
