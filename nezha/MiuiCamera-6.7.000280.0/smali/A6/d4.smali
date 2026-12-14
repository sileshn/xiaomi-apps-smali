.class public final synthetic LA6/d4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LA6/d4;->a:I

    iput-object p1, p0, LA6/d4;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LA6/d4;->b:Ljava/lang/String;

    iget p0, p0, LA6/d4;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/Q;

    const/16 p0, 0xf8

    invoke-interface {p1, p0, v0}, La7/Q;->Pb(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, La7/Q;

    const/16 p0, 0x95

    invoke-interface {p1, p0, v0}, La7/Q;->Pb(ILjava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/ui/ColorImageView;

    sget p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/VideoQualityImageView;->e:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    check-cast p1, La7/D;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, La7/D;->Fa(F)V

    return-void

    :pswitch_3
    check-cast p1, La7/m1;

    const-string p0, "handle_camera_function"

    invoke-interface {p1, p0, v0}, La7/m1;->Yd(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
