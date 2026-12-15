.class public final synthetic Lcom/xiaomi/ai/capability/online/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaomi/ai/capability/online/a;->a:I

    iput-object p2, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;Lgv/l;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/xiaomi/ai/capability/online/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldx/l;Landroid/view/View;Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 0

    .line 3
    const/16 p1, 0x9

    iput p1, p0, Lcom/xiaomi/ai/capability/online/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lg50/f;Lu40/a;)V
    .locals 1

    .line 4
    const/16 v0, 0x11

    iput v0, p0, Lcom/xiaomi/ai/capability/online/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast p2, Lg30/a;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x7

    const v1, 0x1020002

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x6

    const/16 v4, 0x8

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget v9, p0, Lcom/xiaomi/ai/capability/online/a;->a:I

    packed-switch v9, :pswitch_data_0

    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Lll/e1;

    invoke-virtual {v0}, Lll/e1;->f0()V

    iget-boolean v1, v0, Lll/e1;->P:Z

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lll/e1;->L:Z

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Lll/e1;->u0:Landroid/widget/ScrollView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, v0, Lll/e1;->C0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    sget-boolean v1, Lhz/a;->e:Z

    const/4 v2, 0x4

    if-eqz v1, :cond_4

    invoke-static {}, Lhz/b;->a()I

    move-result v3

    if-ne v3, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, v0, Lll/e1;->s0:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    iget-object v3, v0, Lll/e1;->D0:Lll/p;

    if-eqz v3, :cond_5

    iget-object v4, v0, Lll/e1;->R0:Ljava/util/LinkedHashMap;

    const-string v6, "photos"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, Lll/p;->k:Ljava/lang/Object;

    :cond_5
    iget-object v3, v0, Lll/e1;->D0:Lll/p;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lll/p;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_1

    :cond_6
    move v3, v7

    :goto_1
    iget-object v4, v0, Lll/e1;->D0:Lll/p;

    if-eqz v4, :cond_7

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const-string v6, "sentences"

    invoke-static {p0, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Lll/p;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v4, Lll/p;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object p0, v0, Lll/e1;->D0:Lll/p;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lll/p;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v7

    :cond_8
    const-string p0, "text_only"

    if-le v7, v3, :cond_a

    iget-object v4, v0, Lll/e1;->D0:Lll/p;

    if-eqz v4, :cond_9

    sub-int v6, v7, v3

    invoke-virtual {v4, v3, v6}, Landroidx/recyclerview/widget/u1;->notifyItemRangeInserted(II)V

    :cond_9
    if-lez v3, :cond_c

    iget-object v4, v0, Lll/e1;->D0:Lll/p;

    if-eqz v4, :cond_c

    sub-int/2addr v3, v8

    invoke-virtual {v4, v3, p0}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_2

    :cond_a
    if-ne v7, v3, :cond_b

    iget-object v3, v0, Lll/e1;->D0:Lll/p;

    if-eqz v3, :cond_c

    add-int/lit8 v4, v7, -0x1

    invoke-virtual {v3, v4, p0}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_2

    :cond_b
    iget-object p0, v0, Lll/e1;->D0:Lll/p;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    :cond_c
    :goto_2
    if-lez v7, :cond_f

    iget-boolean p0, v0, Lll/e1;->G0:Z

    if-eqz p0, :cond_f

    if-eqz v1, :cond_d

    invoke-static {}, Lhz/b;->a()I

    move-result p0

    if-ne p0, v2, :cond_e

    :cond_d
    sub-int/2addr v7, v8

    :cond_e
    iget-object p0, v0, Lll/e1;->C0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_f

    new-instance v1, Lll/t;

    invoke-direct {v1, v0, v7, v5}, Lll/t;-><init>(Lll/e1;II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_f
    :goto_3
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Lll/e1;

    iget-object v1, v0, Lll/e1;->p:Lgv/l;

    if-eqz v1, :cond_10

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, Lbi/z0;

    iget-object p0, p0, Lbi/z0;->a:Ljava/lang/String;

    invoke-interface {v1, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object p0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    iget-object v0, v0, Lll/e1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->cancel(Landroid/content/Context;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Llk/t5;

    iget-object v0, v0, Llk/t5;->c:Lag/j;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lag/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/d;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/todo/data/bean/TodoEntity;

    const-string v1, "error in mUnFinishList add "

    iget-object v2, v0, Landroidx/lifecycle/d;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3, v7, p0}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    iget-object v0, v0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-static {p0, v0}, Lj9/s;->Q(Le9/c;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception p0

    :try_start_1
    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "CustomSortModeImpl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    monitor-exit v2

    return-void

    :goto_5
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_3
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Lja/m0;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Lja/m0;->b(Ljava/util/ArrayList;)V

    return-void

    :pswitch_4
    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;->e0:Lcom/miui/notes/notesui/feature/note/presentation/settings/d$a;

    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-nez v1, :cond_11

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/r0;

    iget-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;->a0:Lah/r;

    if-nez v1, :cond_12

    new-instance v1, Lah/r;

    invoke-direct {v1, v0}, Lah/r;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/d;)V

    iput-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;->a0:Lah/r;

    :cond_12
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    new-instance v1, Lmiuix/appcompat/app/l;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v2, Lxh/n;->ai_privacy_revoke_dialog_title:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/l;->y(Ljava/lang/CharSequence;)V

    sget v2, Lxh/n;->ai_privacy_revoke_dialog_message:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/l;->k(Ljava/lang/String;)V

    sget v2, Lxh/n;->settings_revoke_privacy_cancel:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lah/i;

    const/16 v9, 0x9

    invoke-direct {v4, v9}, Lah/i;-><init>(I)V

    invoke-virtual {v1, v2, v4}, Lmiuix/appcompat/app/l;->u(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    sget v2, Lxh/n;->ai_privacy_revoke_btn_revoke:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "(10s)"

    invoke-static {v2, v4}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lah/y;

    invoke-direct {v4, v3, p0, v0}, Lah/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4}, Lmiuix/appcompat/app/l;->n(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1, v8}, Lmiuix/appcompat/app/l;->d(Z)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object p0

    new-instance v1, Lbn/f;

    invoke-direct {v1, v0, v3}, Lbn/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    const/4 v1, -0x2

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/q;->l(I)Landroid/widget/Button;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    iput v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;->d0:I

    invoke-virtual {p0, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0601ee

    invoke-virtual {v1, v2, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v1, Ldn/f;

    invoke-direct {v1, p0, v5}, Ldn/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    move-object v6, p0

    :cond_13
    iput-object v6, v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;->b0:Landroid/widget/Button;

    :cond_14
    :goto_6
    return-void

    :pswitch_5
    sget-object v0, Lii/i1;->j1:[F

    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Lii/i1;

    invoke-virtual {v0}, Lii/i1;->s()Lii/f2;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, Lll/j0;

    iget-wide v1, p0, Lll/j0;->b:J

    invoke-virtual {v0, v1, v2}, Lii/f2;->G0(J)V

    :cond_15
    return-void

    :pswitch_6
    sget-object v0, Lii/i1;->j1:[F

    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Lii/i1;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, Lii/l;

    invoke-virtual {v0, p0, v4}, Lii/i1;->L(Lii/l;I)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Lii/i1;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-boolean v1, v0, Lii/i1;->G0:Z

    if-eqz v1, :cond_16

    goto/16 :goto_f

    :cond_16
    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    const-string v2, "AudioPlaybackSheet"

    if-eqz v1, :cond_24

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    goto/16 :goto_e

    :cond_17
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const-string v3, "Translate result received, sentences="

    invoke-static {v1, v3, v2}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_18

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    goto/16 :goto_d

    :cond_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/noteasr/bean/NoteTranslateSentence;

    invoke-virtual {v4}, Lcom/android/noteasr/bean/NoteTranslateSentence;->getTranslationResult()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1a

    goto :goto_7

    :cond_1a
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v8, :cond_20

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/noteasr/bean/NoteTranslateSentence;

    invoke-virtual {v3}, Lcom/android/noteasr/bean/NoteTranslateSentence;->getSentenceId()J

    move-result-wide v3

    const-wide/16 v9, -0x1

    cmp-long v3, v3, v9

    if-nez v3, :cond_20

    iput-boolean v8, v0, Lii/i1;->K0:Z

    invoke-static {p0}, Lsu/n;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/noteasr/bean/NoteTranslateSentence;

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Lcom/android/noteasr/bean/NoteTranslateSentence;->getTranslationResult()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1c

    sget-object v1, Lii/a2;->a:Lov/v;

    invoke-static {p0}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string p0, ""

    :goto_8
    move-object v6, p0

    goto :goto_9

    :cond_1b
    const-string v1, "\r\n"

    const-string v3, "\n"

    invoke-static {p0, v1, v3}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\r"

    invoke-static {p0, v1, v3}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lii/a2;->a:Lov/v;

    const-string v3, "\n\n$1"

    invoke-virtual {v1, p0, v3}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lii/a2;->b:Lov/v;

    const-string v3, "\n$1"

    invoke-virtual {v1, p0, v3}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lii/a2;->c:Lov/v;

    invoke-virtual {v1, p0, v3}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/x;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :cond_1c
    :goto_9
    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    :cond_1d
    const-string p0, "Summary translation: summaryTranslationLen="

    invoke-static {v7, p0, v2}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1e

    goto :goto_a

    :cond_1e
    invoke-virtual {v0}, Lii/i1;->r()Lii/z1;

    move-result-object p0

    if-eqz p0, :cond_22

    invoke-virtual {p0, v6}, Lii/z1;->z0(Ljava/lang/String;)V

    goto :goto_c

    :cond_1f
    :goto_a
    const-string p0, "Summary translation result is empty"

    invoke-static {v2, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_20
    iput-boolean v8, v0, Lii/i1;->L0:Z

    new-instance p0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/noteasr/bean/NoteTranslateSentence;

    invoke-virtual {v3}, Lcom/android/noteasr/bean/NoteTranslateSentence;->getTranslationResult()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    invoke-virtual {v0}, Lii/i1;->s()Lii/f2;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "findTranscriptFragment: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", translationTexts size="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_22

    invoke-virtual {v1, p0}, Lii/f2;->R0(Ljava/util/List;)V

    :cond_22
    :goto_c
    invoke-virtual {v0}, Lii/i1;->Y()V

    goto :goto_f

    :cond_23
    :goto_d
    const-string p0, "All translation results are empty"

    invoke-static {v2, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_24
    :goto_e
    const-string p0, "Translate result is empty"

    invoke-static {v2, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Lii/i1;

    iget-object v0, v0, Lii/i1;->a:Landroidx/fragment/app/r0;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/androidbasewidget/widget/EditText;

    invoke-virtual {v0, p0, v8}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_9
    sget v0, Lha/g;->Q0:I

    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, Lha/g;

    if-nez v1, :cond_25

    invoke-virtual {p0}, Lha/g;->G0()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_25

    invoke-virtual {p0}, Lha/g;->G0()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    iget v3, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    cmpg-float v1, v1, v3

    if-gez v1, :cond_25

    invoke-virtual {p0}, Lha/g;->G0()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Lha/g;->G0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lha/g;->G0()Landroid/view/View;

    move-result-object v0

    neg-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_25
    invoke-virtual {p0}, Lha/g;->G0()Landroid/view/View;

    move-result-object p0

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v0, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :pswitch_a
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Lw3/a;

    iget-object v1, v0, Lw3/a;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v3, 0x7f0a0275

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, [I

    aget v5, p0, v7

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setX(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    aget p0, p0, v8

    int-to-float p0, p0

    invoke-virtual {v3, p0}, Landroid/view/View;->setY(F)V

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-object v0, v0, Lw3/a;->d:Ljava/lang/Object;

    check-cast v0, Lgo/j;

    new-array v4, v8, [Lmiuix/animation/listener/TransitionListener;

    aput-object v0, v4, v7

    invoke-virtual {v3, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Lg50/f;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, Lg30/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_26

    goto :goto_10

    :cond_26
    invoke-interface {p0}, Lu40/a;->f()V

    iget-object v1, v0, Lg50/f;->b:Lg30/a;

    if-ne v1, p0, :cond_27

    iput-object v6, v0, Lg50/f;->b:Lg30/a;

    :cond_27
    :goto_10
    return-void

    :pswitch_c
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Lg50/f;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, La30/e;

    iget-object v0, v0, Lg50/f;->b:Lg30/a;

    if-eqz v0, :cond_29

    instance-of v1, v0, Lv40/a;

    if-nez v1, :cond_28

    goto :goto_11

    :cond_28
    check-cast v0, Lv40/a;

    invoke-virtual {v0, p0}, Lv40/a;->r(La30/e;)V

    :cond_29
    :goto_11
    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v2, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->V:Lcom/miui/pad/feature/notes/share/PadSnsEditActivity$a;

    new-instance v2, Lmiuix/appcompat/app/p1;

    invoke-direct {v2, v0}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->m:Lmiuix/appcompat/app/p1;

    new-instance v3, Ldn/a;

    invoke-direct {v3, v0, v5}, Ldn/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v2, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->m:Lmiuix/appcompat/app/p1;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, p0}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->m:Lmiuix/appcompat/app/p1;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, v8}, Lmiuix/appcompat/app/p1;->B(Z)V

    iget-object p0, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->m:Lmiuix/appcompat/app/p1;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, v7}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    iget-object p0, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->m:Lmiuix/appcompat/app/p1;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    iget-object p0, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->m:Lmiuix/appcompat/app/p1;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;->m:Lmiuix/appcompat/app/p1;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget-object v2, Lj9/s;->a:Landroid/os/Handler;

    if-nez v0, :cond_2a

    goto :goto_12

    :cond_2a
    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->h(Landroid/content/Context;)I

    move-result v7

    :goto_12
    invoke-static {}, Lj9/s;->o()Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_13

    :cond_2b
    :try_start_2
    sget-boolean v0, Lt6/l5;->d:Z

    if-eqz v0, :cond_2c

    goto :goto_13

    :cond_2c
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v7

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_13

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_13
    return-void

    :pswitch_e
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;

    iget v1, v0, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->b:I

    if-ne v1, v8, :cond_2d

    move v7, v8

    :cond_2d
    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7, p0, v8}, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->B(ILjava/util/List;Z)V

    return-void

    :pswitch_f
    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->n:Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a$a;

    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v0}, Lmiuix/appcompat/app/ActionBar;->J()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_2e

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    :cond_2e
    if-nez v6, :cond_2f

    goto :goto_14

    :cond_2f
    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/miui/notes/notesui/feature/note/presentation/recentlydeleted/a;->z0(Landroid/widget/TextView;)V

    const v0, 0x7f0a0986

    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_30

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lan/o;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lan/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_30
    :goto_14
    return-void

    :pswitch_10
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast p0, Lf/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {p0}, Lf/r;->a()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, Lf/r;->a()V

    throw v0

    :pswitch_11
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Len/e;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iget-boolean v1, v0, Len/e;->f:Z

    if-nez v1, :cond_32

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_15

    :cond_31
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_32
    :goto_15
    return-void

    :pswitch_12
    iget-object v1, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v1, Len/e;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-boolean v2, v1, Len/e;->f:Z

    if-eqz v2, :cond_33

    goto :goto_18

    :cond_33
    new-instance v2, Lop/b;

    invoke-direct {v2, p0}, Lop/b;-><init>(Ljava/lang/String;)V

    :try_start_4
    invoke-virtual {v2}, Lop/b;->j()I

    move-result p0

    if-ne p0, v8, :cond_34

    invoke-virtual {v2}, Lop/b;->c()V

    new-instance p0, Len/d;

    const/4 v3, 0x3

    invoke-direct {p0, v1, v3}, Len/d;-><init>(Len/e;I)V

    invoke-virtual {v1, p0}, Len/e;->x0(Ljava/lang/Runnable;)V

    goto :goto_18

    :cond_34
    if-nez p0, :cond_38

    invoke-virtual {v2}, Lop/b;->g()I

    move-result p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-gtz p0, :cond_35

    goto :goto_17

    :cond_35
    iget-boolean p0, v1, Len/e;->f:Z

    if-eqz p0, :cond_36

    invoke-virtual {v2}, Lop/b;->c()V

    goto :goto_18

    :cond_36
    monitor-enter v1

    :try_start_5
    iget-boolean p0, v1, Len/e;->f:Z

    if-eqz p0, :cond_37

    invoke-virtual {v2}, Lop/b;->c()V

    monitor-exit v1

    goto :goto_18

    :catchall_2
    move-exception p0

    goto :goto_16

    :cond_37
    iput-object v2, v1, Len/e;->e:Lop/b;

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    new-instance p0, Len/d;

    invoke-direct {p0, v1, v5}, Len/d;-><init>(Len/e;I)V

    invoke-virtual {v1, p0}, Len/e;->x0(Ljava/lang/Runnable;)V

    goto :goto_18

    :goto_16
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :cond_38
    :goto_17
    :try_start_7
    invoke-virtual {v2}, Lop/b;->c()V

    sget p0, Lt9/b;->import_file_unsupported_message:I

    new-instance v3, Lah/w;

    invoke-direct {v3, v1, p0, v0}, Lah/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v3}, Len/e;->x0(Ljava/lang/Runnable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_18

    :catch_2
    invoke-virtual {v2}, Lop/b;->c()V

    sget p0, Lt9/b;->import_file_unsupported_message:I

    new-instance v2, Lah/w;

    invoke-direct {v2, v1, p0, v0}, Lah/w;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Len/e;->x0(Ljava/lang/Runnable;)V

    :goto_18
    return-void

    :pswitch_13
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v7}, Ldx/g;->c(I)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    new-instance v2, Ldx/k;

    invoke-direct {v2}, Ldx/k;-><init>()V

    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Ldx/k;->b:Ljava/lang/Object;

    new-array p0, v8, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, p0, v7

    invoke-virtual {v1, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {v0, v1}, Ldx/g;->a(Landroid/view/View;Lmiuix/animation/base/AnimConfig;)V

    :cond_39
    return-void

    :pswitch_14
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Lim/b0;

    iget-object v0, v0, Lim/b0;->b:Ljava/lang/Object;

    check-cast v0, Lds/k;

    if-eqz v0, :cond_3a

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {v0, p0}, Lds/k;->a(Landroid/content/Intent;)V

    :cond_3a
    return-void

    :pswitch_15
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Lim/b0;

    iget-object v0, v0, Lim/b0;->b:Ljava/lang/Object;

    check-cast v0, Lds/k;

    if-eqz v0, :cond_3f

    iget-object v2, v0, Lds/k;->e:Lmp/a;

    invoke-virtual {v2}, Lmp/a;->a()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_3b

    goto :goto_19

    :cond_3b
    instance-of v3, v2, Lf/n;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, Lnp/b;

    const-string v4, "publish"

    const-string v7, "HH"

    iget-object v9, v0, Lds/k;->d:Lax/c;

    if-eqz v3, :cond_3d

    check-cast v2, Lf/n;

    invoke-static {v7, v4, v6}, Lt6/w6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lds/k;->n:Lnp/b;

    iput-object p0, v0, Lds/k;->n:Lnp/b;

    new-instance v3, Lds/f;

    invoke-direct {v3, p0}, Lds/f;-><init>(Lnp/b;)V

    iput-object v3, v0, Lds/k;->c:Lds/f;

    if-nez v1, :cond_3c

    invoke-virtual {v2, v9}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p0, v0, Lds/k;->g:Lds/e;

    invoke-virtual {v2, p0}, Landroidx/activity/o;->addOnNewIntentListener(Lw0/a;)V

    iget-object p0, v0, Lds/k;->i:Lds/e;

    invoke-virtual {v2, p0}, Landroidx/activity/o;->addOnPictureInPictureModeChangedListener(Lw0/a;)V

    iget-object p0, v0, Lds/k;->o:Lds/e;

    invoke-virtual {v2, p0}, Landroidx/activity/o;->addOnMultiWindowModeChangedListener(Lw0/a;)V

    :cond_3c
    new-instance p0, Lds/d;

    invoke-direct {p0, v0, v8}, Lds/d;-><init>(Lds/k;I)V

    invoke-virtual {v0, p0, v6}, Lds/k;->e(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    goto :goto_19

    :cond_3d
    invoke-static {v7, v4, v6}, Lt6/w6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lds/k;->n:Lnp/b;

    iput-object p0, v0, Lds/k;->n:Lnp/b;

    new-instance v4, Lds/f;

    invoke-direct {v4, p0}, Lds/f;-><init>(Lnp/b;)V

    iput-object v4, v0, Lds/k;->c:Lds/f;

    if-nez v3, :cond_3e

    invoke-virtual {v2, v9}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    iput-object p0, v0, Lds/k;->p:Landroid/view/View;

    if-eqz p0, :cond_3e

    iget-object v1, v0, Lds/k;->q:Lan/e;

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3e
    new-instance p0, Lds/d;

    invoke-direct {p0, v0, v5}, Lds/d;-><init>(Lds/k;I)V

    invoke-virtual {v0, p0, v6}, Lds/k;->e(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    :cond_3f
    :goto_19
    return-void

    :pswitch_16
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Lim/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, Lmp/a;

    invoke-virtual {p0}, Lmp/a;->a()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-static {v1}, Lt6/v6;->c(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_40

    goto :goto_1a

    :cond_40
    new-instance v6, Lds/k;

    invoke-direct {v6, p0}, Lds/k;-><init>(Lmp/a;)V

    :cond_41
    :goto_1a
    iput-object v6, v0, Lim/b0;->b:Ljava/lang/Object;

    return-void

    :pswitch_17
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Ldk/d;

    iget-boolean v0, v0, Ldk/d;->n:Z

    if-eqz v0, :cond_44

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_42

    goto :goto_1b

    :cond_42
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_43

    move-object v6, v0

    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    :cond_43
    if-eqz v6, :cond_44

    invoke-virtual {v6, p0, v8}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_44
    :goto_1b
    return-void

    :pswitch_18
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup$LayoutParams;

    if-eqz p0, :cond_45

    iget-object v0, v0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1c

    :cond_45
    sget-object p0, Lmiuix/miuixbasewidget/widget/FilterSortView;->r0:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1c
    return-void

    :pswitch_19
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Lah/a;

    iget-object v0, v0, Lah/a;->b:Ljava/lang/Object;

    check-cast v0, Lcz/a;

    if-eqz v0, :cond_46

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    invoke-virtual {v0, p0}, Lcz/a;->a(Landroid/view/View;)V

    :cond_46
    return-void

    :pswitch_1a
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->e(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;Ljava/lang/String;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast p0, Lgv/l;

    invoke-static {v0, p0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->a(Lcom/xiaomi/ai/capability/online/AiEngineWrapper;Lgv/l;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lcom/xiaomi/ai/capability/online/a;->b:Ljava/lang/Object;

    check-cast v0, Lgv/l;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/online/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/xiaomi/ai/capability/online/AiEngineWrapper;->b(Lgv/l;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
