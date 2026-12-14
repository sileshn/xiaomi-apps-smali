.class public final synthetic LB3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNr/g;Li8/a;)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    iput p2, p0, LB3/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB3/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LB3/a;->a:I

    iput-object p1, p0, LB3/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    const-string v3, "it"

    iget-object v4, p0, LB3/a;->b:Ljava/lang/Object;

    iget p0, p0, LB3/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LY6/j0;

    const-string p0, "p"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lx4/f;

    invoke-virtual {v4}, Lcom/xiaomi/camera/base/ui/fragments/e;->getFragmentId()I

    move-result p0

    const/16 v0, 0x8

    invoke-interface {p1, v0, p0}, LY6/j0;->d(II)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v4}, Lcom/xiaomi/camera/base/ui/fragments/e;->getFragmentId()I

    move-result p0

    invoke-interface {p1, v0, p0, v2}, LY6/j0;->g(III)V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lta/c0;

    check-cast v4, Lpq/b;

    invoke-virtual {v4, p1}, Lpq/b;->P0(Lta/c0;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, Lta/t;

    invoke-static {p1, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LH5/g;

    invoke-interface {p1, v4}, Lta/t;->c(LH5/g;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast p1, Lo5/J;

    invoke-static {p1, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lo5/D;->Tq()Lo5/v$a;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v1, :cond_5

    if-eq p0, v0, :cond_4

    if-eq p0, v2, :cond_3

    const/4 p1, 0x4

    if-eq p0, p1, :cond_2

    const/4 p1, 0x5

    if-ne p0, p1, :cond_1

    const-string p0, "on_unacceptable_result"

    goto :goto_0

    :cond_1
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    const-string p0, "on_after_zoom"

    goto :goto_0

    :cond_3
    const-string p0, "on_have_result"

    goto :goto_0

    :cond_4
    const-string p0, "on_have_manual_perfect_result"

    goto :goto_0

    :cond_5
    const-string p0, "on_no_result"

    goto :goto_0

    :cond_6
    const-string p0, "off"

    :goto_0
    const-string p1, "attr_intelligent_composition"

    check-cast v4, LNr/g;

    invoke-virtual {v4, p0, p1}, LNr/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_3
    check-cast p1, Ly2/B;

    invoke-static {p1, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/android/camera/data/data/z;->h()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LX4/T;

    check-cast v4, Landroid/view/View;

    invoke-direct {v1, v0, p1, v4}, LX4/T;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LB3/g0;

    const/16 v0, 0xe

    invoke-direct {p1, v1, v0}, LB3/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_4
    check-cast p1, LB2/B0;

    sget p0, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->i0:I

    invoke-static {p1, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;

    iget-object p0, v4, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->Y:Lmiuix/androidbasewidget/widget/StateEditText;

    const/4 v0, 0x0

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Lp/h;->getText()Landroid/text/Editable;

    move-result-object p0

    const-string v1, ""

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {p0}, LUx/q;->c0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    :cond_9
    move-object p0, v1

    :cond_a
    iget-object v2, v4, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->Z:Lmiuix/androidbasewidget/widget/StateEditText;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lp/h;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LUx/q;->c0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_1

    :cond_b
    move-object v1, v2

    :cond_c
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_d

    goto :goto_2

    :cond_d
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_e

    invoke-static {p0}, LUx/l;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_3

    :cond_e
    move-object p0, v0

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    goto :goto_4

    :cond_f
    move-object v1, v0

    :goto_4
    if-eqz v1, :cond_10

    invoke-static {v1}, LUx/l;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :cond_10
    move-object v1, v0

    :goto_5
    iget-object v2, v4, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->a0:Lmiuix/appcompat/widget/Spinner;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v2

    iget-object v3, v4, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->b0:Lmiuix/androidbasewidget/widget/StateEditText;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lp/h;->getText()Landroid/text/Editable;

    move-result-object v3

    const-string v5, "0"

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, LUx/q;->c0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_11
    move-object v3, v5

    :cond_12
    iget-object v6, v4, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->c0:Lmiuix/androidbasewidget/widget/StateEditText;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lp/h;->getText()Landroid/text/Editable;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v6}, LUx/q;->c0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_13

    goto :goto_6

    :cond_13
    move-object v5, v6

    :cond_14
    :goto_6
    invoke-static {v3}, LUx/l;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_7

    :cond_15
    move v3, v6

    :goto_7
    invoke-static {v5}, LUx/l;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_8

    :cond_16
    move v5, v6

    :goto_8
    iget-object v7, v4, Lcom/android/camera/idphoto/PhotoSizeCustomActivity;->d0:Lmiuix/androidbasewidget/widget/StateEditText;

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lp/h;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LUx/q;->c0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    const-string v0, "300"

    :cond_18
    invoke-static {v0}, LUx/l;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_9

    :cond_19
    const/16 v0, 0x12c

    :goto_9
    new-instance v7, Lu9/b;

    invoke-direct {v7}, Lu9/b;-><init>()V

    iput-object p0, v7, Lu9/b;->d:Ljava/lang/Integer;

    iput-object v1, v7, Lu9/b;->e:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v7, Lu9/b;->f:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object p0, v7, Lu9/b;->g:Ljava/lang/Integer;

    iput-object v1, v7, Lu9/b;->h:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v7, Lu9/b;->i:Ljava/lang/Integer;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Generated config: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "PhotoSizeCustomActivity"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0xe8

    invoke-virtual {v7}, Lu9/b;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    const/4 p0, -0x1

    invoke-virtual {v4, p0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v4}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_1a
    const-string p0, "inputDpi"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const-string p0, "inputFileSizeMax"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v0

    :cond_1c
    const-string p0, "inputFileSizeMin"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const-string/jumbo p0, "spinner"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v0

    :cond_1e
    const-string p0, "inputHeight"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v0

    :cond_1f
    const-string p0, "inputWidth"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    check-cast p1, LG3/a;

    invoke-static {p1, v3}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LH3/l;

    invoke-interface {p1, v4}, LG3/a;->G4(LH3/l;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_6
    check-cast p1, LY6/o1;

    const-string/jumbo p0, "topbar"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v4, v1}, LY6/o1;->ke(Ljava/lang/String;Z)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
