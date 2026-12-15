.class public final synthetic Llk/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llk/f2;


# direct methods
.method public synthetic constructor <init>(Llk/f2;I)V
    .locals 0

    iput p2, p0, Llk/d2;->a:I

    iput-object p1, p0, Llk/d2;->b:Llk/f2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x0

    iget-object v0, p0, Llk/d2;->b:Llk/f2;

    iget p0, p0, Llk/d2;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Llk/f2;->M:Llk/f2$a;

    invoke-virtual {v0}, Llk/f2;->C0()Llk/c4;

    move-result-object p0

    invoke-virtual {p0}, Llk/c4;->u()V

    return-void

    :pswitch_0
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lxh/n;->import_audio_generating_toast:I

    invoke-static {p0, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_1
    sget-object p0, Llk/f2;->M:Llk/f2$a;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lxh/n;->import_audio_generating_toast:I

    invoke-static {p0, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_2
    sget-object p0, Llk/f2;->M:Llk/f2$a;

    invoke-virtual {v0}, Llk/f2;->C0()Llk/c4;

    move-result-object p0

    invoke-virtual {p0}, Llk/c4;->v()V

    return-void

    :pswitch_3
    sget-object p0, Llk/f2;->M:Llk/f2$a;

    const-string p0, "ImportProcessingFrag"

    const-string p1, "btn_back: finishing, AI continues in background"

    invoke-static {p0, p1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    instance-of p1, p0, Lmg/c;

    if-eqz p1, :cond_0

    check-cast p0, Lmg/c;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lmg/c;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lmg/c;->i()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void

    :pswitch_4
    sget-object p0, Llk/f2;->M:Llk/f2$a;

    invoke-virtual {v0}, Llk/f2;->C0()Llk/c4;

    move-result-object p0

    invoke-virtual {p0}, Llk/c4;->v()V

    return-void

    :pswitch_5
    sget-object p0, Llk/f2;->M:Llk/f2$a;

    invoke-virtual {v0}, Llk/f2;->C0()Llk/c4;

    move-result-object p0

    invoke-virtual {p0}, Llk/c4;->v()V

    return-void

    :pswitch_6
    sget-object p0, Llk/f2;->M:Llk/f2$a;

    invoke-virtual {v0}, Llk/f2;->C0()Llk/c4;

    move-result-object p0

    invoke-virtual {p0}, Llk/c4;->v()V

    return-void

    :pswitch_7
    sget-object p0, Llk/f2;->M:Llk/f2$a;

    invoke-virtual {v0}, Llk/f2;->C0()Llk/c4;

    move-result-object p0

    invoke-virtual {p0}, Llk/c4;->u()V

    return-void

    :pswitch_8
    sget-object p0, Llk/f2;->M:Llk/f2$a;

    invoke-virtual {v0}, Llk/f2;->F0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
