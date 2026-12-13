.class public final Lmiuix/appcompat/widget/d;
.super Lmiuix/animation/property/ColorProperty;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/widget/d;->a:I

    invoke-direct {p0, p1}, Lmiuix/animation/property/ColorProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getIntValue(Ljava/lang/Object;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lz4/b;

    iget p0, p1, Lz4/b;->k:I

    return p0

    :pswitch_0
    check-cast p1, Lmiuix/appcompat/widget/TextView;

    invoke-virtual {p1}, Lmiuix/appcompat/widget/TextView;->getCurrentTextColorInAnim()I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lmiuix/appcompat/widget/Button;

    invoke-virtual {p1}, Lmiuix/appcompat/widget/Button;->getCurrentTextColorInAnim()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setIntValue(Ljava/lang/Object;I)V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/widget/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz4/b;

    iget p0, p1, Lz4/b;->k:I

    if-eq p0, p2, :cond_0

    iput p2, p1, Lz4/b;->k:I

    iget p0, p1, Lz4/b;->b:I

    invoke-static {p2, p0}, Lz4/b;->e(II)I

    move-result p0

    iget-object p2, p1, Lz4/b;->c:Landroid/graphics/Paint;

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lmiuix/appcompat/widget/TextView;

    invoke-super {p0, p1, p2}, Lmiuix/animation/property/ColorProperty;->setIntValue(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lmiuix/appcompat/widget/TextView;->setCurrentTextColorInAnim(I)V

    return-void

    :pswitch_1
    check-cast p1, Lmiuix/appcompat/widget/Button;

    invoke-super {p0, p1, p2}, Lmiuix/animation/property/ColorProperty;->setIntValue(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lmiuix/appcompat/widget/Button;->setCurrentTextColorInAnim(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
