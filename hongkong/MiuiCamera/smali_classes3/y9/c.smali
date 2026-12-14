.class public interface abstract Ly9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(LH8/h;)Z
.end method

.method public b(LG4/B0;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/content/res/Resources;I)V
    .locals 2

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->D2()Z

    move-result p0

    const v0, 0x7f070bec

    const/16 v1, 0xa

    if-eqz p0, :cond_1

    if-lt p5, v1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f070bee

    :goto_0
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_2

    :cond_1
    if-lt p5, v1, :cond_2

    goto :goto_1

    :cond_2
    const v0, 0x7f070bed

    :goto_1
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :goto_2
    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public abstract c(IZ)Z
.end method

.method public abstract d(LH8/h;)Z
.end method

.method public e(Ljava/lang/Boolean;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    return-void
.end method

.method public abstract f(LH8/h;)F
.end method

.method public abstract g(I)I
.end method

.method public abstract h(Landroid/content/Context;Landroidx/cardview/widget/CardView;Z)Z
.end method

.method public abstract i(Landroid/widget/ImageView;Landroid/view/ViewGroup;ZLjava/lang/String;)V
.end method

.method public abstract j(LC2/g1;LH8/h;)Z
.end method
