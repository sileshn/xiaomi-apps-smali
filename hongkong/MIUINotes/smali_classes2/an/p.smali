.class public final Lan/p;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    iput v0, p0, Lan/p;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lan/p;->a:I

    iput-object p1, p0, Lan/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lan/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/doodle/feature/DoodleActivity;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/notes/doodle/feature/DoodleActivity;->c:Lfg/d;

    iget-object p1, p0, Lcom/miui/notes/doodle/feature/DoodleActivity;->e:Ljava/lang/String;

    const-string p2, "doodle onReceive action_cancel: "

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method private final b(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "operation_intent"

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const-string p2, "operationType"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "operationReceiver: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DoodleOperationReceiver"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "distinguish"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lan/p;->b:Ljava/lang/Object;

    check-cast p0, Lvg/j0;

    iget-object p2, p0, Lvg/j0;->a:Lvg/a;

    iget-object p2, p2, Lvg/a;->b:Lvg/f;

    iget-object p2, p2, Lvg/f;->S:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p2, v0

    :goto_0
    const-string v0, "dirPath"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "dispatching SELECT_RECOGNITION, dirPath="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget p2, Lqb/d;->a:I

    iget-object p0, p0, Lvg/j0;->c:Lcom/miui/pad/feature/notes/multihandwrite/b2;

    const/4 p2, 0x7

    invoke-static {p2, p1, p0}, Lqb/d;->c(ILandroid/os/Bundle;Lw9/f;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final c(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lan/p;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-boolean p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->D0:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "syncCompletedReceiver: action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pending="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "AINoteListActivity"

    invoke-static {v0, p2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "com.miui.notes.ATTACHMENTS_DOWNLOADED"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lwj/s;->j1()Lvj/va;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->D0:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->D0:Z

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->C0:Landroid/os/Handler;

    const-wide/16 v0, 0x12c

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->E0:Loj/ma;

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private final d(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    iget-object p0, p0, Lan/p;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwf/o0;

    :goto_0
    if-eqz p0, :cond_1

    sget-object p1, Lwf/o0;->Z1:Ljava/util/regex/Pattern;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v4, 0xb

    const/4 v5, 0x0

    move-wide v2, v0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lwf/o0;->K1:Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getScrollView()Lcom/miui/richeditor/RichEditScrollView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/richeditor/RichEditScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    throw p0

    :cond_1
    return-void
.end method

.method private final e(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onReceive: action: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BaseNormalNoteEditFragment"

    invoke-static {v0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lan/p;->b:Ljava/lang/Object;

    check-cast p0, Lwf/o1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isVisible()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string p1, "com.miui.notes.action.share_text"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lwf/o1;->q1()V

    invoke-virtual {p0}, Lwf/o1;->D2()V

    invoke-static {v0}, Lyd/a;->b(I)V

    return-void

    :cond_1
    const-string p1, "com.miui.notes.action.share_image"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lwf/o1;->B2()V

    invoke-static {v0}, Lyd/a;->b(I)V

    return-void

    :cond_2
    const-string p1, "com.miui.notes.action.insert_image"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "extra_insert_title"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "extra_insert_image"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "extra_insert_content"

    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v3, :cond_3

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    filled-new-array {v2}, [Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lwf/o1;->M1(Z[Landroid/net/Uri;)V

    :cond_3
    if-nez v4, :cond_4

    invoke-virtual {p0, p2}, Lwf/o1;->K1(Ljava/lang/String;)V

    :cond_4
    if-nez v1, :cond_5

    invoke-virtual {p0, p1}, Lwf/o1;->N1(Ljava/lang/String;)V

    :cond_5
    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    const/4 p0, -0x1

    invoke-static {p0}, Lyd/a;->b(I)V

    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/16 v3, 0xb

    const/4 v4, 0x0

    const/4 v5, 0x3

    const-wide/16 v6, 0x1f4

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget v12, v1, Lan/p;->a:I

    packed-switch v12, :pswitch_data_0

    iget-object v0, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v0, Lwm/a0;

    iget-object v1, v0, Lug/a;->s:Lmh/w;

    if-eqz v1, :cond_0

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateWorkingNote/setWorkNote mWorkingNote "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lug/a;->s:Lmh/w;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PadNoteEditFragment"

    invoke-static {v2, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "_id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lug/a;->s:Lmh/w;

    invoke-virtual {v2}, Lmh/w;->i()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmh/w;->l:Lmh/s;

    invoke-virtual {v2, v1, v9}, Lmh/s;->loadNote(Ljava/lang/String;[Ljava/lang/String;)Lmh/w;

    move-result-object v1

    iput-object v1, v0, Lug/a;->s:Lmh/w;

    iput-boolean v11, v1, Lmh/w;->g:Z

    :cond_0
    return-void

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lan/p;->e(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lan/p;->d(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lan/p;->c(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lan/p;->b(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lan/p;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :pswitch_5
    sget-object v3, Lsf/e;->a:Le9/d;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mAiReceiver intent:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AiTextWidgetService"

    invoke-static {v4, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v4, "action.internal_test_invite"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "AiTextWidgetServiceHelper"

    if-eqz v3, :cond_4

    invoke-static {v0}, Lcom/miui/notes/ai/utils/g;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "action.internal_test_invite_key"

    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/AiTextWidgetService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "internal_test_invite_pref"

    invoke-virtual {v0, v2, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "internal_test_invite_key"

    invoke-interface {v0, v2, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v0, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/AiTextWidgetService;

    sget-object v2, Lcom/miui/notes/ai/AiTextWidgetService;->d:Ljava/lang/String;

    invoke-static {v0}, Lm6/a;->d(Landroid/content/ContextWrapper;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/AiTextWidgetService;

    invoke-virtual {v0}, Lcom/miui/notes/ai/AiTextWidgetService;->e()V

    goto/16 :goto_0

    :cond_1
    iget-object v0, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/AiTextWidgetService;

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/miui/notes/ai/AiTextWidgetService;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/miui/notes/ai/AiTextWidgetService;->d:Ljava/lang/String;

    const-string v2, "com.miui.notes"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/AiTextWidgetService;

    iget-object v0, v0, Lcom/miui/notes/ai/AiTextWidgetService;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/AiTextWidgetService;

    invoke-static {v0}, Lcom/miui/notes/ai/utils/g;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "model_switch"

    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/AiTextWidgetService;

    invoke-static {v0}, Lt6/t5;->h(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/AiTextWidgetService;

    sget v1, Lu8/d;->select_text_before_using:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/AiTextWidgetService;

    iget-object v0, v0, Lcom/miui/notes/ai/AiTextWidgetService;->b:Lse/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "startFloatWindowFromCTA "

    invoke-static {v4, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lse/i;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v0}, Lse/i;->c(Ljava/lang/String;Lse/i;)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/AiTextWidgetService;

    invoke-virtual {v0}, Lcom/miui/notes/ai/AiTextWidgetService;->d()V

    goto :goto_0

    :cond_4
    const-string v0, "com.miui.note.action.close_ai_floating_window"

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/AiTextWidgetService;

    iget-object v0, v0, Lcom/miui/notes/ai/AiTextWidgetService;->b:Lse/i;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lse/i;->d:Lze/a0;

    if-eqz v1, :cond_5

    iget-boolean v1, v1, Lze/a0;->P1:Z

    if-eqz v1, :cond_5

    const-string v1, "closeAiTextWindow"

    invoke-static {v4, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lse/i;->d:Lze/a0;

    invoke-virtual {v0}, Lze/a0;->w()V

    :cond_5
    :goto_0
    return-void

    :pswitch_6
    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v3, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "reason"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    const-string v2, "homekey"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "HomeKey back to guide"

    const-string v5, "BaseFloatFullWindow"

    iget-object v1, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v1, Lra/f;

    if-eqz v2, :cond_7

    iget-object v0, v1, Lra/f;->c:Lnm/a;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lnm/a;->a:Ljava/lang/Object;

    check-cast v0, Lpa/e0;

    iget v1, v0, Lpa/i;->g0:I

    if-ne v1, v8, :cond_9

    invoke-static {v5, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v11}, Lpa/i;->s(FZ)V

    goto :goto_1

    :cond_7
    const-string v2, "recentapps"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v0, v1, Lra/f;->c:Lnm/a;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lnm/a;->a:Ljava/lang/Object;

    check-cast v0, Lpa/e0;

    iget v1, v0, Lpa/i;->g0:I

    if-ne v1, v8, :cond_9

    const-string v1, "onRecentApps back to guide"

    invoke-static {v5, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v11}, Lpa/i;->s(FZ)V

    goto :goto_1

    :cond_8
    const-string v2, "fs_gesture"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lra/f;->c:Lnm/a;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lnm/a;->a:Ljava/lang/Object;

    check-cast v0, Lpa/e0;

    iget v1, v0, Lpa/i;->g0:I

    if-ne v1, v8, :cond_9

    invoke-static {v5, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v11}, Lpa/i;->s(FZ)V

    :cond_9
    :goto_1
    return-void

    :pswitch_7
    const-string v0, "onReceive"

    const-string v2, "AppKeyServiceManager_Log"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v0, Lpp/d;

    iget-object v1, v0, Lpp/d;->f:Landroid/content/Context;

    if-eqz v1, :cond_a

    iget-object v1, v0, Lpp/d;->h:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v1, "set appkey expired"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v11, v0, Lpp/d;->i:Z

    return-void

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "context is null or nameSpace is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;

    iget-object v3, v1, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->k:Lhm/c;

    iget-object v4, v1, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->h:Landroid/os/Handler;

    if-eqz v2, :cond_b

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v10, v1, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->f:I

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_b
    const-string v2, "android.intent.action.USER_PRESENT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput v10, v1, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->f:I

    iget-boolean v0, v1, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->d:Z

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    iget-object v0, v1, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->c:Lmiuix/appcompat/app/q;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    const-string v0, "NewTodoAlarmAlert"

    const-string v2, "onKeyguardExit: re-evaluating overlay elevation"

    invoke-static {v0, v2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->c:Lmiuix/appcompat/app/q;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    iput-object v9, v1, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->c:Lmiuix/appcompat/app/q;

    invoke-virtual {v1}, Lcom/miui/todo/feature/remind/TodoAlarmAlertActivity;->E()V

    :cond_e
    :goto_2
    return-void

    :pswitch_9
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    const-string v0, "operation_intent"

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, Lan/p;->b:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lmm/p;

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_f

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v13}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    const-string v2, "PhoneHandWriteFragment"

    if-eqz v1, :cond_16

    invoke-virtual {v13}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-nez v1, :cond_10

    goto/16 :goto_6

    :cond_10
    const-string v1, "operationType"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "export"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v14, v13, Lmm/p;->I:J

    sub-long/2addr v3, v14

    cmp-long v1, v3, v6

    if-gtz v1, :cond_11

    move v10, v11

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v13, Lmm/p;->I:J

    if-eqz v10, :cond_12

    const-string v0, "double click export return"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_12
    const-string v1, "exportType"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    const-string v1, "folderPath"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "folderName"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "exportPageIndexList"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v15, :cond_17

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "/"

    if-ne v14, v11, :cond_13

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt6/o;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    move-object/from16 v16, v0

    goto :goto_4

    :cond_13
    invoke-static {v1, v0}, Ls/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v3}, Lt6/o;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :goto_4
    if-ne v14, v8, :cond_15

    iget-object v0, v13, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentItemView()Lmd/e;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v13, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    invoke-virtual {v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentItemView()Lmd/e;

    move-result-object v0

    iget-object v0, v0, Lmd/e;->S:Lfd/j;

    new-instance v12, Lcom/miui/pad/feature/notes/multihandwrite/e0;

    const/16 v17, 0x1

    invoke-direct/range {v12 .. v17}, Lcom/miui/pad/feature/notes/multihandwrite/e0;-><init>(Ljava/lang/Object;ILjava/util/ArrayList;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    invoke-virtual {v0, v12}, Lfd/j;->p(Lqc/i;)V

    goto :goto_5

    :cond_14
    move-object/from16 v4, v16

    const-string/jumbo v0, "skip export image, multiHandWriteView or currentItemView is null"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_15
    move-object/from16 v4, v16

    :goto_5
    const-string v0, "folder path:"

    const-string v5, "---folder name:"

    const-string v6, "----out path:"

    invoke-static {v0, v1, v5, v3, v6}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v4, v2}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    :goto_6
    const-string/jumbo v0, "skip operation, fragment not added"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    :goto_7
    return-void

    :pswitch_a
    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v3, "miui.intent.action.STOP_FLOAT_SERVICE"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/floatwindow/FloatService;

    if-nez v3, :cond_25

    const-string v3, "com.miui.floatwindow.action.STOP_FLOAT_SERVICE"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto/16 :goto_a

    :cond_18
    const-string v3, "miui.intent.TAKE_SCREENSHOT"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v8, :cond_19

    goto/16 :goto_b

    :cond_19
    const-string v0, "IsFinished"

    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lma/o;->k:Lma/h;

    invoke-virtual {v1}, Lma/h;->getInstance()Lma/o;

    move-result-object v1

    iget-object v1, v1, Lma/o;->a:Lpa/e0;

    if-eqz v1, :cond_26

    invoke-virtual {v1, v0}, Lpa/e0;->i(Z)V

    goto/16 :goto_b

    :cond_1a
    const-string v1, "miui.intent.action.SHOW_QUICK_NOTE_UI"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v0, Lma/o;->k:Lma/h;

    invoke-virtual {v0}, Lma/h;->getInstance()Lma/o;

    move-result-object v0

    iget-object v0, v0, Lma/o;->a:Lpa/e0;

    if-eqz v0, :cond_26

    iget-boolean v1, v0, Lpa/e0;->A0:Z

    if-nez v1, :cond_1c

    iget v1, v0, Lpa/i;->s0:I

    if-ne v1, v11, :cond_1b

    goto :goto_8

    :cond_1b
    new-instance v1, Lpa/a;

    invoke-direct {v1, v11, v0}, Lpa/a;-><init>(ILpa/e0;)V

    invoke-virtual {v0, v1}, Lpa/i;->k(Lpa/a;)V

    iget v1, v0, Lpa/i;->g0:I

    if-eq v1, v8, :cond_26

    iput v11, v0, Lpa/i;->g0:I

    goto/16 :goto_b

    :cond_1c
    :goto_8
    iget-object v0, v0, Lpa/i;->a:Le9/c;

    sget v1, Lwd/p;->excerpting:I

    invoke-static {v0, v1, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_b

    :cond_1d
    const-string v1, "com.android.systemui.fsgesture"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "AgenticNote"

    if-eqz v1, :cond_23

    const-string v0, "isEnter"

    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string/jumbo v1, "typeFrom"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "onReceive: isEnter = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " typeFrom = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "msg"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "[AgenticNote][FloatService] "

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v2, "typefrom_task_toolbox"

    if-eqz v0, :cond_1f

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    sget-object v6, Lma/o;->k:Lma/h;

    invoke-virtual {v6}, Lma/h;->getInstance()Lma/o;

    move-result-object v6

    iget-object v6, v6, Lma/o;->a:Lpa/e0;

    if-eqz v6, :cond_1f

    iget-boolean v7, v6, Lpa/e0;->A0:Z

    if-nez v7, :cond_1e

    iget v7, v6, Lpa/i;->s0:I

    :cond_1e
    iget v7, v6, Lpa/i;->g0:I

    if-eqz v7, :cond_1f

    invoke-virtual {v6, v4, v11}, Lpa/i;->s(FZ)V

    :cond_1f
    if-eqz v1, :cond_26

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    xor-int/lit8 v1, v0, 0x1

    sget-object v2, Lma/o;->k:Lma/h;

    invoke-virtual {v2}, Lma/h;->getInstance()Lma/o;

    move-result-object v2

    iput-boolean v1, v2, Lma/o;->g:Z

    iget-object v4, v2, Lma/o;->e:Lpa/k;

    if-eqz v4, :cond_26

    iget-object v4, v2, Lma/o;->a:Lpa/e0;

    if-eqz v4, :cond_26

    iget v6, v4, Lpa/i;->g0:I

    if-nez v6, :cond_20

    iget v4, v4, Lpa/i;->s0:I

    if-eqz v4, :cond_21

    :cond_20
    if-ne v6, v11, :cond_26

    :cond_21
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "hideOrShowCoverView: isShow = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "[AgenticNote][FloatWindowManager] "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v2, Lma/o;->e:Lpa/k;

    if-eqz v1, :cond_26

    if-nez v0, :cond_22

    goto :goto_9

    :cond_22
    const/16 v10, 0x8

    :goto_9
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_23
    const-string v1, "miui.intent.action.STOP_EXCERPT_SERVICE"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v1, "com.miui.floatwindow.action.STOP_EXCERPT_SERVICE"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_24
    const-string v0, "[AgenticNote][FloatService] get Action ACTION_STOP_EXCERPT_SERVICE"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lt6/h8;->l()V

    goto :goto_b

    :cond_25
    :goto_a
    sget-object v0, Lcom/miui/floatwindow/FloatService;->L:Lcom/miui/floatwindow/FloatService$a;

    invoke-virtual {v1}, Lcom/miui/floatwindow/FloatService;->b()V

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    :cond_26
    :goto_b
    return-void

    :pswitch_b
    iget-object v0, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ui/activity/EditActivity;

    invoke-virtual {v0}, Lcom/miui/notes/ui/activity/EditActivity;->finish()V

    return-void

    :pswitch_c
    iget-object v0, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ui/SnsEditActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    iput-object v9, v0, Lcom/miui/notes/ui/SnsEditActivity;->c0:Lfg/d;

    return-void

    :pswitch_d
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "operationType"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "onProgress"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v1, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/ui/PhoneExportShareActivity;

    if-eqz v3, :cond_29

    const-string v2, "percentDone"

    invoke-virtual {v0, v2, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget v2, v1, Lcom/miui/notes/ui/PhoneExportShareActivity;->y:I

    if-ge v2, v0, :cond_27

    iput v0, v1, Lcom/miui/notes/ui/PhoneExportShareActivity;->y:I

    :cond_27
    sget-object v0, Lcom/miui/notes/ui/PhoneExportShareActivity;->K:Lib/a;

    iget v1, v1, Lcom/miui/notes/ui/PhoneExportShareActivity;->y:I

    iget-object v2, v0, Lib/a;->g:Ljava/lang/Object;

    check-cast v2, Lcom/miui/handwriting/common/data/bean/ExportSaveBean;

    if-eqz v2, :cond_28

    invoke-virtual {v2, v1}, Lcom/miui/handwriting/common/data/bean/ExportSaveBean;->setProgress(I)V

    :cond_28
    iget-object v0, v0, Lib/a;->e:Ljava/lang/Object;

    check-cast v0, Lhb/a;

    if-eqz v0, :cond_2a

    invoke-interface {v0, v1}, Lhb/a;->a(I)V

    goto :goto_c

    :cond_29
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "onCompleted"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iput v10, v1, Lcom/miui/notes/ui/PhoneExportShareActivity;->y:I

    sget-object v1, Lcom/miui/notes/ui/PhoneExportShareActivity;->K:Lib/a;

    const-string v2, "isCompletedSuccess"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "completedPath"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "exportType"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0, v3, v2}, Lib/a;->c(ILjava/lang/String;Z)V

    :cond_2a
    :goto_c
    return-void

    :pswitch_e
    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/share/PadSnsEditActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :pswitch_f
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "operationType"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "onProgress"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v1, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/pad/feature/notes/share/ExportShareActivity;

    if-eqz v3, :cond_2d

    const-string v2, "percentDone"

    invoke-virtual {v0, v2, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget v2, v1, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->J:I

    if-ge v2, v0, :cond_2b

    iput v0, v1, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->J:I

    :cond_2b
    iget-object v0, v1, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->q:Lib/a;

    iget v1, v1, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->J:I

    iget-object v2, v0, Lib/a;->g:Ljava/lang/Object;

    check-cast v2, Lcom/miui/handwriting/common/data/bean/ExportSaveBean;

    if-eqz v2, :cond_2c

    invoke-virtual {v2, v1}, Lcom/miui/handwriting/common/data/bean/ExportSaveBean;->setProgress(I)V

    :cond_2c
    iget-object v0, v0, Lib/a;->e:Ljava/lang/Object;

    check-cast v0, Lhb/a;

    if-eqz v0, :cond_2e

    invoke-interface {v0, v1}, Lhb/a;->a(I)V

    goto :goto_d

    :cond_2d
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "onCompleted"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iput v10, v1, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->J:I

    iget-object v1, v1, Lcom/miui/pad/feature/notes/share/ExportShareActivity;->q:Lib/a;

    const-string v2, "isCompletedSuccess"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "completedPath"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "exportType"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0, v3, v2}, Lib/a;->c(ILjava/lang/String;Z)V

    :cond_2e
    :goto_d
    return-void

    :pswitch_10
    iget-object v0, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v0, Lfg/d;

    invoke-virtual {v0}, Lfg/d;->c()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_2f

    iget-object v0, v0, Lfg/d;->a:Ljava/lang/String;

    const-string v1, "onReceive SCREEN_OFF: activity is null, skip"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_2f
    sget-object v1, Lj9/s;->a:Landroid/os/Handler;

    const-string v1, "runnable"

    iget-object v2, v0, Lfg/d;->s:Ljava/lang/Runnable;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lj9/s;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lfg/d;->j()V

    :goto_e
    return-void

    :pswitch_11
    iget-object v0, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/k0;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/k0;->l()V

    return-void

    :pswitch_12
    if-eqz v2, :cond_30

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v9

    :cond_30
    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v0, Lek/k;

    iget-boolean v1, v0, Lek/k;->n:Z

    const-string v2, "PasswordController"

    if-eqz v1, :cond_31

    iput-boolean v10, v0, Lek/k;->n:Z

    const-string v0, "SCREEN_OFF: \u4e34\u65f6\u7981\u7528, \u8df3\u8fc7\u9501\u5b9a"

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_31
    iget-object v1, v0, Lek/k;->d:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SCREEN_OFF: \u89e6\u53d1\u9501\u5b9a, lockState="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lek/k;->f()V

    :cond_32
    :goto_f
    return-void

    :pswitch_13
    if-eqz v2, :cond_33

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v9

    :cond_33
    sget-object v0, Le30/b;->h:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, Le30/b;->g:Ljava/lang/String;

    const-string v2, "onReceive: onCanvasDataChanged"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v0, Le30/b;

    iget-object v0, v0, Le30/b;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    iget-object v0, v0, Lp40/c;->c:Lwc/a;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v3}, Lwc/a;->f(I)V

    :cond_34
    return-void

    :pswitch_14
    const-string v0, "intent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "operation_intent"

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_40

    if-eqz v0, :cond_40

    const-string v2, "operationType"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "export"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_40

    iget-object v1, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/l3;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isResumed()Z

    move-result v2

    iget-object v3, v1, Lcom/miui/pad/feature/notes/multihandwrite/l3;->L:Ljava/lang/String;

    if-nez v2, :cond_35

    iget-boolean v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/l3;->B0:Z

    if-nez v2, :cond_35

    const-string/jumbo v0, "skip export, fragment not resumed"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_11

    :cond_35
    const-string v2, "entFilePath"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-eqz v4, :cond_36

    iget-object v9, v4, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    :cond_36
    if-eqz v2, :cond_39

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_37

    goto :goto_10

    :cond_37
    if-eqz v9, :cond_39

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_38

    goto :goto_10

    :cond_38
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "skip export, entFilePath mismatch: broadcast="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", local="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_11

    :cond_39
    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v8, v1, Lcom/miui/pad/feature/notes/multihandwrite/l3;->w0:J

    sub-long/2addr v4, v8

    cmp-long v2, v4, v6

    if-gez v2, :cond_3a

    const-string v0, "export time too near return"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_11

    :cond_3a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/miui/pad/feature/notes/multihandwrite/l3;->w0:J

    sget-object v2, Le9/c;->i:Le9/b;

    invoke-virtual {v2}, Le9/b;->getInstance()Le9/c;

    const-string v2, "is_in_private_note"

    invoke-static {v2, v10}, Lim/a;->e(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    const-string v5, "requireActivity(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_3b

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.miui.notes.notesui.feature.note.presentation.privatenotes.PrivateNoteListActivity"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    :cond_3b
    if-nez v2, :cond_40

    :cond_3c
    const-string v2, "exportType"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    const-string v2, "folderPath"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "folderName"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "exportPageIndexList"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    const-string v0, "export type:"

    invoke-static {v13, v0, v3}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "getUniqueFileName(...)"

    const-string v5, "/"

    if-eqz v14, :cond_3e

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3e

    if-ne v13, v11, :cond_3d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt6/o;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkc/i;->o:Lkc/b;

    invoke-virtual {v0}, Lkc/b;->getInstance()Lkc/i;

    move-result-object v0

    invoke-virtual {v0, v13, v14, v2, v1}, Lkc/i;->j(ILjava/util/ArrayList;Ljava/lang/String;Lkc/c;)V

    goto/16 :goto_11

    :cond_3d
    invoke-static {v2, v4}, Lt6/o;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentItemView()Lmd/e;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v0, v0, Lmd/e;->S:Lfd/j;

    if-eqz v0, :cond_40

    new-instance v12, Lcom/miui/pad/feature/notes/multihandwrite/o4;

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, Lcom/miui/pad/feature/notes/multihandwrite/o4;-><init>(ILjava/util/ArrayList;Ljava/lang/String;Lcom/miui/pad/feature/notes/multihandwrite/l3;I)V

    invoke-virtual {v0, v12}, Lfd/j;->p(Lqc/i;)V

    goto :goto_11

    :cond_3e
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "export: exportPageIndexList is null or empty, exportType="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", retrying with default [0]"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Integer;

    move-result-object v3

    new-instance v14, Ljava/util/ArrayList;

    new-instance v6, Lsu/i;

    invoke-direct {v6, v3, v11}, Lsu/i;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-ne v13, v11, :cond_3f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt6/o;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkc/i;->o:Lkc/b;

    invoke-virtual {v0}, Lkc/b;->getInstance()Lkc/i;

    move-result-object v0

    invoke-virtual {v0, v13, v14, v2, v1}, Lkc/i;->j(ILjava/util/ArrayList;Ljava/lang/String;Lkc/c;)V

    goto :goto_11

    :cond_3f
    invoke-static {v2, v4}, Lt6/o;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentItemView()Lmd/e;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v0, v0, Lmd/e;->S:Lfd/j;

    if-eqz v0, :cond_40

    new-instance v12, Lcom/miui/pad/feature/notes/multihandwrite/o4;

    const/16 v17, 0x1

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, Lcom/miui/pad/feature/notes/multihandwrite/o4;-><init>(ILjava/util/ArrayList;Ljava/lang/String;Lcom/miui/pad/feature/notes/multihandwrite/l3;I)V

    invoke-virtual {v0, v12}, Lfd/j;->p(Lqc/i;)V

    :cond_40
    :goto_11
    return-void

    :pswitch_15
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "CreationEditFragment"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "LocalBroadcast onReceive: "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "operation_intent"

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4d

    const-string v2, "CreationEditFragment"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "LocalBroadcast onReceive: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_4e

    const-string v2, "operationType"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "distinguish"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_41

    const-string v2, "dirPath"

    iget-object v3, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v3, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget v2, Lqb/d;->a:I

    iget-object v1, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S0:Lcom/miui/pad/feature/notes/multihandwrite/a1;

    const/4 v2, 0x7

    invoke-static {v2, v0, v1}, Lqb/d;->c(ILandroid/os/Bundle;Lw9/f;)V

    goto/16 :goto_17

    :cond_41
    const-string v2, "operationType"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "classificationForAi"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_42

    sget v2, Lqb/d;->a:I

    iget-object v1, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S0:Lcom/miui/pad/feature/notes/multihandwrite/a1;

    const/16 v2, 0xa

    invoke-static {v2, v0, v1}, Lqb/d;->c(ILandroid/os/Bundle;Lw9/f;)V

    goto/16 :goto_17

    :cond_42
    const-string v2, "operationType"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "export"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4a

    iget-object v2, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    const/4 v3, 0x5

    if-eqz v2, :cond_49

    iget-object v2, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-nez v2, :cond_43

    goto/16 :goto_16

    :cond_43
    const-string v2, "entFilePath"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_44

    iget-object v4, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v4, v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Y:Ljava/lang/String;

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_44

    const-string v0, "CreationEditFragment"

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4e

    const-string v0, "CreationEditFragment"

    const-string/jumbo v2, "skip export, entFilePath mismatch: %d"

    iget-object v1, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_17

    :cond_44
    const-class v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v8, Lcom/miui/pad/feature/notes/multihandwrite/b1;->M1:J

    sub-long v8, v4, v8

    cmp-long v6, v8, v6

    if-gez v6, :cond_46

    const-string v0, "CreationEditFragment"

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v0, "CreationEditFragment"

    const-string/jumbo v3, "skip export, already handled by another instance: %d"

    iget-object v1, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :cond_45
    :goto_12
    monitor-exit v2

    goto/16 :goto_17

    :cond_46
    sput-wide v4, Lcom/miui/pad/feature/notes/multihandwrite/b1;->M1:J

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "exportType"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "folderPath"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "folderName"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "exportPageIndexList"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v0, "CreationEditFragment"

    const-string v4, "export type:"

    const-string v5, "----fragment:"

    invoke-static {v2, v4, v5}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v5, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->hashCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v3, :cond_4e

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4e

    if-ne v2, v11, :cond_47

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt6/o;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lkc/i;->o:Lkc/b;

    invoke-virtual {v4}, Lkc/b;->getInstance()Lkc/i;

    move-result-object v4

    iget-object v1, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v4, v2, v3, v0, v1}, Lkc/i;->j(ILjava/util/ArrayList;Ljava/lang/String;Lkc/c;)V

    goto :goto_14

    :cond_47
    const-string v0, "/"

    invoke-static {v6, v0}, Ls/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v7}, Lt6/o;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    if-eqz v0, :cond_48

    iget-object v0, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    iget-object v8, v0, Lvc/o;->d0:Lrc/g;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/e0;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/miui/pad/feature/notes/multihandwrite/e0;-><init>(Ljava/lang/Object;ILjava/util/ArrayList;Ljava/lang/String;I)V

    invoke-virtual {v8, v0}, Lrc/g;->M(Lqc/i;)V

    goto :goto_13

    :cond_48
    const-string v0, "CreationEditFragment"

    const-string/jumbo v1, "skip export image, mHandWritingView or currentItemView is null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_13
    move-object v0, v4

    :goto_14
    const-string v1, "CreationEditFragment"

    const-string v2, "folder path:"

    const-string v3, "---folder name:"

    const-string v4, "----out path:"

    invoke-static {v2, v6, v3, v7, v4}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :goto_15
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_49
    :goto_16
    const-string v0, "CreationEditFragment"

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4e

    const-string v0, "CreationEditFragment"

    const-string/jumbo v2, "skip export, fragment not added: %d"

    iget-object v1, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_17

    :cond_4a
    const-string v2, "operationType"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "exportToAI"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4e

    iget-object v2, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isResumed()Z

    move-result v2

    if-nez v2, :cond_4c

    iget-object v2, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v2, v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz v2, :cond_4c

    iget-object v0, v2, Lcom/miui/handwriting/common/MiuiHandWritingView;->a:Lxb/n;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lxb/n;->f()Z

    move-result v1

    if-nez v1, :cond_4b

    goto/16 :goto_17

    :cond_4b
    iget-object v1, v0, Lxb/n;->f:Lxb/d;

    if-eqz v1, :cond_4e

    new-instance v2, Lxb/m;

    invoke-direct {v2, v0, v10}, Lxb/m;-><init>(Lxb/n;I)V

    const-wide/16 v3, 0x32

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_17

    :cond_4c
    const-string v2, "dirPath"

    iget-object v3, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v3, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "folderPath"

    invoke-static {}, Lt6/p7;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "folderName"

    const-string v3, "page"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "entFilePath"

    iget-object v3, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v3, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Y:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "isDir"

    invoke-virtual {v0, v2, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "exportType"

    invoke-virtual {v0, v2, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v3, v3, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v3}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentPosition()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v3, "exportPageIndexList"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget v2, Lqb/d;->a:I

    iget-object v1, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v1, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S0:Lcom/miui/pad/feature/notes/multihandwrite/a1;

    invoke-static {v5, v0, v1}, Lqb/d;->c(ILandroid/os/Bundle;Lw9/f;)V

    goto :goto_17

    :cond_4d
    const-string v1, "adjust_page_size_intent"

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4e

    const-string v1, "CreationEditFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ADJUST_PAGE_SIZE_INTENT "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4e
    :goto_17
    return-void

    :pswitch_16
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.miui.todo.action.DONE_TODO"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/page/a2;

    iget-object v1, v0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    const/4 v3, -0x1

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v1, v11, :cond_4f

    invoke-static {v3}, Lyd/a;->b(I)V

    goto :goto_18

    :cond_4f
    const-string v1, "extra_done_position"

    invoke-virtual {v2, v1, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, v0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object v2

    if-eqz v2, :cond_50

    instance-of v4, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v4, :cond_50

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    add-int/2addr v1, v2

    :cond_50
    iget-object v0, v0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/a3;

    move-result-object v0

    if-eqz v0, :cond_52

    instance-of v1, v0, Lho/f;

    if-eqz v1, :cond_52

    iget-object v1, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const v2, 0x7f0a0233

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const v2, 0x1020001

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_51

    invoke-virtual {v1}, Landroid/view/View;->callOnClick()Z

    invoke-static {v10}, Lyd/a;->b(I)V

    goto :goto_18

    :cond_51
    invoke-static {v3}, Lyd/a;->b(I)V

    goto :goto_18

    :cond_52
    invoke-static {v3}, Lyd/a;->b(I)V

    goto :goto_18

    :cond_53
    invoke-static {v3}, Lyd/a;->b(I)V

    :cond_54
    :goto_18
    return-void

    :pswitch_17
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lsf/e;->a:Le9/d;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "NavigationKeyClickEventListener onReceive: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SystemNavigationKeyClickListener"

    invoke-static {v4, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_57

    const-string v3, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    const-string v0, "reason"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NavigationKeyClickEventListener reason: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_57

    const-string v2, "homekey"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/ai/utils/i;

    if-nez v2, :cond_56

    const-string v2, "fs_gesture"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    goto :goto_19

    :cond_55
    const-string v2, "recentapps"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, v1, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/android/noteasr/file/h;

    invoke-direct {v1, v5}, Lcom/android/noteasr/file/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_1a

    :cond_56
    :goto_19
    iget-object v0, v1, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/android/noteasr/file/h;

    invoke-direct {v1, v5}, Lcom/android/noteasr/file/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_57
    :goto_1a
    return-void

    :pswitch_18
    if-eqz v2, :cond_60

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_58

    goto/16 :goto_1b

    :cond_58
    const-string v2, "operationType"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "export"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_60

    iget-object v1, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v1, Lbn/n;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v2

    if-nez v2, :cond_59

    goto/16 :goto_1b

    :cond_59
    const-string v2, "entFilePath"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5a

    iget-object v3, v1, Lbn/n;->O:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5a

    goto :goto_1b

    :cond_5a
    const-string v2, "exportType"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "folderPath"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5b

    goto :goto_1b

    :cond_5b
    const-string v4, "folderName"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5c

    goto :goto_1b

    :cond_5c
    const-string v5, "exportPageIndexList"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_5d

    goto :goto_1b

    :cond_5d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5e

    goto :goto_1b

    :cond_5e
    const-string v5, "/"

    if-ne v2, v11, :cond_5f

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lt6/o;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lkc/i;->o:Lkc/b;

    invoke-virtual {v4}, Lkc/b;->getInstance()Lkc/i;

    move-result-object v4

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0, v3, v1}, Lkc/i;->j(ILjava/util/ArrayList;Ljava/lang/String;Lkc/c;)V

    goto :goto_1b

    :cond_5f
    invoke-static {v3, v4}, Lt6/o;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v5, v4}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lkc/i;->o:Lkc/b;

    invoke-virtual {v4}, Lkc/b;->getInstance()Lkc/i;

    move-result-object v4

    invoke-virtual {v4, v2, v0, v3, v1}, Lkc/i;->h(ILjava/util/List;Ljava/lang/String;Lkc/c;)V

    :cond_60
    :goto_1b
    return-void

    :pswitch_19
    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x398ece42

    const-string v5, "AudioRecordManager"

    iget-object v1, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v1, Lbi/m;

    if-eq v3, v4, :cond_63

    const v2, 0x512cbccb

    if-eq v3, v2, :cond_61

    goto :goto_1c

    :cond_61
    const-string v2, "com.miui.notes.action.RECORDING_BLOCKED_BY_CALL"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    goto :goto_1c

    :cond_62
    const-string/jumbo v0, "\u5f55\u97f3\u88ab\u963b\u6b62\uff1a\u5f53\u524d\u5904\u4e8e\u901a\u8bdd\u4e2d"

    invoke-static {v5, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lbi/m;->g:Lkotlinx/coroutines/flow/p1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_63
    const-string v3, "com.miui.notes.action.RECORDING_STATE_CHANGED"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    const-string v0, "extra_file_path"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "extra_is_recording"

    invoke-virtual {v2, v3, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "extra_is_paused"

    invoke-virtual {v2, v4, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v4, v1, Lbi/m;->b:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/flow/p1;->o(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v6, v1, Lbi/m;->d:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v9, v4}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v1, v1, Lbi/m;->f:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v4}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u72b6\u6001\u66f4\u65b0: isRecording="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isPaused="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", filePath="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    :goto_1c
    return-void

    :pswitch_1a
    if-eqz v2, :cond_65

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.miui.creation.render"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    iget-object v0, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v0, Lbd/b;

    iget-object v1, v0, Lbd/b;->a:Ljava/lang/String;

    const-string v2, "onReceive: onCanvasDataChanged"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lbd/b;->g:Lgd/b;

    iget-object v0, v0, Lgd/b;->b:Lwc/a;

    if-eqz v0, :cond_65

    invoke-virtual {v0, v3}, Lwc/a;->f(I)V

    :cond_65
    return-void

    :pswitch_1b
    iget-object v1, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v1, Laq/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Laq/j;->d(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Laq/j;->f:I

    return-void

    :pswitch_1c
    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lan/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;

    const-string/jumbo v1, "tag"

    iget-object v2, v0, Lcom/miui/pad/feature/notes/mindnote/PadWebMindNoteFragment;->Y0:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onReceive From mDataUpdateTaskReceiver"

    invoke-static {v2, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lug/a;->s:Lmh/w;

    const-string v2, "BaseWebMindNoteFragment"

    if-eqz v1, :cond_66

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "_id="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lug/a;->s:Lmh/w;

    invoke-virtual {v3}, Lmh/w;->i()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lmh/w;->l:Lmh/s;

    invoke-virtual {v3, v1, v9}, Lmh/s;->loadNote(Ljava/lang/String;[Ljava/lang/String;)Lmh/w;

    move-result-object v1

    iput-object v1, v0, Lug/a;->s:Lmh/w;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateWorkingNoteFromOuter/ set workingNote= "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :cond_66
    const-string/jumbo v0, "updateWorkingNoteFromOuter/working note null"

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1d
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
