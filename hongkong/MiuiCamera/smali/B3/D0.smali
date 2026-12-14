.class public final synthetic LB3/D0;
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

    iput p2, p0, LB3/D0;->a:I

    iput-object p1, p0, LB3/D0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LB3/D0;->b:Ljava/lang/Object;

    iget p0, p0, LB3/D0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, LKl/a;

    invoke-virtual {v0, p1}, LKl/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, LW6/b;

    check-cast v0, Lsl/h;

    iget-object p0, v0, Lsl/h;->j:Lcom/android/camera/ui/ColorImageView;

    invoke-interface {p1, p0}, LW6/b;->d4(Landroid/widget/ImageView;)V

    return-void

    :pswitch_1
    check-cast v0, LKl/a;

    invoke-virtual {v0, p1}, LKl/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, LB3/o1;

    invoke-virtual {v0, p1}, LB3/o1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, LB2/x0;

    check-cast v0, Lea/N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LB2/x0;->a0()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lea/N;->l:Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void

    :pswitch_4
    check-cast v0, LB3/o1;

    invoke-virtual {v0, p1}, LB3/o1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, LY6/v;

    check-cast v0, LU6/u;

    iget-object p0, v0, LU6/u;->c:Ly2/L0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lij/e;->pref_camera_iso_title_abbr:I

    invoke-interface {p1, p0}, LY6/v;->b0(I)V

    return-void

    :pswitch_6
    check-cast p1, Landroid/widget/TextView;

    sget p0, Lcom/xiaomi/camera/ui/base/top/ui/topbar/view/VideoQualityTextView;->d:I

    const/4 p0, 0x1

    check-cast v0, [Ljava/lang/String;

    aget-object p0, v0, p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_7
    check-cast v0, LG3/j1;

    invoke-virtual {v0, p1}, LG3/j1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v0, LB3/o1;

    invoke-virtual {v0, p1}, LB3/o1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v0, LB3/w0;

    invoke-virtual {v0, p1}, LB3/w0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
