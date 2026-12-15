.class public final Lik/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/settings/a;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/a;I)V
    .locals 0

    iput p2, p0, Lik/h;->a:I

    iput-object p1, p0, Lik/h;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 13

    const/4 p2, 0x5

    const/4 v0, 0x2

    sget-object v1, Lru/e0;->a:Lru/e0;

    const/16 v2, 0x8

    const v3, 0x7f060d2e

    iget-object v4, p0, Lik/h;->b:Lcom/miui/notes/notesui/feature/note/presentation/settings/a;

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget p0, p0, Lik/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lfj/b0;

    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->x:Lcom/miui/notes/notesui/feature/note/presentation/settings/a$a;

    invoke-virtual {v4}, Lik/t;->getContext()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_6

    :cond_0
    const p2, 0x7f060137

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    const v0, 0x7f060d2b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result p0

    sget-object v3, Lfj/b0;->b:Lfj/b0;

    if-ne p1, v3, :cond_1

    move v3, v6

    goto :goto_0

    :cond_1
    move v3, v7

    :goto_0
    sget-object v5, Lfj/b0;->a:Lfj/b0;

    if-ne p1, v5, :cond_2

    goto :goto_1

    :cond_2
    move v6, v7

    :goto_1
    iget-object p1, v4, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->m:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    if-eqz v3, :cond_3

    move v5, p2

    goto :goto_2

    :cond_3
    move v5, v0

    :goto_2
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object p1, v4, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->n:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    if-eqz v3, :cond_5

    move v5, p2

    goto :goto_3

    :cond_5
    move v5, p0

    :goto_3
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object p1, v4, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->k:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    if-eqz v3, :cond_7

    move v3, v7

    goto :goto_4

    :cond_7
    move v3, v2

    :goto_4
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    iget-object p1, v4, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->o:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    if-eqz v6, :cond_9

    move v0, p2

    :cond_9
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    iget-object p1, v4, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->p:Landroid/widget/TextView;

    if-eqz p1, :cond_c

    if-eqz v6, :cond_b

    goto :goto_5

    :cond_b
    move p2, p0

    :goto_5
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    iget-object p0, v4, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->l:Landroid/widget/ImageView;

    if-eqz p0, :cond_e

    if-eqz v6, :cond_d

    move v2, v7

    :cond_d
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_e
    :goto_6
    return-object v1

    :pswitch_0
    check-cast p1, Lfj/p0;

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-nez p0, :cond_f

    goto/16 :goto_9

    :cond_f
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v8

    if-eqz v8, :cond_10

    goto/16 :goto_9

    :cond_10
    instance-of v8, p1, Lfj/f0;

    const v9, 0x7f130020

    if-eqz v8, :cond_11

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->A0()V

    new-instance p1, Lmiuix/appcompat/app/l;

    invoke-direct {p1, p0, v9}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    sget p0, Lxh/n;->ota_already_latest_title:I

    invoke-virtual {v4, p0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    sget p0, Lxh/n;->ota_already_latest_message:I

    invoke-virtual {v4, p0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    sget p0, Lxh/n;->action_confirm:I

    new-instance p2, Lik/c;

    invoke-direct {p2, v4, v6}, Lik/c;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/a;I)V

    invoke-virtual {p1, p0, p2}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object p0

    iput-object p0, v4, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->q:Lmiuix/appcompat/app/q;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    goto/16 :goto_9

    :cond_11
    instance-of v8, p1, Lfj/o0;

    if-eqz v8, :cond_13

    check-cast p1, Lfj/o0;

    iget-object p2, p1, Lfj/o0;->a:Lfj/l1;

    iput-object p2, v4, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->s:Lfj/l1;

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->A0()V

    new-instance p2, Lmiuix/appcompat/app/l;

    invoke-direct {p2, p0, v9}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    sget v6, Lxh/n;->ota_new_version_title:I

    invoke-virtual {p2, v6}, Lmiuix/appcompat/app/l;->x(I)V

    invoke-virtual {p2}, Lmiuix/appcompat/app/l;->g()V

    sget v6, Lxh/n;->ota_update_now:I

    new-instance v8, Lah/y;

    iget-object p1, p1, Lfj/o0;->a:Lfj/l1;

    invoke-direct {v8, v5, v4, p1}, Lah/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v6, v8}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v6, Lxh/n;->ota_remind_later:I

    new-instance v8, Lik/c;

    invoke-direct {v8, v4, v7}, Lik/c;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/a;I)V

    invoke-virtual {p2, v6, v8}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    iget-object p1, p1, Lfj/l1;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_12

    new-instance v6, Lag/j;

    const/16 v8, 0x12

    invoke-direct {v6, p0, v8}, Lag/j;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0xc8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Lag/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v9, Landroid/widget/ScrollView;

    invoke-direct {v9, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    const/4 v12, -0x2

    invoke-direct {v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v10

    new-instance v11, Lik/d;

    invoke-direct {v11, v9, v8, v7}, Lik/d;-><init>(Landroid/widget/FrameLayout;II)V

    invoke-virtual {v10, v11}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41700000    # 15.0f

    invoke-virtual {v7, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p0, 0x18

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v6, p1}, Lag/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lag/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v6, p0}, Lag/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Lag/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v7, p1, v0, p0, v2}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    invoke-virtual {v9, v7}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v9}, Lmiuix/appcompat/app/l;->z(Landroid/view/View;)V

    :cond_12
    invoke-virtual {p2}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object p0

    iput-object p0, v4, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->q:Lmiuix/appcompat/app/q;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    goto/16 :goto_9

    :cond_13
    instance-of v2, p1, Lfj/h0;

    if-eqz v2, :cond_15

    iget-object p2, v4, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->r:Lmiuix/appcompat/app/p1;

    if-nez p2, :cond_14

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->A0()V

    new-instance p2, Lmiuix/appcompat/app/p1;

    invoke-direct {p2, p0}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    iput v6, p2, Lmiuix/appcompat/app/p1;->n:I

    sget p0, Lxh/n;->ota_downloading_title:I

    invoke-virtual {v4, p0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    const/16 p0, 0x64

    invoke-virtual {p2, p0}, Lmiuix/appcompat/app/p1;->C(I)V

    invoke-virtual {p2, v7}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    invoke-virtual {p2, v7}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    iput-object p2, v4, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->r:Lmiuix/appcompat/app/p1;

    invoke-virtual {p2}, Lmiuix/appcompat/app/q;->show()V

    :cond_14
    iget-object p0, v4, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->r:Lmiuix/appcompat/app/p1;

    if-eqz p0, :cond_1c

    check-cast p1, Lfj/h0;

    iget p1, p1, Lfj/h0;->a:I

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/p1;->E(I)V

    goto/16 :goto_9

    :cond_15
    instance-of v2, p1, Lfj/n0;

    if-eqz v2, :cond_16

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->A0()V

    new-instance v0, Lmiuix/appcompat/app/l;

    invoke-direct {v0, p0, v9}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    sget p0, Lxh/n;->ota_ready_title:I

    invoke-virtual {v4, p0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    sget p0, Lxh/n;->ota_ready_message:I

    invoke-virtual {v4, p0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->g()V

    sget p0, Lxh/n;->ota_install_now:I

    new-instance v2, Lah/y;

    invoke-direct {v2, p2, v4, p1}, Lah/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v2}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0, v7}, Lmiuix/appcompat/app/l;->d(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object p0

    iput-object p0, v4, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->q:Lmiuix/appcompat/app/q;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    goto/16 :goto_9

    :cond_16
    instance-of v2, p1, Lfj/l0;

    if-eqz v2, :cond_17

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->A0()V

    new-instance p1, Lmiuix/appcompat/app/p1;

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    iput v7, p1, Lmiuix/appcompat/app/p1;->n:I

    sget p0, Lxh/n;->ota_installing_message:I

    invoke-virtual {v4, p0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v7}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    invoke-virtual {p1, v7}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    iput-object p1, v4, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->r:Lmiuix/appcompat/app/p1;

    invoke-virtual {p1}, Lmiuix/appcompat/app/q;->show()V

    goto/16 :goto_9

    :cond_17
    instance-of v2, p1, Lfj/k0;

    if-eqz v2, :cond_18

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->A0()V

    new-instance p1, Lmiuix/appcompat/app/l;

    invoke-direct {p1, p0, v9}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    sget p0, Lxh/n;->ota_install_success_title:I

    invoke-virtual {v4, p0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    sget p0, Lxh/n;->ota_install_success_message:I

    invoke-virtual {v4, p0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/l;->g()V

    sget p0, Lxh/n;->action_confirm:I

    new-instance p2, Lik/c;

    invoke-direct {p2, v4, v0}, Lik/c;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/a;I)V

    invoke-virtual {p1, p0, p2}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, v7}, Lmiuix/appcompat/app/l;->d(Z)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object p0

    iput-object p0, v4, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->q:Lmiuix/appcompat/app/q;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    goto/16 :goto_9

    :cond_18
    instance-of v0, p1, Lfj/i0;

    if-eqz v0, :cond_1b

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->A0()V

    check-cast p1, Lfj/i0;

    iget-boolean v0, p1, Lfj/i0;->b:Z

    if-eqz v0, :cond_19

    sget v0, Lxh/n;->ota_download_failed_title:I

    invoke-virtual {v4, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_19
    sget v0, Lxh/n;->ota_install_failed_title:I

    invoke-virtual {v4, v0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v2, Lmiuix/appcompat/app/l;

    invoke-direct {v2, p0, v9}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lfj/i0;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    invoke-virtual {v2}, Lmiuix/appcompat/app/l;->g()V

    iget-boolean p0, p1, Lfj/i0;->b:Z

    if-eqz p0, :cond_1a

    sget p0, Lxh/n;->ota_retry:I

    new-instance p1, Lik/c;

    const/4 p2, 0x3

    invoke-direct {p1, v4, p2}, Lik/c;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/a;I)V

    invoke-virtual {v2, p0, p1}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget p0, Lxh/n;->ota_close:I

    new-instance p1, Lik/c;

    invoke-direct {p1, v4, v5}, Lik/c;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/a;I)V

    invoke-virtual {v2, p0, p1}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    goto :goto_8

    :cond_1a
    sget p0, Lxh/n;->action_confirm:I

    new-instance p1, Lik/c;

    invoke-direct {p1, v4, p2}, Lik/c;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/a;I)V

    invoke-virtual {v2, p0, p1}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    :goto_8
    invoke-virtual {v2}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object p0

    iput-object p0, v4, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->q:Lmiuix/appcompat/app/q;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    goto :goto_9

    :cond_1b
    instance-of p1, p1, Lfj/m0;

    if-eqz p1, :cond_1c

    invoke-virtual {v4}, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->A0()V

    new-instance p1, Lmiuix/appcompat/app/l;

    invoke-direct {p1, p0, v9}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    sget p0, Lxh/n;->ota_network_unavailable_title:I

    invoke-virtual {v4, p0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    sget p0, Lxh/n;->ota_network_unavailable_message:I

    invoke-virtual {v4, p0}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    sget p0, Lxh/n;->ota_network_unavailable_retry_later:I

    new-instance p2, Lik/c;

    const/4 v0, 0x6

    invoke-direct {p2, v4, v0}, Lik/c;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/a;I)V

    invoke-virtual {p1, p0, p2}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object p0

    iput-object p0, v4, Lcom/miui/notes/notesui/feature/note/presentation/settings/a;->q:Lmiuix/appcompat/app/q;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    :cond_1c
    :goto_9
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
