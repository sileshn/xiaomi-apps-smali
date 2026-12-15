.class public final synthetic Lah/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lah/s;


# direct methods
.method public synthetic constructor <init>(Lah/s;I)V
    .locals 0

    iput p2, p0, Lah/j;->a:I

    iput-object p1, p0, Lah/j;->b:Lah/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const/4 v0, 0x0

    const-string v1, "PhoneHybridNoteEditFragment"

    const/4 v2, 0x1

    iget-object v3, p0, Lah/j;->b:Lah/s;

    iget p0, p0, Lah/j;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lah/s;->w3:I

    iget-object p0, v3, Lug/a;->s:Lmh/w;

    invoke-virtual {p0}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v5

    iget-object p0, v3, Lug/a;->s:Lmh/w;

    invoke-virtual {p0}, Lmh/w;->m()Ljava/lang/String;

    move-result-object v6

    iget-boolean p0, v3, Lwf/o1;->R:Z

    if-eqz p0, :cond_0

    iget-object p0, v3, Lwf/o1;->k0:Lwf/w1;

    invoke-interface {p0, v5, v6}, Lwf/w1;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v4, v3, Lwf/o1;->k0:Lwf/w1;

    iget-object v7, v3, Lug/a;->m:Ljava/lang/String;

    iget-boolean p0, v3, Lwf/o1;->e0:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, v3, Lug/a;->n:Ljava/util/ArrayList;

    invoke-interface/range {v4 .. v9}, Lwf/w1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    :goto_0
    return-void

    :pswitch_0
    sget p0, Lah/s;->w3:I

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Fail to load note, Back!"

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/activity/o;->onBackPressed()V

    :cond_1
    return-void

    :pswitch_1
    sget p0, Lah/s;->w3:I

    iget-boolean p0, v3, Lwf/o1;->V:Z

    invoke-virtual {v3, p0}, Lwf/o1;->b3(Z)V

    return-void

    :pswitch_2
    sget p0, Lah/s;->w3:I

    iget-object p0, v3, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_2

    iget-object p0, v3, Lwf/o1;->m0:Ldg/f;

    invoke-interface {p0}, Ldg/f;->p()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v3, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-static {p0}, Lt6/s5;->F(Landroid/view/View;)V

    :cond_2
    return-void

    :pswitch_3
    sget p0, Lah/s;->w3:I

    iget-boolean p0, v3, Lwf/o1;->x0:Z

    const-wide/16 v4, 0x0

    const-string v6, "msg"

    if-eqz p0, :cond_6

    const-string p0, "onPagePrepared,handleNewNotes.."

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v3, Lwf/l;->M1:Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "handleNewNotes ,with intent "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_3

    sget-object v9, Lmh/w;->l:Lmh/s;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v13, -0x1

    invoke-virtual/range {v9 .. v14}, Lmh/s;->createEmptyNote(JIII)Lmh/w;

    move-result-object p0

    goto :goto_1

    :cond_3
    iput-boolean v2, v3, Lwf/o1;->x0:Z

    sget-boolean v6, Lt6/x6;->a:Z

    iput-boolean v6, v3, Lwf/o1;->O:Z

    sput-boolean v0, Lt6/x6;->a:Z

    iput-boolean v0, v3, Lwf/o1;->P:Z

    const-string v6, "com.miui.notes.folder_id"

    invoke-virtual {p0, v6, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v4, "com.miui.notes.widget_id"

    invoke-virtual {p0, v4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    const-string v4, "com.miui.notes.widget_type"

    const/4 v5, -0x1

    invoke-virtual {p0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    const-string v4, "com.miui.notes.background_color_id"

    invoke-virtual {p0, v4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v12

    sget-object v7, Lmh/w;->l:Lmh/s;

    invoke-virtual/range {v7 .. v12}, Lmh/s;->createEmptyNote(JIII)Lmh/w;

    move-result-object p0

    :goto_1
    invoke-virtual {v3, p0, v2}, Lah/s;->H2(Lmh/w;Z)V

    invoke-virtual {v3}, Lwf/l;->x3()V

    iget-object p0, v3, Lwf/l;->M1:Landroid/content/Intent;

    if-eqz p0, :cond_5

    const-string/jumbo v4, "text/audio"

    invoke-virtual {p0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, v3, Lwf/l;->M1:Landroid/content/Intent;

    const-string v4, "com.miui.notes.call_date"

    invoke-virtual {p0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, v3, Lwf/l;->M1:Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object p0

    const-string v4, "com.miui.notes.ai_text/plain"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    iget-object p0, v3, Lwf/l;->M1:Landroid/content/Intent;

    invoke-virtual {v3, p0}, Lah/s;->C1(Landroid/content/Intent;)Z

    :cond_5
    invoke-virtual {v3}, Lwf/l;->H3()V

    iget-object p0, v3, Lwf/l;->M1:Landroid/content/Intent;

    if-eqz p0, :cond_e

    const-string v4, "com.miui.notes.action.create_note"

    invoke-virtual {p0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    iget-object p0, v3, Lwf/l;->K1:Lnc/l;

    iget-object v4, v3, Lwf/l;->M1:Landroid/content/Intent;

    const-string v5, "extra_insert_title"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lnc/l;->w(Ljava/lang/String;)V

    invoke-static {v0}, Lyd/a;->b(I)V

    goto/16 :goto_4

    :cond_6
    iget-object p0, v3, Lwf/l;->O1:Lmh/w;

    if-eqz p0, :cond_8

    sget-wide v4, Lmg/j;->e:J

    invoke-virtual {p0}, Lmh/w;->i()J

    move-result-wide v6

    cmp-long p0, v4, v6

    if-nez p0, :cond_7

    sget-object p0, Lmg/j;->f:Ljava/lang/String;

    if-eqz p0, :cond_7

    sget-object p0, Lmg/j;->d:Ljava/lang/String;

    if-eqz p0, :cond_7

    const-string v4, "<sound fileid=\"\" />"

    const-string v5, " "

    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    iget-object v4, v3, Lwf/l;->O1:Lmh/w;

    invoke-virtual {v4}, Lmh/w;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v3, Lwf/l;->O1:Lmh/w;

    sget-object v4, Lmg/j;->d:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "fileid=\""

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lmg/j;->f:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "fileid=\"\""

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lmh/w;->A(Ljava/lang/String;)V

    iget-object p0, v3, Lwf/l;->O1:Lmh/w;

    invoke-virtual {p0, v2}, Lmh/w;->v(Z)Z

    :cond_7
    iget-object p0, v3, Lwf/l;->O1:Lmh/w;

    invoke-virtual {v3, p0, v0}, Lah/s;->H2(Lmh/w;Z)V

    const/4 p0, 0x0

    iput-object p0, v3, Lwf/l;->O1:Lmh/w;

    goto/16 :goto_3

    :cond_8
    const-string p0, "onPagePrepared: mWorkingNoteFromRestore=null, loading from activity intent"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object p0, v3, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    if-eqz p0, :cond_d

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-wide/16 v7, -0x1

    if-eqz p0, :cond_9

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v9, "lite_room_note_id"

    invoke-virtual {p0, v9, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v7

    :cond_9
    cmp-long p0, v7, v4

    if-lez p0, :cond_a

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "onPagePrepared: lite_room_note_id="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", skip handleIntentData (waiting for Room DB callback)"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    iget-object p0, v3, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    iput-object p0, v3, Lwf/l;->M1:Landroid/content/Intent;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "onPagePrepared: intent action="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v3, Lwf/l;->M1:Landroid/content/Intent;

    const-string v5, "null"

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_b
    move-object v4, v5

    :goto_2
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", EXTRA_UID="

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lwf/l;->M1:Landroid/content/Intent;

    if-eqz v4, :cond_c

    const-string v5, "android.intent.extra.UID"

    const-wide/16 v7, -0x3e7

    invoke-virtual {v4, v5, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_c
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v3, Lwf/l;->M1:Landroid/content/Intent;

    invoke-virtual {v3, p0}, Lah/s;->C1(Landroid/content/Intent;)Z

    invoke-virtual {v3}, Lwf/l;->x3()V

    :cond_d
    :goto_3
    invoke-virtual {v3}, Lwf/l;->H3()V

    :cond_e
    :goto_4
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-nez p0, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    invoke-static {v4}, Lj9/s;->q(Landroid/content/ContextWrapper;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v3, v0}, Lwf/l;->E2(Z)V

    goto :goto_5

    :cond_10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 v0, 0x20000

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    const-string p0, "onPagePrepared,setEnableEdit true"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lwf/l;->E2(Z)V

    :goto_5
    return-void

    :pswitch_4
    sget p0, Lah/s;->w3:I

    iget-object p0, v3, Lwf/l;->H1:Lcom/miui/hybirdeditor/RichEditorWebView;

    const-string/jumbo v0, "targetView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Utils"

    const-string/jumbo v1, "showKeyboardWithRestartInput"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v0, :cond_11

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_11
    if-eqz v0, :cond_12

    invoke-virtual {v0, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_12
    return-void

    :pswitch_5
    sget p0, Lah/s;->w3:I

    iget-object p0, v3, Lwf/l;->M1:Landroid/content/Intent;

    invoke-virtual {v3, p0}, Lwf/l;->G3(Landroid/content/Intent;)V

    return-void

    :pswitch_6
    sget p0, Lah/s;->w3:I

    iget-object p0, v3, Lwf/l;->M1:Landroid/content/Intent;

    invoke-virtual {v3, p0}, Lwf/l;->G3(Landroid/content/Intent;)V

    return-void

    :pswitch_7
    sget p0, Lah/s;->w3:I

    iget-object p0, v3, Lwf/o1;->m0:Ldg/f;

    if-eqz p0, :cond_14

    iget-object v1, v3, Lwf/l;->K1:Lnc/l;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lnc/l;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    move v1, v2

    goto :goto_6

    :cond_13
    move v1, v0

    :goto_6
    xor-int/2addr v1, v2

    invoke-interface {p0, v1}, Ldg/f;->y(Z)V

    :cond_14
    iget-boolean p0, v3, Lwf/l;->Z1:Z

    if-eqz p0, :cond_15

    iget-object p0, v3, Lwf/o1;->l0:Lkm/d;

    iput-boolean v2, p0, Lkm/d;->s:Z

    iget-object v1, p0, Lkm/d;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lkm/d;->g:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lkm/d;->h:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-boolean v2, p0, Lkm/d;->n:Z

    :cond_15
    iput-boolean v2, v3, Lwf/l;->Z1:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
