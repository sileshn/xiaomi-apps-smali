.class public final Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0018\u0000 32\u00020\u0001:\u000234B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0014J\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0010\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u001dH\u0014J\u0010\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u0008\u0010\u001f\u001a\u00020\u0012H\u0002J\u0008\u0010 \u001a\u00020\u0012H\u0002J\u001a\u0010!\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020#2\u0008\u0008\u0002\u0010$\u001a\u00020\u0017H\u0002J\u0008\u0010%\u001a\u00020\u0012H\u0002J\u0010\u0010&\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020#H\u0002J,\u0010\'\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020#2\u0006\u0010(\u001a\u00020)2\u0008\u0008\u0002\u0010$\u001a\u00020\u00172\u0008\u0008\u0002\u0010*\u001a\u00020\u0017H\u0002J\u0008\u0010+\u001a\u00020\u0012H\u0002J\u0008\u0010,\u001a\u00020\u0017H\u0002J\u0008\u0010-\u001a\u00020\u0017H\u0002J\u0008\u0010.\u001a\u00020\u0012H\u0002J\u0010\u0010/\u001a\u00020\u00122\u0006\u00100\u001a\u00020\u0014H\u0014J\u0010\u00101\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0008\u00102\u001a\u00020\u0012H\u0014R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;",
        "Lmiuix/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "reminderItems",
        "",
        "Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity$ReminderItem;",
        "listAdapter",
        "Landroid/widget/ArrayAdapter;",
        "alertDialog",
        "Lmiuix/appcompat/app/AlertDialog;",
        "mediaPlayer",
        "Landroid/media/MediaPlayer;",
        "silenceHandler",
        "Landroid/os/Handler;",
        "silenceRunnable",
        "Ljava/lang/Runnable;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onWindowFocusChanged",
        "hasFocus",
        "",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onNewIntent",
        "intent",
        "Landroid/content/Intent;",
        "addReminderFromIntent",
        "ensureWindowTouchable",
        "showOrUpdateDialog",
        "navigateToNote",
        "noteId",
        "",
        "isPrivate",
        "navigateToAppHome",
        "cancelNotification",
        "sendNotification",
        "snippet",
        "",
        "isLegacy",
        "playRingtone",
        "isStrongReminderEnabled",
        "shouldSilenceRingtone",
        "stopRingtone",
        "onSaveInstanceState",
        "outState",
        "restoreReminderItems",
        "onDestroy",
        "Companion",
        "ReminderItem",
        "libNotesUI_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final g:Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity$a;

.field public static h:Ljava/lang/ref/WeakReference;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lcom/miui/pad/feature/notes/multihandwrite/f1;

.field public c:Lmiuix/appcompat/app/q;

.field public d:Landroid/media/MediaPlayer;

.field public final e:Landroid/os/Handler;

.field public final f:Lgk/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->g:Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->a:Ljava/util/ArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->e:Landroid/os/Handler;

    new-instance v0, Lgk/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgk/a;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;I)V

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->f:Lgk/a;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->c:Lmiuix/appcompat/app/q;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->b:Lcom/miui/pad/feature/notes/multihandwrite/f1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    return-void

    :cond_1
    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/f1;

    invoke-direct {v1, p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/f1;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;Ljava/util/ArrayList;)V

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->b:Lcom/miui/pad/feature/notes/multihandwrite/f1;

    new-instance v0, Lmiuix/appcompat/app/l;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v1, Lxh/n;->reminder_alert_title:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->x(I)V

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->b:Lcom/miui/pad/feature/notes/multihandwrite/f1;

    new-instance v2, Lgk/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lgk/b;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;I)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/l;->b(Landroid/widget/BaseAdapter;Landroid/content/DialogInterface$OnClickListener;)V

    sget v1, Lxh/n;->reminder_alert_dismiss:I

    new-instance v2, Lgk/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lgk/b;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;I)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->d(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->c:Lmiuix/appcompat/app/q;

    return-void
.end method

.method public final D()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->d:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->d:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "NoteAlarmAlertActivity"

    const-string/jumbo v1, "stopRingtone failed"

    invoke-static {v0, v1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v0, p1, Landroid/content/res/Configuration;->screenLayout:I

    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onConfigurationChanged: screenLayout="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", smallestScreenWidthDp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NoteAlarmAlertActivity"

    invoke-static {v0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lgk/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgk/a;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v4, 0x1

    invoke-super/range {p0 .. p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const-string v5, "notification"

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/app/NotificationManager;

    const/16 v6, 0x270f

    invoke-virtual {v5, v6}, Landroid/app/NotificationManager;->cancel(I)V

    invoke-virtual {v1, v4}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    invoke-virtual {v1, v4}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    iget-object v5, v1, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->a:Ljava/util/ArrayList;

    const-string v6, "NoteAlarmAlertActivity"

    if-eqz v0, :cond_6

    const-string v7, "reminder_note_ids"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    const-string v8, "reminder_titles"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    const-string v9, "reminder_snippets"

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    const-string v10, "reminder_privates"

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v10

    if-nez v10, :cond_3

    goto :goto_0

    :cond_3
    const-string v11, "reminder_legacies"

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v11

    if-nez v11, :cond_4

    :goto_0
    move/from16 v23, v4

    const/16 v21, 0x2

    const/16 v22, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    array-length v12, v7

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_5

    new-instance v14, Lgk/d;

    aget-wide v15, v7, v13

    const/16 v21, 0x2

    aget-object v2, v8, v13

    const/16 v22, 0x0

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v23, v4

    aget-object v4, v9, v13

    invoke-static {v4, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    aget-boolean v19, v10, v13

    aget-boolean v20, v11, v13

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v20}, Lgk/d;-><init>(JLjava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v23

    goto :goto_1

    :cond_5
    move/from16 v23, v4

    const/16 v21, 0x2

    const/16 v22, 0x0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, "restoreReminderItems: restored "

    const-string v4, " items"

    invoke-static {v3, v2, v4, v6}, Lcom/miui/notes/agent/capabilities/core/p;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move/from16 v23, v4

    const/16 v21, 0x2

    const/16 v22, 0x0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "getIntent(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->y(Landroid/content/Intent;)Z

    :goto_2
    sget-object v2, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->g:Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity$a;

    invoke-static {v2, v1}, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity$a;->access$setActiveInstance(Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity$a;Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;)V

    if-nez v0, :cond_15

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string/jumbo v0, "value"

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v3, "content://notes/pref"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const-string v3, "key"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "key=?"

    const-string v3, "pref_remind_type"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_8

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string/jumbo v4, "true"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v4, v23

    if-ne v0, v4, :cond_7

    const/4 v4, 0x1

    goto :goto_4

    :cond_7
    move/from16 v4, v22

    goto :goto_4

    :goto_3
    move-object v4, v0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_4
    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :goto_5
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v4}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v4, v22

    goto :goto_8

    :goto_7
    const-string v3, "isStrongReminderEnabled failed"

    invoke-static {v6, v3, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_8
    const-string v0, "playRingtone: strongReminder="

    invoke-static {v0, v6, v4}, Ls/c;->u(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    :try_start_5
    const-string v3, "android.os.SystemProperties"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v5, "getInt"

    const-class v7, Ljava/lang/String;

    filled-new-array {v7, v2}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-string v5, "ro.miui.ui.version.code"

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_9

    :catch_1
    move/from16 v3, v22

    :goto_9
    const/16 v5, 0x9

    if-lt v3, v5, :cond_9

    const/4 v5, 0x1

    goto :goto_a

    :cond_9
    move/from16 v5, v22

    :goto_a
    const/16 v7, 0xa

    if-lt v3, v7, :cond_a

    const/4 v3, 0x1

    goto :goto_b

    :cond_a
    move/from16 v3, v22

    :goto_b
    :try_start_6
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-lt v7, v8, :cond_b

    const-string v7, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v1, v7}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-nez v7, :cond_c

    :cond_b
    const/4 v7, 0x1

    goto :goto_c

    :cond_c
    move/from16 v7, v22

    goto :goto_c

    :catch_2
    move-exception v0

    goto/16 :goto_13

    :goto_c
    const-class v8, Landroid/content/Context;

    if-eqz v5, :cond_10

    if-eqz v4, :cond_d

    if-nez v7, :cond_10

    :cond_d
    if-eqz v3, :cond_e

    const/16 v3, 0x2000

    goto :goto_d

    :cond_e
    const/16 v3, 0x1000

    :goto_d
    :try_start_7
    const-string v9, "android.media.ExtraRingtoneManager"

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v10, "getDefaultSoundActualUri"

    filled-new-array {v8, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v9, v10, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/net/Uri;

    if-eqz v3, :cond_f

    move-object v0, v2

    check-cast v0, Landroid/net/Uri;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_e

    :catch_3
    :try_start_8
    invoke-static/range {v21 .. v21}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :cond_f
    :goto_e
    const/16 v23, 0x1

    goto :goto_f

    :cond_10
    :try_start_9
    const-class v2, Landroid/media/RingtoneManager;

    const-string v3, "getValidRingtoneUri"

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v2, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/net/Uri;

    if-eqz v3, :cond_f

    move-object v0, v2

    check-cast v0, Landroid/net/Uri;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_e

    :catch_4
    const/16 v23, 0x1

    :try_start_a
    invoke-static/range {v23 .. v23}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v0

    :goto_f
    if-nez v0, :cond_11

    const-string v0, "playRingtone: url is null"

    invoke-static {v6, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_11
    if-eqz v5, :cond_13

    if-eqz v4, :cond_12

    if-eqz v7, :cond_12

    goto :goto_10

    :cond_12
    move/from16 v2, v22

    goto :goto_11

    :cond_13
    :goto_10
    move/from16 v2, v23

    :goto_11
    new-instance v3, Landroid/media/MediaPlayer;

    invoke-direct {v3}, Landroid/media/MediaPlayer;-><init>()V

    if-eqz v4, :cond_14

    const/4 v4, 0x4

    goto :goto_12

    :cond_14
    const/4 v4, 0x5

    :goto_12
    invoke-virtual {v3, v4}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v3, v2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    new-instance v0, Lgk/c;

    move/from16 v2, v22

    invoke-direct {v0, v2}, Lgk/c;-><init>(I)V

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->prepareAsync()V

    iput-object v3, v1, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->d:Landroid/media/MediaPlayer;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    goto :goto_14

    :goto_13
    const-string v2, "playRingtone failed"

    invoke-static {v6, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_14
    iget-object v0, v1, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->e:Landroid/os/Handler;

    iget-object v2, v1, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->f:Lgk/a;

    const-wide/32 v3, 0x493e0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_15
    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->A()V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v2, Lgk/a;

    move/from16 v3, v21

    invoke-direct {v2, v1, v3}, Lgk/a;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_16
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->g:Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity$a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity$a;->access$setActiveInstance(Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity$a;Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->c:Lmiuix/appcompat/app/q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_0
    iput-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->c:Lmiuix/appcompat/app/q;

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->b:Lcom/miui/pad/feature/notes/multihandwrite/f1;

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->f:Lgk/a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->D()V

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/o;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->y(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "NoteAlarmAlertActivity"

    const-string v0, "onNewIntent: new reminder added, updating dialog"

    invoke-static {p1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->A()V

    iget-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->e:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->f:Lgk/a;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/32 v0, 0x493e0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgk/d;

    iget-wide v3, v3, Lgk/d;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lsu/n;->h0(Ljava/util/Collection;)[J

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgk/d;

    iget-object v4, v4, Lgk/d;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgk/d;

    iget-object v6, v6, Lgk/d;->c:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgk/d;

    iget-boolean v6, v6, Lgk/d;->d:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lsu/n;->a0(Ljava/util/ArrayList;)[Z

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgk/d;

    iget-boolean v1, v1, Lgk/d;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v5}, Lsu/n;->a0(Ljava/util/ArrayList;)[Z

    move-result-object p0

    const-string v1, "reminder_note_ids"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    const-string v0, "reminder_titles"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "reminder_snippets"

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "reminder_privates"

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    const-string v0, "reminder_legacies"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->z()V

    :cond_0
    return-void
.end method

.method public final y(Landroid/content/Intent;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "extra_note_id"

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    const-wide/16 v3, 0x0

    cmp-long v3, v6, v3

    const/4 v4, 0x0

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmAlertActivity;->a:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgk/d;

    iget-wide v8, v8, Lgk/d;->a:J

    cmp-long v8, v8, v6

    if-nez v8, :cond_2

    :goto_0
    return v4

    :cond_3
    :goto_1
    const-string v5, "extra_snippet"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, ""

    if-nez v5, :cond_4

    move-object v9, v8

    goto :goto_2

    :cond_4
    move-object v9, v5

    :goto_2
    const-string v5, "extra_title"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v8, v5

    :goto_3
    const-string v12, "extra_is_private"

    invoke-virtual {v1, v12, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    const-string v13, "extra_is_legacy"

    invoke-virtual {v1, v13, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v11

    new-instance v5, Lgk/d;

    invoke-direct/range {v5 .. v11}, Lgk/d;-><init>(JLjava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v3, "addReminderFromIntent: noteId="

    const-string v5, ", isLegacy="

    invoke-static {v6, v7, v3, v5, v11}, Ls/c;->e(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ", total="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "NoteAlarmAlertActivity"

    invoke-static {v3, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/NotificationManager;

    new-instance v3, Landroid/app/NotificationChannel;

    sget v5, Lxh/n;->reminder_alert_title:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x3

    const-string v15, "note_reminder"

    invoke-direct {v3, v15, v8, v14}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    sget v8, Lxh/n;->to_view_alarm_content:I

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3, v14}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-virtual {v3, v14, v14}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {v1, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v3, Landroid/content/Intent;

    const-string v14, "com.miui.notes.notesui.action.DISMISS_NOTE_ALARM"

    invoke-direct {v3, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-class v4, Lcom/miui/notes/notesui/feature/note/presentation/reminder/NoteAlarmDismissReceiver;

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v3, v2, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v3, v12, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3, v13, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v11, "extra_should_open"

    const/4 v12, 0x1

    invoke-virtual {v3, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    long-to-int v13, v6

    move/from16 p1, v12

    const/high16 v12, 0xc000000

    invoke-static {v0, v13, v3, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    new-instance v12, Landroid/content/Intent;

    invoke-direct {v12, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v12, v2, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/4 v2, 0x0

    invoke-virtual {v12, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const v2, 0xc350

    add-int/2addr v2, v13

    const/high16 v4, 0xc000000

    invoke-static {v0, v2, v12, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    new-instance v4, Lm0/g;

    invoke-direct {v4, v0, v15}, Lm0/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v6, v4, Lm0/g;->r:Landroid/app/Notification;

    const v7, 0x7f0803f8

    iput v7, v6, Landroid/app/Notification;->icon:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lm0/g;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v4, Lm0/g;->e:Ljava/lang/CharSequence;

    const/4 v5, 0x0

    iput v5, v4, Lm0/g;->i:I

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Lm0/g;->c(I)V

    iput-object v3, v4, Lm0/g;->g:Landroid/app/PendingIntent;

    iget-object v3, v4, Lm0/g;->r:Landroid/app/Notification;

    iput-object v2, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    if-eqz v10, :cond_6

    const/4 v2, -0x1

    iput v2, v4, Lm0/g;->o:I

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm0/g;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v4, Lm0/g;->f:Ljava/lang/CharSequence;

    goto :goto_4

    :cond_6
    invoke-static {v9}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "getString(...)"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-static {v9}, Lm0/g;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v4, Lm0/g;->f:Ljava/lang/CharSequence;

    :goto_4
    invoke-virtual {v4}, Lm0/g;->a()Landroid/app/Notification;

    move-result-object v0

    const-string v2, "build(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit16 v13, v13, 0x2710

    invoke-virtual {v1, v13, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return p1
.end method

.method public final z()V
    .locals 2

    const-string v0, "NoteAlarmAlertActivity"

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, -0x1

    :try_start_0
    invoke-virtual {p0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "ensureWindowTouchable: window attributes re-applied"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v1, "ensureWindowTouchable failed"

    invoke-static {v0, v1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method
