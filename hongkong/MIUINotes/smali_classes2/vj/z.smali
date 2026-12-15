.class public final Lvj/z;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;


# direct methods
.method public constructor <init>(JLcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lwu/e;)V
    .locals 0

    iput-wide p1, p0, Lvj/z;->b:J

    iput-object p3, p0, Lvj/z;->c:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lvj/z;

    iget-wide v0, p0, Lvj/z;->b:J

    iget-object p0, p0, Lvj/z;->c:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-direct {p1, v0, v1, p0, p2}, Lvj/z;-><init>(JLcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/z;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/z;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lvj/z;->a:I

    iget-object v3, v0, Lvj/z;->c:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-wide v4, v0, Lvj/z;->b:J

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v8, Lvj/y;

    invoke-direct {v8, v4, v5, v3, v6}, Lvj/y;-><init>(JLcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lwu/e;)V

    iput v7, v0, Lvj/z;->a:I

    invoke-static {v2, v8, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v0, "AI search: note "

    const-string v1, " is private, requesting password verification"

    const-string v2, "AINoteListActivity"

    invoke-static {v4, v5, v0, v1, v2}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v4, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->L0:J

    :try_start_0
    invoke-static {v3}, Lxl/n;->j(Landroid/app/Activity;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "getPackageName(...)"

    const-string v4, "aiSearchConfirmPasswordLauncher"

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lxl/n;->e(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->M0:Lc/d;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lc/d;->a(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lxl/n;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string v5, "com.android.settings"

    const-string v7, "com.android.settings.MiuiConfirmCommonPassword"

    invoke-direct {v1, v5, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "businessId"

    const-string v5, "com.miui.notes.privacy"

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->M0:Lc/d;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lc/d;->a(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6

    :cond_6
    const-string v0, "AI search: no password set, launching set password flow"

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lxl/n;->f(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->M0:Lc/d;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Lc/d;->a(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    const-string v1, "launchAiSearchPasswordVerification failed"

    invoke-static {v2, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->L0:J

    goto :goto_2

    :cond_8
    iget-boolean v1, v3, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->x0:Z

    if-eqz v1, :cond_9

    new-instance v6, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    const/16 v22, 0x0

    const/16 v23, 0x0

    iget-wide v7, v0, Lvj/z;->b:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v24, 0x3ffe

    const/16 v25, 0x0

    invoke-direct/range {v6 .. v25}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, Loj/ed;->a(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;Z)Lru/i;

    move-result-object v0

    iget-object v1, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    new-instance v2, Lmiuix/navigator/navigatorinfo/FragmentNavInfo;

    const/16 v4, 0x64

    invoke-direct {v2, v4, v1, v0}, Lmiuix/navigator/navigatorinfo/FragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lmiuix/navigator/app/NavigatorActivity;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v2, v0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->w0(Lmiuix/navigator/navigatorinfo/NavigatorInfo;Lmiuix/navigator/Navigator;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->d()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v3, v4, v5}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->n(J)V

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->c0()Lmg/b;

    move-result-object v1

    new-instance v2, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-wide v3, v0, Lvj/z;->b:J

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x3ffe

    const/16 v21, 0x0

    invoke-direct/range {v2 .. v21}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    check-cast v1, Lvi/c;

    invoke-virtual {v1, v2}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    :cond_b
    :goto_2
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method
