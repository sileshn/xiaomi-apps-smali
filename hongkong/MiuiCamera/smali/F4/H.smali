.class public final synthetic LF4/H;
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

    iput p2, p0, LF4/H;->a:I

    iput-object p1, p0, LF4/H;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LF4/H;->b:Ljava/lang/String;

    iget p0, p0, LF4/H;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/m1;

    const-string p0, "cvlens"

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0, p0}, LY6/m1;->ve(ILjava/lang/CharSequence;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/ui/ColorImageView;

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/LiveVideoQualityImageView;->d:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    check-cast p1, LY6/Q;

    const/16 p0, 0x95

    invoke-interface {p1, p0, v0}, LY6/Q;->xb(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, LY6/m1;

    sget-boolean p0, LT9/A;->n:Z

    const-wide/16 v1, 0x1388

    invoke-interface {p1, v1, v2, v0}, LY6/m1;->G1(JLjava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, Lgu/k;

    invoke-interface {p1, v0}, LY6/E0;->rh(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
