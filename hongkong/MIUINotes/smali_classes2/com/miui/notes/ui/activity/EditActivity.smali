.class public Lcom/miui/notes/ui/activity/EditActivity;
.super Llm/b;
.source "SourceFile"


# static fields
.field public static final k:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public e:Lug/a;

.field public final f:Z

.field public g:Lc/d;

.field public h:Lc/d;

.field public i:Lcom/miui/richeditor/b;

.field public j:Lan/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/ui/activity/EditActivity;->k:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/notes/ui/activity/EditActivity;->f:Z

    return-void
.end method


# virtual methods
.method public final A(Landroid/content/Intent;)Z
    .locals 11

    const-string v0, "android.intent.extra.REFERRER"

    const-string v1, "redirect share to ExternalShareActivity,type:"

    const-string v2, "android.intent.action.SEND"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v4, "com.miui.notes.action.create_note"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "EditActivity"

    const-string v6, "msg"

    if-nez v4, :cond_7

    const-string v4, "com.miui.notes.ai_text/plain"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v4, 0x1

    const/4 v7, 0x0

    :try_start_0
    invoke-static {p1, v0}, La/a;->d(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v9, :cond_2

    move v9, v4

    goto :goto_0

    :cond_2
    move v9, v3

    :goto_0
    if-eqz v9, :cond_3

    goto :goto_2

    :catch_0
    move-exception v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "read EXTRA_REFERRER failed:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v9, :cond_4

    move v9, v4

    goto :goto_1

    :cond_4
    move v9, v3

    :goto_1
    if-eqz v9, :cond_5

    goto :goto_2

    :catch_1
    move-exception v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "getReferrer failed:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object v8, v7

    :goto_2
    if-nez v8, :cond_6

    const-string/jumbo p0, "skip share redirect,not from other app,type:"

    invoke-static {p0, v2, v6, v5}, Lcom/miui/notes/agent/capabilities/core/p;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    :try_start_2
    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v9, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-class v7, Lcom/miui/notes/notesui/feature/note/presentation/share/ExternalShareActivity;

    invoke-virtual {v9, p0, v7}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    invoke-virtual {v9, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v9, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "android.intent.extra.REFERRER_NAME"

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",referrer:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v9}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return v4

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "redirect share failed,fallback to legacy editor:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, v6, v5}, Lj9/u;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return v3

    :cond_7
    :goto_4
    const-string/jumbo p0, "skip share redirect,in-app type:"

    invoke-static {p0, v2, v6, v5}, Lcom/miui/notes/agent/capabilities/core/p;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final D(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "lite_room_note_id"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onCreate,pad mode,lite room note "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " -> redirect NoteEditorActivity (caller missed pad check)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "msg"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "EditActivity"

    invoke-static {v3, v2}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "extra_note_id"

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "lite_is_private"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const-string v0, "extra_is_private"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    const-string v0, "extra_from_widget"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final E()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "android.intent.extra.PHONE_NUMBER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "com.miui.notes.ai_text/plain"

    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p0, "EditActivity"

    const-string v0, "requestCta callNote or intentFormMiShow, return"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "keyguard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lim/a;->r(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lim/w;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lim/a;->s(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/miui/notes/ui/activity/EditActivity;->g:Lc/d;

    invoke-static {p0}, Lim/a;->K(Lc/d;)V

    :cond_2
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final finish()V
    .locals 2

    const-string v0, "EditActivity"

    const-string v1, "finish "

    invoke-static {v0, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/ui/activity/EditActivity;->e:Lug/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lug/a;->K0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v0, "EditActivity"

    const-string v1, "onBackPressed"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SystemBack"

    sput-object v0, Lt6/d0;->a:Ljava/lang/String;

    sput-object v0, Lt6/d0;->d:Ljava/lang/String;

    invoke-super {p0}, Landroidx/activity/o;->onBackPressed()V

    invoke-virtual {p0}, Lcom/miui/notes/ui/activity/EditActivity;->finish()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lf9/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 p1, 0x8000000

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v1, p0

    const/4 v3, 0x0

    const-string v0, ",isPadMode:"

    const-string v4, "EditActivity"

    const-string v5, "onCreate with fragment "

    const-string v6, "Failed to create PhoneLiteHybridNoteEditFragment for new note: "

    const-string v7, "Failed to create PhoneLiteHybridNoteEditFragment: "

    const-string v8, "onCreate,new style:"

    const-string v9, "onCreate,from_keyguard_shortcut:"

    :try_start_0
    const-string v10, "EditActivity.onCreate"

    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Lsg/c;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v10

    const/high16 v11, 0x8000000

    invoke-virtual {v10, v11}, Landroid/view/Window;->addFlags(I)V

    const v10, 0x7f0d02bd

    invoke-virtual {v1, v10}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v9, "from_keyguard_shortcut"

    invoke-virtual {v10, v9, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lcom/miui/notes/ui/activity/EditActivity;->z(Landroid/content/Intent;)V

    const-string v9, "com.miui.notes.new_style"

    invoke-virtual {v10, v9, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    invoke-static {}, Lj9/o;->g()Z

    move-result v11

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v12, 0x0

    invoke-static {}, Lt6/o5;->i()Z

    move-result v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lj9/o;->g()Z

    move-result v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ",isLiteOrMiddle:"

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ",isPadDevice:"

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    const v14, 0x7f0a0275

    invoke-virtual {v8, v14}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/m0;

    move-result-object v0

    new-instance v15, Landroid/content/IntentFilter;

    invoke-direct {v15}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "action.password_cancel"

    invoke-virtual {v15, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v2, Lan/p;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v3}, Lan/p;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lcom/miui/notes/ui/activity/EditActivity;->j:Lan/p;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v15, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    if-nez v11, :cond_0

    invoke-virtual {v1, v10}, Lcom/miui/notes/ui/activity/EditActivity;->A(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "onCreate,external share redirected to new stack,finish"

    invoke-static {v4, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/ui/activity/EditActivity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_0
    iget-boolean v2, v1, Lcom/miui/notes/ui/activity/EditActivity;->f:Z

    if-nez v9, :cond_1

    if-eqz v13, :cond_1

    if-nez v12, :cond_1

    :try_start_1
    instance-of v0, v0, Lkm/p;

    if-eqz v0, :cond_8

    invoke-virtual {v8, v14}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/m0;

    move-result-object v0

    check-cast v0, Lkm/p;

    iput-object v0, v1, Lcom/miui/notes/ui/activity/EditActivity;->e:Lug/a;

    const-string v0, "onCreate,old style,newLiteOrMiddle->PhoneNoteLiteEditFragment"

    invoke-static {v4, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    if-eqz v11, :cond_4

    const-string v0, "android.intent.action.INSERT_OR_EDIT"

    invoke-virtual {v10}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "android.intent.action.SEND"

    invoke-virtual {v10}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v10}, Lcom/miui/notes/ui/activity/EditActivity;->D(Landroid/content/Intent;)V

    goto :goto_1

    :cond_3
    :goto_0
    const-class v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const v0, 0x1000c000

    invoke-virtual {v10, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v1, v10}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string v0, "onCreate,pad mode,action_insert or send,start NotesListActivity"

    invoke-static {v4, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v0, "onCreate, mode pad ->finish"

    invoke-static {v4, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/ui/activity/EditActivity;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_4
    if-eqz v2, :cond_6

    :try_start_2
    invoke-static {}, Lt6/o5;->f()Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_2

    :cond_5
    instance-of v0, v0, Lkm/n;

    if-eqz v0, :cond_8

    const-string v0, "onCreate,use hybrid,PhoneNoteEditFragment"

    invoke-static {v4, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/m0;

    move-result-object v0

    check-cast v0, Lkm/n;

    iput-object v0, v1, Lcom/miui/notes/ui/activity/EditActivity;->e:Lug/a;

    goto :goto_3

    :cond_6
    :goto_2
    if-eqz v9, :cond_7

    instance-of v0, v0, Lkm/p;

    if-eqz v0, :cond_8

    const-string v0, "onCreate,new style:true,PhoneNoteLiteEditFragment"

    invoke-static {v4, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/m0;

    move-result-object v0

    check-cast v0, Lkm/p;

    iput-object v0, v1, Lcom/miui/notes/ui/activity/EditActivity;->e:Lug/a;

    goto :goto_3

    :cond_7
    instance-of v0, v0, Lkm/n;

    if-eqz v0, :cond_8

    const-string v0, "onCreate,new style:false,PhoneNoteEditFragment"

    invoke-static {v4, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v14}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/m0;

    move-result-object v0

    check-cast v0, Lkm/n;

    iput-object v0, v1, Lcom/miui/notes/ui/activity/EditActivity;->e:Lug/a;

    :cond_8
    :goto_3
    iget-object v0, v1, Lcom/miui/notes/ui/activity/EditActivity;->e:Lug/a;

    if-nez v0, :cond_14

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-wide/16 v10, -0x1

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v12, "lite_room_note_id"

    invoke-virtual {v0, v12, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v10

    :cond_9
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v12, "lite_fragment_type"

    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_a
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v12, "lite_use_span_editor"

    const/4 v15, 0x0

    invoke-virtual {v0, v12, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    :goto_4
    const-wide/16 v16, 0x0

    cmp-long v10, v10, v16

    const-string v11, "msg"

    if-lez v10, :cond_c

    if-eqz v0, :cond_c

    :try_start_3
    new-instance v0, Lkm/p;

    invoke-direct {v0}, Lkm/p;-><init>()V

    iput-object v0, v1, Lcom/miui/notes/ui/activity/EditActivity;->e:Lug/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_5

    :cond_c
    const-class v0, Lah/t;

    if-lez v10, :cond_d

    :try_start_4
    sget v2, Lah/t;->x3:I

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lug/a;

    iput-object v0, v1, Lcom/miui/notes/ui/activity/EditActivity;->e:Lug/a;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkm/p;

    invoke-direct {v0}, Lkm/p;-><init>()V

    iput-object v0, v1, Lcom/miui/notes/ui/activity/EditActivity;->e:Lug/a;

    goto/16 :goto_5

    :cond_d
    if-eqz v13, :cond_e

    if-eqz v9, :cond_e

    invoke-static {}, Lt6/o5;->e()Z

    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v7, :cond_e

    :try_start_6
    sget v2, Lah/t;->x3:I

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lug/a;

    iput-object v0, v1, Lcom/miui/notes/ui/activity/EditActivity;->e:Lug/a;

    const-string v0, "onCreate: Middle new note \u2192 PhoneLiteHybridNoteEditFragment"

    invoke-static {v4, v0}, Lt6/p5;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_5

    :catch_1
    move-exception v0

    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkm/p;

    invoke-direct {v0}, Lkm/p;-><init>()V

    iput-object v0, v1, Lcom/miui/notes/ui/activity/EditActivity;->e:Lug/a;

    goto :goto_5

    :cond_e
    if-nez v9, :cond_f

    if-eqz v13, :cond_f

    new-instance v0, Lkm/p;

    invoke-direct {v0}, Lkm/p;-><init>()V

    iput-object v0, v1, Lcom/miui/notes/ui/activity/EditActivity;->e:Lug/a;

    goto :goto_5

    :cond_f
    if-nez v9, :cond_11

    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v2, :cond_11

    :cond_10
    new-instance v0, Lkm/n;

    invoke-direct {v0}, Lkm/n;-><init>()V

    iput-object v0, v1, Lcom/miui/notes/ui/activity/EditActivity;->e:Lug/a;

    goto :goto_5

    :cond_11
    if-eqz v9, :cond_13

    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    if-nez v0, :cond_12

    if-nez v2, :cond_13

    :cond_12
    new-instance v0, Lkm/p;

    invoke-direct {v0}, Lkm/p;-><init>()V

    iput-object v0, v1, Lcom/miui/notes/ui/activity/EditActivity;->e:Lug/a;

    goto :goto_5

    :cond_13
    new-instance v0, Lkm/n;

    invoke-direct {v0}, Lkm/n;-><init>()V

    iput-object v0, v1, Lcom/miui/notes/ui/activity/EditActivity;->e:Lug/a;

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/miui/notes/ui/activity/EditActivity;->e:Lug/a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",begin transaction.."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, v8}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object v2, v1, Lcom/miui/notes/ui/activity/EditActivity;->e:Lug/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0, v14, v2, v5, v6}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/m0;Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->j()I

    :cond_14
    if-eqz p1, :cond_15

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {}, Lj9/s;->E()Z

    move-result v0

    sput-boolean v0, Lgm/b;->a:Z

    const-string v0, "onCreate,bundle not null,clear themes"

    invoke-static {v4, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lgm/b;->a()V

    goto :goto_6

    :cond_15
    sget-boolean v0, Lgm/b;->a:Z

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {}, Lj9/s;->E()Z

    move-result v2

    if-eq v0, v2, :cond_16

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {}, Lj9/s;->E()Z

    move-result v0

    sput-boolean v0, Lgm/b;->a:Z

    const-string v0, "onCreate,clear themes,mode conflict"

    invoke-static {v4, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lgm/b;->a()V

    :cond_16
    :goto_6
    const-string v0, "onCreate,stats->edit page enter"

    invoke-static {v4, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "NotesEditPage"

    if-nez v0, :cond_17

    goto :goto_7

    :cond_17
    const-string v5, "com.miui.notes.widget_type"

    const/4 v6, -0x1

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v6, :cond_18

    invoke-static {v0, v2}, Li9/a;->t(ILjava/lang/String;)V

    :cond_18
    :goto_7
    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Llm/d;

    const/4 v15, 0x0

    invoke-direct {v2, v1, v15}, Llm/d;-><init>(Lcom/miui/notes/ui/activity/EditActivity;I)V

    invoke-virtual {v1, v0, v2}, Landroidx/activity/o;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, v1, Lcom/miui/notes/ui/activity/EditActivity;->g:Lc/d;

    new-instance v0, Ld/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Llm/d;

    const/4 v6, 0x1

    invoke-direct {v2, v1, v6}, Llm/d;-><init>(Lcom/miui/notes/ui/activity/EditActivity;I)V

    invoke-virtual {v1, v0, v2}, Landroidx/activity/o;->registerForActivityResult(Ld/a;Lc/b;)Lc/d;

    move-result-object v0

    iput-object v0, v1, Lcom/miui/notes/ui/activity/EditActivity;->h:Lc/d;

    if-nez p1, :cond_19

    invoke-virtual {v1}, Lcom/miui/notes/ui/activity/EditActivity;->E()V

    :cond_19
    new-instance v0, Llm/c;

    const/4 v15, 0x0

    invoke-direct {v0, v1, v15}, Llm/c;-><init>(Lf9/a;I)V

    invoke-static {v1, v0, v3}, Lim/a;->u(Lf9/a;Ljava/util/function/Supplier;I)Lmp/a;

    move-result-object v0

    iput-object v0, v1, Lf9/a;->a:Lmp/a;

    sget-object v0, Lcom/miui/notes/ui/activity/EditActivity;->k:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lir/u;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, Lir/u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v0, "onCreate,done"

    invoke-static {v4, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final onDestroy()V
    .locals 11

    const/4 v0, 0x1

    const-string v1, "EditActivity-onDestroy"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-super {p0}, Lsg/c;->onDestroy()V

    const-string v1, "EditActivity"

    const-string v2, "onDestroy"

    invoke-static {v1, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/notes/ui/activity/EditActivity;->j:Lan/p;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    const-string v5, "mServedView"

    const-string v6, "mNextServedView"

    const-string v7, "mCurRootView"

    filled-new-array {v7, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    move v6, v3

    :goto_0
    const/4 v7, 0x3

    if-ge v6, v7, :cond_2

    aget-object v7, v5, v6

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v7, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Landroid/view/View;

    if-eqz v9, :cond_1

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v8

    if-ne v8, v1, :cond_1

    invoke-virtual {v7, v2, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v7

    const-string v8, "Exception: "

    const-string v9, "Notes:fixInputMethodMemLeak"

    const-string v10, "msg"

    invoke-static {v7, v8, v10, v9}, Lh50/a;->o(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/2addr v6, v0

    goto :goto_0

    :cond_2
    :goto_2
    iput-object v4, p0, Lcom/miui/notes/ui/activity/EditActivity;->e:Lug/a;

    sget-boolean p0, Lgm/b;->a:Z

    const-class p0, Lgm/b;

    monitor-enter p0

    :try_start_1
    const-string v1, "clearThemesEditorStyle"

    invoke-static {v1}, Lgm/b;->e(Ljava/lang/String;)V

    :goto_3
    sget-object v1, Lgm/b;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v3, v2, :cond_3

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbo/h;

    check-cast v1, Lem/n;

    iput-object v4, v1, Lem/n;->k:Lbo/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v3, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    monitor-exit p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1}, Lf9/a;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "EditActivity"

    const-string v1, "onNewIntent"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lj9/o;->g()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/notes/ui/activity/EditActivity;->A(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "onNewIntent,external share redirected to new stack,finish"

    invoke-static {v0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/ui/activity/EditActivity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/notes/ui/activity/EditActivity;->z(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/miui/notes/ui/activity/EditActivity;->E()V

    const-string v1, "com.miui.notes.ai_text/plain"

    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "onNewIntent isShowAiWidgetFromMiShow = "

    const-string v3, "msg"

    invoke-static {v2, v3, v0, v1}, Ln/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/miui/notes/ui/activity/EditActivity;->e:Lug/a;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lim/a;->r(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.miui.notes.action.create_note"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/ui/activity/EditActivity;->e:Lug/a;

    invoke-virtual {p0, p1}, Lug/a;->N0(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public final onRestart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    const-string p0, "EditActivity"

    const-string v0, "onRestart"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    const-string v0, "EditActivity.onResume"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-super {p0}, Lf9/a;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 v0, 0x8000000

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const-string v0, "EditActivity.onStart"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-super {p0}, Lf9/a;->onStart()V

    new-instance p0, Lac/n0;

    const/16 v0, 0x13

    invoke-direct {p0, v0}, Lac/n0;-><init>(I)V

    new-instance v0, Lkt/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkt/c;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lpu/e;->b:Lat/i;

    invoke-virtual {v0, p0}, Lat/b;->d(Lat/i;)Lkt/p;

    move-result-object p0

    sget-object v0, Lgt/a;->d:Ltn/s0;

    sget-object v1, Lgt/a;->e:Lx2/a;

    new-instance v2, Ljt/c;

    invoke-direct {v2, v0, v1}, Ljt/c;-><init>(Let/a;Let/a;)V

    invoke-virtual {p0, v2}, Lat/b;->b(Lat/d;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onWindowFocusChanged "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "EditActivity"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "EditActivity.onWindowFocusChanged"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/notes/ui/activity/EditActivity;->e:Lug/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lug/a;->Q0()V

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final z(Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    const-string v1, "StartActivityWhenLocked"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const-string v1, "keyguard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    const/high16 p1, 0x80000

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method
