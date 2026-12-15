.class public final synthetic Lmiuix/animation/motion/a;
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

    iput p2, p0, Lmiuix/animation/motion/a;->a:I

    iput-object p1, p0, Lmiuix/animation/motion/a;->b:Lmiuix/animation/function/Differentiable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(D)D
    .locals 1

    iget v0, p0, Lmiuix/animation/motion/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/animation/motion/a;->b:Lmiuix/animation/function/Differentiable;

    check-cast v0, Lmiuix/animation/motion/PerlinMotion$PerlinFunction;

    invoke-static {v0, p1, p2}, Lmiuix/animation/motion/PerlinMotion$PerlinFunction;->a(Lmiuix/animation/motion/PerlinMotion$PerlinFunction;D)D

    move-result-wide p1

    return-wide p1

    :pswitch_0
    iget-object v0, p0, Lmiuix/animation/motion/a;->b:Lmiuix/animation/function/Differentiable;

    check-cast v0, Lmiuix/animation/motion/MotionConverter$1;

    invoke-static {v0, p1, p2}, Lmiuix/animation/motion/MotionConverter$1;->a(Lmiuix/animation/motion/MotionConverter$1;D)D

    move-result-wide p1

    return-wide p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
