.class public final synthetic LA6/j0;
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

    iput p2, p0, LA6/j0;->a:I

    iput p1, p0, LA6/j0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LA6/j0;->b:I

    iget p0, p0, LA6/j0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La7/m1;

    const-string p0, "flash"

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0, p0}, La7/m1;->lg(IILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, La7/s1;

    invoke-static {v0, p1}, Lcom/android/camera/module/t;->U0(ILa7/s1;)V

    return-void

    :pswitch_1
    check-cast p1, La7/y1;

    invoke-interface {p1, v0}, La7/y1;->Qp(I)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/c$c;

    invoke-interface {p1, v0}, Lcom/android/camera/c$c;->O0(I)V

    return-void

    :pswitch_3
    check-cast p1, La7/s1;

    invoke-interface {p1}, Lc7/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xa7

    if-ne v0, p0, :cond_0

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->y3()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, La7/s1;->Wr()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
