.class public final Lj/a;
.super Ll6/d;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final f:Landroid/graphics/drawable/Animatable;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Animatable;I)V
    .locals 0

    iput p2, p0, Lj/a;->e:I

    iput-object p1, p0, Lj/a;->f:Landroid/graphics/drawable/Animatable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Z()V
    .locals 1

    iget v0, p0, Lj/a;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj/a;->f:Landroid/graphics/drawable/Animatable;

    check-cast v0, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;

    invoke-virtual {v0}, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;->start()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lj/a;->f:Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b0()V
    .locals 1

    iget v0, p0, Lj/a;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj/a;->f:Landroid/graphics/drawable/Animatable;

    check-cast v0, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;

    invoke-virtual {v0}, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;->stop()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lj/a;->f:Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
