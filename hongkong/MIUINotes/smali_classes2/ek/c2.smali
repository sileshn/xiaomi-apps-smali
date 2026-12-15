.class public final synthetic Lek/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lek/o2;


# direct methods
.method public synthetic constructor <init>(Lek/o2;I)V
    .locals 0

    iput p2, p0, Lek/c2;->a:I

    iput-object p1, p0, Lek/c2;->b:Lek/o2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lek/c2;->b:Lek/o2;

    iget p0, p0, Lek/c2;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v2, Lek/o2;->C:Lll/e1;

    if-eqz p0, :cond_5

    iget-boolean v3, p0, Lll/e1;->V:Z

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lek/o2;->M0()Lbi/y0;

    move-result-object v3

    invoke-virtual {v3}, Lbi/y0;->v()Z

    move-result v3

    if-nez v3, :cond_0

    iput-object p1, v2, Lek/o2;->C:Lll/e1;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lek/o2;->z0:J

    iput-object p1, v2, Lek/o2;->A0:Ljava/lang/String;

    invoke-virtual {v2}, Lek/o2;->f1()V

    invoke-virtual {v2}, Lek/o2;->W0()V

    invoke-virtual {v2}, Lek/o2;->d1()V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lov/y;->f(Landroidx/fragment/app/r0;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    if-ne p1, v1, :cond_3

    invoke-static {}, Lov/y;->h()Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {v2}, Lek/o2;->M0()Lbi/y0;

    move-result-object p1

    invoke-virtual {p1}, Lbi/y0;->v()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p0, "PrivateNoteListFragment"

    const-string p1, "minimizePillInner: small screen multi-window recording, show toast"

    invoke-static {p0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->recording_split_screen_hint:I

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lek/o2;->f1()V

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    const-string v0, "requireActivity(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lov/y;->l(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v2}, Lek/o2;->W0()V

    :cond_4
    invoke-virtual {p0}, Lll/e1;->N()V

    goto :goto_1

    :cond_5
    if-nez p0, :cond_6

    invoke-virtual {v2}, Lek/o2;->M0()Lbi/y0;

    move-result-object p0

    invoke-virtual {p0}, Lbi/y0;->v()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v2}, Lek/o2;->M0()Lbi/y0;

    move-result-object p0

    iget-boolean p0, p0, Lbi/y0;->M:Z

    if-nez p0, :cond_6

    invoke-virtual {v2}, Lek/o2;->f1()V

    invoke-virtual {v2}, Lek/o2;->W0()V

    invoke-virtual {v2}, Lek/o2;->M0()Lbi/y0;

    move-result-object p0

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbi/y0;->c(Ljava/lang/String;)V

    iput-boolean v1, v2, Lek/o2;->I:Z

    invoke-virtual {v2}, Lek/o2;->M0()Lbi/y0;

    move-result-object p0

    iget-boolean p0, p0, Lbi/y0;->N:Z

    invoke-virtual {v2, p0}, Lek/o2;->c1(Z)V

    :cond_6
    :goto_1
    return-void

    :pswitch_0
    sget p0, Lek/o2;->e1:I

    invoke-virtual {v2}, Lek/o2;->T0()V

    return-void

    :pswitch_1
    sget p0, Lek/o2;->e1:I

    invoke-virtual {v2}, Lek/o2;->b1()V

    return-void

    :pswitch_2
    sget p0, Lek/o2;->e1:I

    sget-boolean p0, Lhz/a;->b:Z

    if-eqz p0, :cond_7

    invoke-virtual {v2}, Lek/o2;->a1()V

    goto :goto_2

    :cond_7
    iget-object p0, v2, Lek/o2;->E0:Lek/w1;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lek/w1;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_2
    return-void

    :pswitch_3
    sget p0, Lek/o2;->e1:I

    invoke-virtual {v2}, Lek/o2;->M0()Lbi/y0;

    move-result-object p0

    invoke-virtual {p0}, Lbi/y0;->v()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v2}, Lek/o2;->M0()Lbi/y0;

    move-result-object p0

    iget-boolean p0, p0, Lbi/y0;->M:Z

    if-eqz p0, :cond_9

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lxh/n;->import_blocked_while_recording:I

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Lek/o2;->b1()V

    :goto_3
    return-void

    :pswitch_4
    sget p0, Lek/o2;->e1:I

    sget-boolean p0, Lhz/a;->b:Z

    if-eqz p0, :cond_a

    invoke-virtual {v2}, Lek/o2;->a1()V

    goto :goto_4

    :cond_a
    iget-object p0, v2, Lek/o2;->E0:Lek/w1;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lek/w1;->invoke()Ljava/lang/Object;

    :cond_b
    :goto_4
    return-void

    :pswitch_5
    sget p0, Lek/o2;->e1:I

    sget-boolean p0, Lhz/a;->b:Z

    if-eqz p0, :cond_13

    invoke-virtual {v2}, Lek/o2;->I0()V

    iget-object p0, v2, Lek/o2;->U:Landroid/view/View;

    if-eqz p0, :cond_12

    instance-of v3, p0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_c

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_5

    :cond_c
    move-object p0, p1

    :goto_5
    if-eqz p0, :cond_14

    iget-object v2, v2, Lek/o2;->d1:Lek/y5;

    if-eqz v2, :cond_14

    iget-boolean v3, v2, Lek/y5;->o:Z

    if-eqz v3, :cond_d

    invoke-virtual {v2}, Lek/y5;->i()V

    iget-object p0, v2, Lek/y5;->i:Lmiuix/appcompat/app/a2;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object p0

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    goto/16 :goto_6

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_e

    move-object p1, v3

    check-cast p1, Landroid/view/ViewGroup;

    :cond_e
    if-nez p1, :cond_f

    goto/16 :goto_6

    :cond_f
    iput-object p0, v2, Lek/y5;->p:Landroid/view/ViewGroup;

    iput-boolean v1, v2, Lek/y5;->o:Z

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, v2, Lek/y5;->g:Lcom/miui/notes/ai/intl/b;

    invoke-virtual {v4, v3}, Lcom/miui/notes/ai/intl/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lmiuix/appcompat/app/a2;

    iget-object v4, v2, Lek/y5;->a:Lek/o2;

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Lmiuix/appcompat/app/a2;-><init>(Landroid/content/Context;)V

    sget v5, Lxh/n;->label_search:I

    invoke-virtual {v4, v5}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmiuix/appcompat/app/a2;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Lmiuix/appcompat/app/a2;->setBackIconEndVisible(Z)V

    iput-object v3, v2, Lek/y5;->i:Lmiuix/appcompat/app/a2;

    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v4

    float-to-int v4, v5

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {p1, v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v3, v0}, Lek/y5;->d(Lmiuix/appcompat/app/a2;Z)V

    new-instance p0, Ln/l;

    const/16 p1, 0xb

    invoke-direct {p0, v2, p1}, Ln/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0}, Lmiuix/appcompat/app/a2;->setOnSearchActionCallback(Lmiuix/appcompat/app/g1;)V

    invoke-virtual {v3}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setRawInputType(I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setImeOptions(I)V

    new-instance p1, Lek/q5;

    invoke-direct {p1, v2, v1}, Lek/q5;-><init>(Lek/y5;I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_10
    new-instance p0, Lek/r5;

    invoke-direct {p0, v2, v1}, Lek/r5;-><init>(Lek/y5;I)V

    sget-object p1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v3, p0}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    iget-object p0, v2, Lek/y5;->d:Ldk/m;

    invoke-virtual {p0}, Ldk/m;->q()V

    invoke-virtual {p0}, Ldk/m;->p()V

    invoke-virtual {v3}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_11
    invoke-virtual {v3}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object p0

    invoke-virtual {v2, p0}, Lek/y5;->f(Lmiuix/androidbasewidget/widget/ClearableEditText;)V

    invoke-virtual {v2}, Lek/y5;->h()V

    new-instance p0, Lek/s5;

    invoke-direct {p0, v2, v0}, Lek/s5;-><init>(Lek/y5;I)V

    const-wide/16 v0, 0x15e

    invoke-virtual {v3, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string p0, "PrivateSearchPanel"

    const-string p1, "enterListSearchMode: private List_Mode search activated"

    invoke-static {p0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    const-string p0, "searchBarContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw p1

    :cond_13
    invoke-virtual {v2, p1}, Lek/o2;->U0(Ljava/lang/String;)V

    :cond_14
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
