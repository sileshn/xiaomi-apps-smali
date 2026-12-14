.class public final synthetic LG4/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LG4/m0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, LG4/m0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/S0$a;

    invoke-interface {p1}, LY6/S0$a;->Jm()Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/f0;

    invoke-interface {p1}, Lcom/android/camera/module/f0;->isZoomEnabled()Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Landroid/app/Activity;

    sget p0, Lcom/android/camera/LaunchCameraBroadcastReceiver;->a:I

    instance-of p0, p1, Lcom/android/camera/a;

    return p0

    :pswitch_2
    check-cast p1, LY6/D;

    sget p0, LG4/u0;->A0:I

    invoke-static {}, Lc7/c;->b()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
