.class public final synthetic Lcom/miui/gallery/collage/widget/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(IIILm4/f;)C
    .locals 0

    add-int/2addr p0, p1

    add-int/2addr p0, p2

    invoke-virtual {p3, p0}, Lm4/f;->g(I)C

    move-result p0

    return p0
.end method

.method public static b(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
