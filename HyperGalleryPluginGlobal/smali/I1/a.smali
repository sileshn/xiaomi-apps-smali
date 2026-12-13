.class public final synthetic LI1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/animation/function/Differentiable;


# direct methods
.method public synthetic constructor <init>(Lmiuix/animation/function/Differentiable;I)V
    .locals 0

    iput p2, p0, LI1/a;->a:I

    iput-object p1, p0, LI1/a;->b:Lmiuix/animation/function/Differentiable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(D)D
    .locals 1

    iget v0, p0, LI1/a;->a:I

    iget-object p0, p0, LI1/a;->b:Lmiuix/animation/function/Differentiable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmiuix/animation/function/UnderDamping;

    invoke-static {p0, p1, p2}, Lmiuix/animation/function/UnderDamping;->a(Lmiuix/animation/function/UnderDamping;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_0
    check-cast p0, Lmiuix/animation/function/OverDamping;

    invoke-static {p0, p1, p2}, Lmiuix/animation/function/OverDamping;->a(Lmiuix/animation/function/OverDamping;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_1
    check-cast p0, Lmiuix/animation/function/InverseProportional;

    invoke-static {p0, p1, p2}, Lmiuix/animation/function/InverseProportional;->a(Lmiuix/animation/function/InverseProportional;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_2
    check-cast p0, Lmiuix/animation/function/FreeDamping;

    invoke-static {p0, p1, p2}, Lmiuix/animation/function/FreeDamping;->a(Lmiuix/animation/function/FreeDamping;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_3
    check-cast p0, Lmiuix/animation/function/CriticalDamping;

    invoke-static {p0, p1, p2}, Lmiuix/animation/function/CriticalDamping;->a(Lmiuix/animation/function/CriticalDamping;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
