.class public final Lah/r;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/d;)V
    .locals 4

    const/4 v0, 0x3

    iput v0, p0, Lah/r;->a:I

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x2710

    const-wide/16 v2, 0x3e8

    .line 2
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lah/r;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 2

    .line 1
    iput p4, p0, Lah/r;->a:I

    iput-object p1, p0, Lah/r;->b:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lah/r;->b:Ljava/lang/Object;

    iget p0, p0, Lah/r;->a:I

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, Lwm/a0;->B2:Z

    check-cast v1, Lwm/a0;

    iget-object p0, v1, Lwf/o0;->I1:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object p0, Lqn/b;->b:Lqn/b;

    invoke-virtual {v1, p0, v0}, Lwm/a0;->W2(Lqn/b;Z)V

    return-void

    :pswitch_0
    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;->b0:Landroid/widget/Button;

    if-eqz v1, :cond_0

    sget v2, Lxh/n;->ai_privacy_revoke_btn_revoke:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;->d0:I

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lbg/c;

    iget-object p0, v1, Lbg/c;->N:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    iget-object v0, v1, Lbg/c;->L:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v1}, Lbg/c;->A()V

    return-void

    :pswitch_2
    check-cast v1, Lah/b0;

    iget-object p0, v1, Lwf/o0;->I1:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object p0, Lqn/b;->b:Lqn/b;

    invoke-virtual {v1, p0, v0}, Lah/b0;->W2(Lqn/b;Z)V

    return-void

    :pswitch_3
    sget p0, Lah/s;->w3:I

    check-cast v1, Lah/s;

    iget-object p0, v1, Lwf/l;->I1:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    iget-boolean p0, v1, Lwf/o1;->d0:Z

    if-eqz p0, :cond_4

    invoke-static {}, Lj9/c;->i()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lwf/l;->Q3()V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lah/s;->c4()V

    :cond_4
    :goto_0
    sget-object p0, Lqn/b;->b:Lqn/b;

    invoke-virtual {v1, p0, v0}, Lwf/l;->W2(Lqn/b;Z)V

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

.method public final onTick(J)V
    .locals 12

    const/4 v0, 0x0

    const v1, 0x7f070289

    const v2, 0x7f060179

    const v3, 0x7f08029f

    const/4 v4, -0x2

    const/4 v5, 0x1

    const-wide/16 v6, 0x3e8

    const/4 v8, 0x0

    iget-object v9, p0, Lah/r;->b:Ljava/lang/Object;

    iget p0, p0, Lah/r;->a:I

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, Lwm/a0;->B2:Z

    check-cast v9, Lwm/a0;

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean p0, v9, Lwm/a0;->v2:Z

    if-nez p0, :cond_3

    sget-wide v10, Lwm/a0;->E2:J

    cmp-long p0, p1, v10

    if-gtz p0, :cond_3

    iput-boolean v5, v9, Lwm/a0;->v2:Z

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Landroid/widget/TextView;

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object p0, v9, Lwm/a0;->w2:Landroid/widget/TextView;

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, v9, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v0

    div-int/lit8 v4, v4, 0x2

    iput v4, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v0, v9, Lwm/a0;->w2:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v9, Lwm/a0;->w2:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, v9, Lwm/a0;->w2:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, v9, Lwm/a0;->w2:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p0, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, v9, Lwm/a0;->w2:Landroid/widget/TextView;

    :goto_0
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, v9, Lwf/o0;->I1:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object p0, v9, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getPlayingAudioSpan()Lxn/g;

    move-result-object p0

    check-cast p0, Lln/b;

    if-eqz p0, :cond_5

    sget-boolean v0, Lwm/a0;->B2:Z

    if-eqz v0, :cond_4

    sget-wide v0, Lwm/a0;->D2:J

    sub-long/2addr v0, p1

    div-long/2addr v0, v6

    long-to-int v0, v0

    iget-object p0, p0, Lxn/g;->c0:Lyn/g;

    check-cast p0, Lmn/a;

    iput v0, p0, Lmn/a;->w0:I

    goto :goto_1

    :cond_4
    sget-wide v0, Lwm/a0;->C2:J

    sub-long/2addr v0, p1

    div-long/2addr v0, v6

    long-to-int v0, v0

    iget-object p0, p0, Lxn/g;->c0:Lyn/g;

    check-cast p0, Lmn/a;

    iput v0, p0, Lmn/a;->w0:I

    :cond_5
    :goto_1
    iget-boolean p0, v9, Lwm/a0;->v2:Z

    if-eqz p0, :cond_6

    div-long/2addr p1, v6

    long-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    add-int/2addr p0, v5

    iget-object p1, v9, Lwm/a0;->w2:Landroid/widget/TextView;

    sget p2, Lwd/o;->record_last_ten_seconds_reminder:I

    invoke-static {p0, p2}, Lt6/s5;->C(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_2
    return-void

    :pswitch_0
    check-cast v9, Ljava/lang/ref/WeakReference;

    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;

    if-eqz p0, :cond_7

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;->b0:Landroid/widget/Button;

    if-eqz v0, :cond_7

    sget v1, Lxh/n;->ai_privacy_revoke_btn_revoke:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p0

    div-long/2addr p1, v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "("

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "s)"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    :cond_7
    return-void

    :pswitch_1
    check-cast v9, Lbg/c;

    iget-boolean p0, v9, Lbg/c;->I:Z

    if-nez p0, :cond_8

    sget-wide v10, Lbg/c;->T:J

    cmp-long p0, p1, v10

    if-gtz p0, :cond_8

    iput-boolean v5, v9, Lbg/c;->I:Z

    iget-object p0, v9, Lbg/c;->L:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/TextView;

    iget-object v10, v9, Lbg/c;->k:Landroid/content/Context;

    invoke-direct {v0, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, v9, Lbg/c;->N:Landroid/widget/TextView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v11, v9, Lbg/c;->J:Landroid/view/View;

    invoke-virtual {v11, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget v11, v4, Landroid/graphics/Rect;->bottom:I

    iget v4, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v11, v4

    div-int/lit8 v11, v11, 0x2

    iput v11, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v4, v9, Lbg/c;->N:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v9, Lbg/c;->N:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, La/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v9, Lbg/c;->N:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v9, Lbg/c;->N:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, v9, Lbg/c;->N:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    iget-boolean p0, v9, Lbg/c;->I:Z

    if-eqz p0, :cond_9

    div-long/2addr p1, v6

    long-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    add-int/2addr p0, v5

    iget-object p1, v9, Lbg/c;->N:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    sget p2, Lwd/o;->record_last_ten_seconds_reminder:I

    invoke-static {p0, p2}, Lt6/s5;->C(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    return-void

    :pswitch_2
    check-cast v9, Lah/b0;

    iget-boolean p0, v9, Lah/b0;->b2:Z

    if-nez p0, :cond_a

    sget-wide v10, Lah/b0;->p2:J

    cmp-long p0, p1, v10

    if-gtz p0, :cond_a

    iput-boolean v5, v9, Lah/b0;->b2:Z

    iget-object p0, v9, Lwf/o0;->I1:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v10

    invoke-direct {v0, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, v9, Lah/b0;->d2:Landroid/widget/TextView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v10, v9, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v10, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    iget v10, v4, Landroid/graphics/Rect;->bottom:I

    iget v4, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v10, v4

    div-int/lit8 v10, v10, 0x2

    iput v10, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v4, v9, Lah/b0;->d2:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v9, Lah/b0;->d2:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v9, Lah/b0;->d2:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v9, Lah/b0;->d2:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, v9, Lah/b0;->d2:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    iget-boolean p0, v9, Lah/b0;->b2:Z

    if-eqz p0, :cond_b

    div-long/2addr p1, v6

    long-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    add-int/2addr p0, v5

    iget-object p1, v9, Lah/b0;->d2:Landroid/widget/TextView;

    sget p2, Lwd/o;->record_last_ten_seconds_reminder:I

    invoke-static {p0, p2}, Lt6/s5;->C(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    return-void

    :pswitch_3
    sget p0, Lah/s;->w3:I

    check-cast v9, Lah/s;

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_4

    :cond_c
    iget-boolean p0, v9, Lah/s;->k3:Z

    if-nez p0, :cond_e

    sget-wide v10, Lah/s;->v3:J

    cmp-long p0, p1, v10

    if-gtz p0, :cond_e

    iput-boolean v5, v9, Lah/s;->k3:Z

    iget-object p0, v9, Lwf/l;->I1:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_e

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v10

    if-nez v10, :cond_d

    goto :goto_3

    :cond_d
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v10

    invoke-direct {v0, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, v9, Lah/s;->j3:Landroid/widget/TextView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget v10, v4, Landroid/graphics/Rect;->bottom:I

    iget v4, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v10, v4

    div-int/lit8 v10, v10, 0x2

    iput v10, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v4, v9, Lah/s;->j3:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v9, Lah/s;->j3:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v9, Lah/s;->j3:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v9, Lah/s;->j3:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, v9, Lah/s;->j3:Landroid/widget/TextView;

    :goto_3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_e
    iget-boolean p0, v9, Lah/s;->k3:Z

    if-eqz p0, :cond_f

    div-long/2addr p1, v6

    long-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    add-int/2addr p0, v5

    iget-object p1, v9, Lah/s;->j3:Landroid/widget/TextView;

    if-eqz p1, :cond_f

    const p2, 0x7f100058

    invoke-static {p0, p2}, Lt6/s5;->C(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_4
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
