.class public final Lg00/b;
.super Lmiuix/animation/property/FloatProperty;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg00/d;


# direct methods
.method public constructor <init>(Lg00/d;I)V
    .locals 0

    iput p2, p0, Lg00/b;->a:I

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, Lg00/b;->b:Lg00/d;

    const-string p1, "SliderOffset"

    invoke-direct {p0, p1}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lg00/b;->b:Lg00/d;

    const-string p1, "MaskCheckedSlideBarAlpha"

    invoke-direct {p0, p1}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iput-object p1, p0, Lg00/b;->b:Lg00/d;

    const-string p1, "SliderScale"

    invoke-direct {p0, p1}, Lmiuix/animation/property/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 1

    iget v0, p0, Lg00/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/CompoundButton;

    iget-object p0, p0, Lg00/b;->b:Lg00/d;

    iget p0, p0, Lg00/d;->H:F

    return p0

    :pswitch_0
    check-cast p1, Landroid/widget/CompoundButton;

    iget-object p0, p0, Lg00/b;->b:Lg00/d;

    iget p0, p0, Lg00/d;->G:F

    return p0

    :pswitch_1
    check-cast p1, Landroid/widget/CompoundButton;

    iget-object p0, p0, Lg00/b;->b:Lg00/d;

    iget p0, p0, Lg00/d;->l:I

    int-to-float p0, p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 1

    iget v0, p0, Lg00/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/CompoundButton;

    iget-object p0, p0, Lg00/b;->b:Lg00/d;

    iput p2, p0, Lg00/d;->H:F

    return-void

    :pswitch_0
    check-cast p1, Landroid/widget/CompoundButton;

    iget-object p0, p0, Lg00/b;->b:Lg00/d;

    iput p2, p0, Lg00/d;->G:F

    return-void

    :pswitch_1
    check-cast p1, Landroid/widget/CompoundButton;

    float-to-int p1, p2

    iget-object p0, p0, Lg00/b;->b:Lg00/d;

    iput p1, p0, Lg00/d;->l:I

    iget-object p0, p0, Lg00/d;->z:Landroid/widget/CompoundButton;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
