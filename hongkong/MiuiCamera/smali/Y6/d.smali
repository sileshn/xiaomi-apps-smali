.class public interface abstract LY6/d;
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
            "LY6/d;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/d;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LY6/d;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/d;

    invoke-virtual {v0, v1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v0

    check-cast v0, LY6/d;

    return-object v0
.end method


# virtual methods
.method public abstract C2(IIII)I
.end method

.method public abstract Fo(LG4/a;)V
.end method

.method public abstract Ik()V
.end method

.method public abstract Ir(F)V
.end method

.method public abstract Lh()Z
.end method

.method public abstract Ob(Z)V
.end method

.method public abstract Q0(LL1/b3;ZIZ)V
.end method

.method public abstract Qj(Landroid/view/MotionEvent;)Z
.end method

.method public abstract Re()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract Sp()V
.end method

.method public abstract U0(Z)V
.end method

.method public abstract Uh()V
.end method

.method public abstract Y3(Z)V
.end method

.method public abstract Y7()Z
.end method

.method public abstract Yl(Z)Z
.end method

.method public abstract Zp(ZZ)V
.end method

.method public abstract ak()V
.end method

.method public abstract an()Z
.end method

.method public abstract b8()V
.end method

.method public abstract canProvide()Z
.end method

.method public abstract cc()V
.end method

.method public abstract ck(Z)V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract ff()V
.end method

.method public abstract g5()Z
.end method

.method public abstract gj(LO8/c;Z)V
.end method

.method public abstract hg()V
.end method

.method public abstract i()V
.end method

.method public abstract k()Z
.end method

.method public abstract l1(Z)V
.end method

.method public abstract mb(ZZ)V
.end method

.method public abstract n()V
.end method

.method public abstract nk()V
.end method

.method public abstract o0()F
.end method

.method public abstract oh()Z
.end method

.method public q(Z)V
    .locals 0

    return-void
.end method

.method public abstract q3(Landroid/view/View;)V
.end method

.method public abstract sf(Z)V
.end method

.method public abstract switchThumbnailFunction(Z)V
.end method

.method public t(FLjava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public abstract t6()V
.end method

.method public abstract tf(I)V
.end method

.method public abstract uq()Landroid/graphics/Rect;
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public abstract x2(I)V
.end method

.method public abstract x8(Z)V
.end method

.method public abstract xa(Z)V
.end method

.method public abstract xq(Z)V
.end method

.method public abstract y3(Z)V
.end method

.method public z(FLjava/util/ArrayList;)V
    .locals 0

    return-void
.end method
