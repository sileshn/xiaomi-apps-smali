.class public final Lcz0/p$a;
.super Lmiuix/animation/property/ColorProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcz0/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/animation/property/ColorProperty<",
        "Lcz0/p;",
        ">;"
    }
.end annotation


# virtual methods
.method public final getIntValue(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcz0/p;

    iget p0, p1, Lcz0/p;->k:I

    return p0
.end method

.method public final setIntValue(Ljava/lang/Object;I)V
    .locals 1

    check-cast p1, Lcz0/p;

    iget p0, p1, Lcz0/p;->k:I

    if-eq p0, p2, :cond_0

    iput p2, p1, Lcz0/p;->k:I

    iget-object p0, p1, Lcz0/p;->a:Landroid/graphics/Paint;

    iget v0, p1, Lcz0/p;->d:I

    invoke-static {p2, v0}, Lcz0/p;->b(II)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
