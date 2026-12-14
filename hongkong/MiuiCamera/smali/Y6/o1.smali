.class public interface abstract LY6/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/a;
.implements LY6/c;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LY6/o1;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/o1;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LY6/o1;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/o1;

    invoke-virtual {v0, v1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v0

    check-cast v0, LY6/o1;

    return-object v0
.end method


# virtual methods
.method public abstract Aj(Landroid/view/View;)V
.end method

.method public Bg(Z)V
    .locals 0

    return-void
.end method

.method public abstract C9(Landroid/view/View;)V
.end method

.method public abstract Cb(Z)Z
.end method

.method public abstract Cc()V
.end method

.method public abstract El(Z)V
.end method

.method public abstract F3()Z
.end method

.method public abstract Fk(Landroid/view/View;)V
.end method

.method public abstract H3(Landroid/view/View;)V
.end method

.method public I0()V
    .locals 0

    return-void
.end method

.method public varargs abstract Ia([IZ)V
.end method

.method public abstract Mb(ZZ)V
.end method

.method public abstract Md(Landroid/view/View;)V
.end method

.method public abstract N3()Z
.end method

.method public abstract Nk(I)V
.end method

.method public abstract Oj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V
.end method

.method public abstract Pa()V
.end method

.method public abstract Qk(Landroid/view/View;)V
.end method

.method public abstract R0()V
.end method

.method public abstract Rj()V
.end method

.method public abstract Ro()I
.end method

.method public Sb()Z
    .locals 0

    invoke-interface {p0}, LY6/o1;->N3()Z

    move-result p0

    return p0
.end method

.method public abstract Se(Landroid/view/View;)V
.end method

.method public abstract U1()V
.end method

.method public abstract U9(Landroid/view/View;)V
.end method

.method public abstract Vf(Landroid/view/View;)V
.end method

.method public abstract Wk(Landroid/view/View;)V
.end method

.method public abstract Wq(Landroid/view/View;)V
.end method

.method public abstract Yf()V
.end method

.method public abstract Z0(Landroid/view/View;)V
.end method

.method public varargs abstract a1([I)V
.end method

.method public varargs abstract a2([IZ)V
.end method

.method public abstract b5(LY6/D;)V
.end method

.method public abstract b6()[[I
.end method

.method public abstract bn()V
.end method

.method public abstract canProvide()Z
.end method

.method public abstract d2()V
.end method

.method public abstract fr()I
.end method

.method public abstract gq(Landroid/view/View;)V
.end method

.method public varargs abstract hq([IZ)V
.end method

.method public ia()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public varargs abstract jr([IZ)V
.end method

.method public abstract k6(Landroid/view/View;)V
.end method

.method public abstract ke(Ljava/lang/String;Z)V
.end method

.method public abstract lk()Z
.end method

.method public abstract o6()V
.end method

.method public abstract p8(I)V
.end method

.method public abstract pb(Ljava/lang/String;)Z
.end method

.method public abstract q9()V
.end method

.method public abstract s4()V
.end method

.method public abstract th()V
.end method

.method public abstract tr(Landroid/view/View;)V
.end method

.method public abstract uh()V
.end method

.method public abstract uj()V
.end method

.method public abstract v6(Landroid/view/View;)V
.end method

.method public y8(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public abstract yk(Z)V
.end method

.method public abstract zk()V
.end method
