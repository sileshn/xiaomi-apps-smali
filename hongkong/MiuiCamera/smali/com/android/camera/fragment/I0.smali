.class public final synthetic Lcom/android/camera/fragment/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/android/camera/fragment/I0;->a:I

    iput p1, p0, Lcom/android/camera/fragment/I0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/camera/fragment/I0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/j0;

    iget p0, p0, Lcom/android/camera/fragment/I0;->b:I

    if-nez p0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    const/4 v0, 0x7

    const v1, 0xfff0

    invoke-interface {p1, v0, v1, p0}, LY6/j0;->g(III)V

    return-void

    :pswitch_0
    check-cast p1, Ld7/c;

    const/4 v0, 0x0

    iget p0, p0, Lcom/android/camera/fragment/I0;->b:I

    invoke-interface {p1, p0, v0}, Ld7/c;->bf(IZ)V

    return-void

    :pswitch_1
    check-cast p1, Landroidx/fragment/app/Fragment;

    check-cast p1, LY6/h0;

    const/16 v0, 0x14

    iget p0, p0, Lcom/android/camera/fragment/I0;->b:I

    invoke-interface {p1, p0, v0}, LY6/h0;->onContainerAnimationUpdate(II)V

    return-void

    :pswitch_2
    check-cast p1, LY6/T0;

    const/4 v0, 0x0

    iget p0, p0, Lcom/android/camera/fragment/I0;->b:I

    invoke-interface {p1, p0, v0}, LY6/T0;->Mq(IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
