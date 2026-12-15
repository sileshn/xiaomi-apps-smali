.class public Lcom/miui/notes/ui/activity/WebViewBrainActivity;
.super Lf9/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/ui/activity/WebViewBrainActivity$a;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public b:Lvf/r;

.field public final c:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/ui/activity/WebViewBrainActivity;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 10

    iget-object v0, p0, Lcom/miui/notes/ui/activity/WebViewBrainActivity;->b:Lvf/r;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Lvf/r;->p1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_mind_note_id"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "saveDirectContentToDb: noteId="

    const-string v1, ", hasContent="

    invoke-static {v4, v5, v0, v1}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "WebViewBrainActivity"

    invoke-static {v9, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/miui/notes/ui/activity/WebViewBrainActivity;->b:Lvf/r;

    iput-boolean v1, v0, Lvf/r;->O:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/miui/notes/ui/activity/WebViewBrainActivity$a;

    invoke-static {v0, v1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/ui/activity/WebViewBrainActivity$a;

    move-object v7, v0

    check-cast v7, Lwd/g;

    invoke-virtual {v7}, Lwd/g;->f()Lxl/d1;

    move-result-object v3

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v8, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lbn/j;

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lbn/j;-><init>(Lcom/miui/notes/ui/activity/WebViewBrainActivity;Lxl/d1;JLjava/lang/String;Lwd/g;Ljava/util/concurrent/CountDownLatch;)V

    iget-object p0, v2, Lcom/miui/notes/ui/activity/WebViewBrainActivity;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3

    invoke-virtual {v8, v0, v1, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    const-string p0, "saveDirectContentToDb: wait interrupted"

    invoke-static {v9, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/r0;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0xc8

    if-ne p1, p3, :cond_2

    const/4 p1, 0x0

    const/4 p3, 0x1

    if-eq p2, p3, :cond_1

    const/16 p3, 0x29a

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lim/a;->D(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p1}, Lim/a;->A(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lim/a;->D(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, Lim/a;->A(Landroid/content/Context;Z)V

    invoke-static {p3}, Lim/a;->y(Z)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "push_type"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-static {p1, v0, p3}, Lim/a;->x(Landroid/content/Context;Landroid/os/Bundle;Z)V

    :goto_0
    invoke-static {p0, p2}, Lim/w;->c(Lf9/a;I)V

    :cond_2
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
    .locals 4

    invoke-super {p0, p1}, Lf9/a;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x8000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const p1, 0x7f0d0332

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroidx/activity/o;->getOnBackPressedDispatcher()Landroidx/activity/c0;

    move-result-object p1

    new-instance v0, Lan/r;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lan/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, Landroidx/activity/c0;->a(Landroidx/lifecycle/f0;Landroidx/activity/s;)V

    invoke-static {}, Lrg/i;->c()V

    const-string p1, "WebViewBrainActivity"

    const-string v0, "onCreate"

    invoke-static {p1, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const v0, 0x7f0a0275

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/m0;

    move-result-object v1

    check-cast v1, Lvf/r;

    iput-object v1, p0, Lcom/miui/notes/ui/activity/WebViewBrainActivity;->b:Lvf/r;

    if-nez v1, :cond_1

    new-instance v1, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;

    invoke-direct {v1}, Lcom/miui/notes/feature/mindnote/PhoneWebMindNoteFragment;-><init>()V

    iput-object v1, p0, Lcom/miui/notes/ui/activity/WebViewBrainActivity;->b:Lvf/r;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "intent_extra_data_key"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "search_text"

    invoke-static {v2, v1}, Lx1/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/notes/ui/activity/WebViewBrainActivity;->b:Lvf/r;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/m0;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object p1, p0, Lcom/miui/notes/ui/activity/WebViewBrainActivity;->b:Lvf/r;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, p1, v2, v3}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/m0;Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->j()I

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "com.miui.notes.widget_type"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v1, :cond_3

    const-string v0, "NotesBrainPage"

    invoke-static {p1, v0}, Li9/a;->t(ILjava/lang/String;)V

    :cond_3
    :goto_0
    new-instance p1, Llm/c;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Llm/c;-><init>(Lf9/a;I)V

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lim/a;->u(Lf9/a;Ljava/util/function/Supplier;I)Lmp/a;

    move-result-object p1

    iput-object p1, p0, Lf9/a;->a:Lmp/a;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/ui/activity/WebViewBrainActivity;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-super {p0}, Lf9/a;->onDestroy()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Lf9/a;->onNewIntent(Landroid/content/Intent;)V

    iget-object p0, p0, Lcom/miui/notes/ui/activity/WebViewBrainActivity;->b:Lvf/r;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lvf/r;->K1(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/r0;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-static {p0, p2, p3}, Lim/w;->d(Lf9/a;[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lf9/a;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 v0, 0x8000000

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public final y()Z
    .locals 3

    iget-object p0, p0, Lcom/miui/notes/ui/activity/WebViewBrainActivity;->b:Lvf/r;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lvf/r;->p0:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "data"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    const-string v1, "label"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "children"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p0, :cond_3

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0

    :catch_0
    return v0
.end method

.method public final z(Lxl/d1;JLjava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    check-cast p1, Lxl/p1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxl/n1;

    invoke-direct {v1, p2, p3, v0}, Lxl/n1;-><init>(JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p1, Lxl/p1;->a:Lz1/l0;

    const/4 v2, 0x0

    :try_start_1
    invoke-static {p1, v0, v2, v1}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v3, Lxl/t0;

    const/16 v4, 0x1c

    invoke-direct {v3, p2, p3, v4}, Lxl/t0;-><init>(JI)V

    invoke-static {p1, v0, v2, v3}, Lt6/d8;->f(Lz1/l0;ZZLgv/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo p2, "{"

    if-eqz p1, :cond_1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class p1, Lcom/miui/notes/ui/activity/WebViewBrainActivity$a;

    invoke-static {p0, p1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/ui/activity/WebViewBrainActivity$a;

    check-cast p0, Lwd/g;

    invoke-virtual {p0}, Lwd/g;->g()Lhj/g;

    move-result-object p0

    check-cast p0, Lxi/f;

    invoke-virtual {p0, v1}, Lxi/f;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string p1, "<!-- inserted -->"

    const-string p3, "inserted"

    if-eqz p0, :cond_2

    :try_start_3
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    :try_start_4
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    :goto_1
    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    if-eqz p0, :cond_4

    :try_start_5
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    return-object p0

    :goto_2
    sget-object p1, Lsf/e;->a:Le9/d;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "preserveInsertedMarker: error="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "WebViewBrainActivity"

    invoke-static {p0, p1, p2}, Ln/o;->m(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :catch_2
    :cond_4
    :goto_3
    return-object p4
.end method
