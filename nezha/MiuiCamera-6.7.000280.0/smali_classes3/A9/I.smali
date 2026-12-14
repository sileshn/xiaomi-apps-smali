.class public interface abstract LA9/I;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public A0()I
    .locals 0

    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result p0

    return p0
.end method

.method public abstract B0(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract C0(Landroid/content/Context;)I
.end method

.method public abstract D0(Landroid/content/Context;)I
.end method

.method public abstract E0(Landroid/content/Context;I)Lh5/a;
.end method

.method public abstract F0(Landroid/content/Context;I)Lh5/a;
.end method

.method public abstract G0(IZ)I
.end method

.method public abstract H0()I
.end method

.method public abstract I0(Lj5/h$a;Lz2/x;I)Lj5/h$a;
.end method

.method public abstract J0(Z)I
.end method

.method public abstract K0(Landroid/widget/FrameLayout;)I
.end method

.method public abstract L0(Landroid/content/Context;)I
.end method

.method public abstract M0(Landroid/content/Context;)I
.end method

.method public abstract N0(Landroid/widget/ImageView;Lcom/android/camera/ui/StrokeAdaptiveTextView;Lcom/android/camera/ui/StrokeAdaptiveTextView;FLandroid/content/Context;Landroid/view/View;)V
.end method

.method public abstract O0(Landroid/content/Context;I)Lh5/a;
.end method

.method public abstract P0()[I
.end method

.method public abstract Q0(Landroid/view/View;Landroid/graphics/drawable/InsetDrawable;)V
.end method

.method public abstract R0(Landroid/widget/FrameLayout;)I
.end method

.method public abstract S0(Landroid/view/View;ZZII)V
.end method

.method public abstract Y(Z)I
.end method

.method public abstract Z(ZZ)I
.end method

.method public a(I)I
    .locals 0

    return p1
.end method

.method public abstract a0()Z
.end method

.method public abstract b0()I
.end method

.method public abstract c0()I
.end method

.method public abstract d0(Landroid/widget/FrameLayout;)V
.end method

.method public abstract e0()Landroid/graphics/Paint;
.end method

.method public abstract f0(Z)I
.end method

.method public abstract g0(Landroid/content/Context;)Landroid/util/Size;
.end method

.method public abstract h0()I
.end method

.method public abstract i0(Landroid/content/Context;)I
.end method

.method public abstract j0(Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/ImageView;Z)V
.end method

.method public abstract k0()I
.end method

.method public abstract l0()I
.end method

.method public abstract m0(Landroid/view/View;III)V
.end method

.method public n0(ILandroid/view/View;)V
    .locals 0

    const-string/jumbo p0, "view"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public o0(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 3

    if-eqz p2, :cond_2

    if-eqz p1, :cond_5

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/camera/data/data/d;

    invoke-interface {p0}, LA9/I;->P0()[I

    move-result-object v2

    iget v1, v1, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v1, v2}, Lyw/k;->K(I[I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p2

    :cond_2
    if-eqz p1, :cond_5

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/camera/data/data/d;

    invoke-interface {p0}, LA9/I;->P0()[I

    move-result-object v2

    iget v1, v1, Lcom/android/camera/data/data/d;->l:I

    invoke-static {v1, v2}, Lyw/k;->K(I[I)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object p2

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract p0(Landroid/content/Context;Z)Landroid/graphics/Paint;
.end method

.method public abstract q0(ZZ)I
.end method

.method public abstract r0(Lj5/a$a;Lz2/x;I)Lj5/a$a;
.end method

.method public abstract s0(Landroid/widget/FrameLayout;)I
.end method

.method public abstract t0(I)I
.end method

.method public abstract u0(Landroid/view/View;Landroid/widget/ImageView;Lcom/android/camera/ui/StrokeAdaptiveTextView;Landroid/content/Context;ZI)V
.end method

.method public abstract v0(Landroid/content/Context;)I
.end method

.method public abstract w0(Landroid/widget/FrameLayout;)I
.end method

.method public abstract x0(Lcom/airbnb/lottie/LottieAnimationView;Lh5/a;IZZ)V
.end method

.method public abstract y0()Z
.end method

.method public abstract z0(Landroid/content/Context;II)Lh5/a;
.end method
