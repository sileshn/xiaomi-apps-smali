.class public interface abstract La7/u0;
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
            "La7/u0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/u0;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()La7/u0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/u0;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, La7/u0;

    return-object v0
.end method


# virtual methods
.method public abstract B8()V
.end method

.method public abstract Bc(Landroid/graphics/Rect;Landroid/graphics/Rect;FZ)V
.end method

.method public abstract Bn(Lcom/android/camera/data/data/d;Ljava/lang/String;)V
.end method

.method public abstract Cl(I)Landroid/graphics/RectF;
.end method

.method public abstract E9()I
.end method

.method public abstract Ea(I)V
.end method

.method public abstract Ef()Z
.end method

.method public abstract F3([Landroid/graphics/Rect;[Landroid/graphics/Rect;[Landroid/graphics/Rect;Landroid/graphics/Rect;F)V
.end method

.method public abstract G6(LA8/q;)V
.end method

.method public abstract Gb(III)V
.end method

.method public abstract Hb([Lu9/h0;)F
.end method

.method public abstract Hh()V
.end method

.method public abstract Kk(Z)Z
.end method

.method public abstract Kn()V
.end method

.method public abstract L1()V
.end method

.method public abstract L8()Z
.end method

.method public abstract Mb([LA8/c;)V
.end method

.method public abstract Mk(I)V
.end method

.method public abstract Na()V
.end method

.method public abstract Ng(Z)V
.end method

.method public abstract Nr(Z)V
.end method

.method public abstract P2(F)V
.end method

.method public abstract Pj()Landroid/graphics/RectF;
.end method

.method public abstract Pm(ZZZZZI)V
.end method

.method public abstract Pr()I
.end method

.method public abstract R9(Landroid/view/MotionEvent;)V
.end method

.method public abstract Rh(I)V
.end method

.method public abstract Tl()Z
.end method

.method public abstract U9()V
.end method

.method public abstract Ue()V
.end method

.method public abstract V4([Lu9/h0;Lx6/c;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
.end method

.method public abstract W()V
.end method

.method public abstract Wa()Z
.end method

.method public abstract Wp()V
.end method

.method public abstract X6()V
.end method

.method public abstract a9(Z)V
.end method

.method public abstract am(Z)V
.end method

.method public abstract as(IIZ)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d()V
.end method

.method public abstract d1(Z)V
.end method

.method public abstract e()V
.end method

.method public abstract e2(Ljava/util/ArrayList;ZZ)V
.end method

.method public abstract ed()V
.end method

.method public abstract fb(Z)V
.end method

.method public abstract fr()V
.end method

.method public abstract g2(I)V
.end method

.method public abstract gb(Z)V
.end method

.method public abstract gl(I)V
.end method

.method public abstract ha()V
.end method

.method public abstract hp()V
.end method

.method public abstract i8()I
.end method

.method public abstract ih()Z
.end method

.method public abstract ii(Landroid/view/MotionEvent;I)Z
.end method

.method public abstract j3(I)V
.end method

.method public jb()V
    .locals 0

    return-void
.end method

.method public abstract kj(Lcom/android/camera/data/data/d;Ljava/lang/String;Z)V
.end method

.method public abstract kp(ZLandroid/graphics/Point;)Z
.end method

.method public abstract kq(Landroid/util/Size;)[Landroid/graphics/RectF;
.end method

.method public abstract ks()Z
.end method

.method public abstract l2(ZZ)V
.end method

.method public abstract l3([Landroid/hardware/camera2/params/MeteringRectangle;Landroid/graphics/Rect;FZ)V
.end method

.method public abstract m9()V
.end method

.method public abstract mr()I
.end method

.method public abstract n3()[Lu9/h0;
.end method

.method public abstract n9(I)Z
.end method

.method public abstract ng(Ljava/lang/String;)V
.end method

.method public abstract onUserInteraction()V
.end method

.method public abstract pm(Lcom/android/camera/module/t;)V
.end method

.method public abstract qn(III)V
.end method

.method public abstract s9()Z
.end method

.method public abstract t4(Z)V
.end method

.method public abstract tb()I
.end method

.method public abstract v6()V
.end method

.method public abstract vc(Z)V
.end method

.method public abstract vh()Z
.end method

.method public abstract wi(Z)V
.end method

.method public abstract xe()V
.end method

.method public abstract xn(I)V
.end method

.method public abstract xo(Landroid/util/Size;)[Landroid/graphics/RectF;
.end method

.method public abstract z4([Lu9/h0;)V
.end method

.method public abstract z7()V
.end method

.method public z9()V
    .locals 0

    return-void
.end method
