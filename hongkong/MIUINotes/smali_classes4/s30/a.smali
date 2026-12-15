.class public final Ls30/a;
.super Lr30/a;
.source "SourceFile"


# static fields
.field public static f:I


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    iput p3, p0, Ls30/a;->e:I

    invoke-direct {p0, p1, p2}, Lr30/a;-><init>(FF)V

    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 0

    iget p2, p0, Ls30/a;->e:I

    packed-switch p2, :pswitch_data_0

    iget p2, p0, Lr30/a;->a:F

    iget p0, p0, Lr30/a;->b:F

    mul-float/2addr p2, p0

    mul-float/2addr p2, p1

    const p0, 0x4013f7cf    # 2.312f

    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :pswitch_0
    iget p1, p0, Lr30/a;->a:F

    iget p0, p0, Lr30/a;->b:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :pswitch_1
    iget p1, p0, Lr30/a;->a:F

    iget p0, p0, Lr30/a;->b:F

    mul-float/2addr p1, p0

    const p0, 0x400ccccd    # 2.2f

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const p1, 0x3f4ccccd    # 0.8f

    add-float/2addr p0, p1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(FF)F
    .locals 1

    iget v0, p0, Ls30/a;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ls30/a;->a(FF)F

    move-result p0

    const p1, 0x3da79bc8

    mul-float/2addr p0, p1

    return p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls30/a;->a(FF)F

    move-result p0

    const p1, 0x3cb6d86f    # 0.02232f

    mul-float/2addr p0, p1

    return p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ls30/a;->a(FF)F

    move-result p0

    const p1, 0x400ccccd    # 2.2f

    sub-float p1, p0, p1

    const p2, 0x3c23d70a    # 0.01f

    mul-float/2addr p1, p2

    const p2, 0x3e470479    # 0.194353f

    sub-float/2addr p2, p1

    const p1, 0x3e343958    # 0.176f

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    mul-float/2addr p1, p0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
