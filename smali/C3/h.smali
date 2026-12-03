.class public final synthetic LC3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LC3/h;->a:I

    iput-object p1, p0, LC3/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, LC3/h;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, LC3/h;->b:Ljava/lang/Object;

    check-cast p0, LJ9/A;

    invoke-virtual {p0, p1}, LJ9/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lu9/a;

    iget-object p0, p0, LC3/h;->b:Ljava/lang/Object;

    check-cast p0, Lu9/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object p1

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    invoke-static {v0, p1, p0}, Lu9/i0;->N0(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LC3/h;->b:Ljava/lang/Object;

    check-cast p0, LC3/F0;

    invoke-virtual {p0, p1}, LC3/F0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LC3/h;->b:Ljava/lang/Object;

    check-cast p0, LJ9/A;

    invoke-virtual {p0, p1}, LJ9/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LC3/h;->b:Ljava/lang/Object;

    check-cast p0, Lha/Z2;

    invoke-virtual {p0, p1}, Lha/Z2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LC3/h;->b:Ljava/lang/Object;

    check-cast p0, LS4/i;

    invoke-virtual {p0, p1}, LS4/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LC3/h;->b:Ljava/lang/Object;

    check-cast p0, Lha/o2;

    invoke-virtual {p0, p1}, Lha/o2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LC3/h;->b:Ljava/lang/Object;

    check-cast p0, Lha/P1;

    invoke-virtual {p0, p1}, Lha/P1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object p0, p0, LC3/h;->b:Ljava/lang/Object;

    check-cast p0, LTi/f;

    check-cast p1, La7/r;

    invoke-static {p0, p1}, Lcom/android/camera/module/Camera2Module;->Zk(LTi/f;La7/r;)V

    return-void

    :pswitch_8
    check-cast p1, Lf7/e;

    iget-object p0, p0, LC3/h;->b:Ljava/lang/Object;

    check-cast p0, LZ4/a;

    invoke-interface {p1}, Lf7/e;->I0()Z

    move-result p1

    iput-boolean p1, p0, LZ4/a;->P0:Z

    return-void

    :pswitch_9
    check-cast p1, Landroid/widget/TextView;

    sget v1, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/VideoQualityTextView;->d:I

    iget-object p0, p0, LC3/h;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    aget-object p0, p0, v0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LC3/h;->b:Ljava/lang/Object;

    check-cast p0, LJ9/A;

    invoke-virtual {p0, p1}, LJ9/A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LC3/h;->b:Ljava/lang/Object;

    check-cast p0, LC3/Y;

    invoke-virtual {p0, p1}, LC3/Y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LC3/h;->b:Ljava/lang/Object;

    check-cast p0, LG7/e;

    check-cast p1, LY6/a;

    iget-boolean p0, p0, LG7/e;->c:Z

    invoke-interface {p1, p0, v0}, LY6/a;->ic(ZZ)V

    return-void

    :pswitch_d
    iget-object p0, p0, LC3/h;->b:Ljava/lang/Object;

    check-cast p0, LC3/g;

    invoke-virtual {p0, p1}, LC3/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
