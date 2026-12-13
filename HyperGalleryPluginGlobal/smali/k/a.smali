.class public final Lk/a;
.super Lcom/bumptech/glide/c;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Landroid/graphics/drawable/Animatable;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Animatable;I)V
    .locals 0

    iput p2, p0, Lk/a;->d:I

    const/16 p2, 0x16

    invoke-direct {p0, p2}, Lcom/bumptech/glide/c;-><init>(I)V

    iput-object p1, p0, Lk/a;->e:Landroid/graphics/drawable/Animatable;

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 1

    iget v0, p0, Lk/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk/a;->e:Landroid/graphics/drawable/Animatable;

    check-cast p0, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;->start()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lk/a;->e:Landroid/graphics/drawable/Animatable;

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final U()V
    .locals 1

    iget v0, p0, Lk/a;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lk/a;->e:Landroid/graphics/drawable/Animatable;

    check-cast p0, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;

    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;->stop()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lk/a;->e:Landroid/graphics/drawable/Animatable;

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
