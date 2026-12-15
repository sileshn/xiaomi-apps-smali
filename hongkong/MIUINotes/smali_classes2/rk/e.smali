.class public final Lrk/e;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/miui/notes/notesui/feature/search/AISearchActivity;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-wide p1, p0, Lrk/e;->b:J

    iput-object p3, p0, Lrk/e;->c:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    iput-object p4, p0, Lrk/e;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lrk/e;

    iget-object v3, p0, Lrk/e;->c:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    iget-object v4, p0, Lrk/e;->d:Ljava/lang/String;

    iget-wide v1, p0, Lrk/e;->b:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lrk/e;-><init>(JLcom/miui/notes/notesui/feature/search/AISearchActivity;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lrk/e;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lrk/e;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lrk/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lrk/e;->a:I

    iget-object v3, v0, Lrk/e;->c:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-wide v6, v0, Lrk/e;->b:J

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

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

    new-instance v8, Lrk/d;

    invoke-direct {v8, v3, v6, v7, v4}, Lrk/d;-><init>(Lcom/miui/notes/notesui/feature/search/AISearchActivity;JLwu/e;)V

    iput v5, v0, Lrk/e;->a:I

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

    const-string v1, "Note "

    const-string v2, " is private, requesting password verification"

    const-string v5, "AISearchActivity"

    invoke-static {v6, v7, v1, v2, v5}, Lj9/u;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v6, v3, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->h:J

    iget-object v0, v0, Lrk/e;->d:Ljava/lang/String;

    iput-object v0, v3, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->i:Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, Lxl/n;->j(Landroid/app/Activity;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "getPackageName(...)"

    const-string v2, "confirmPasswordLauncher"

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lxl/n;->e(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v3, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->j:Lc/d;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lc/d;->a(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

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

    const-string v6, "com.android.settings"

    const-string v7, "com.android.settings.MiuiConfirmCommonPassword"

    invoke-direct {v1, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "businessId"

    const-string v6, "com.miui.notes.privacy"

    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v3, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->j:Lc/d;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lc/d;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_6
    const-string v0, "No password set, launching set password flow"

    invoke-static {v5, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lxl/n;->f(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v3, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->j:Lc/d;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Lc/d;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    const-string v1, "launchPasswordVerification failed"

    invoke-static {v5, v1, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->h:J

    iput-object v4, v3, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->i:Ljava/lang/String;

    goto :goto_2

    :cond_8
    iget-object v1, v3, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->e:Lmg/b;

    if-eqz v1, :cond_9

    new-instance v5, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;

    iget-object v12, v0, Lrk/e;->d:Ljava/lang/String;

    const/4 v13, 0x0

    iget-wide v6, v0, Lrk/e;->b:J

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x2e

    const/4 v15, 0x0

    invoke-direct/range {v5 .. v15}, Lcom/miui/notes/core/navigation/NavIntent$NoteDetail;-><init>(JZJLjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/f;)V

    check-cast v1, Lvi/c;

    invoke-virtual {v1, v5}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    :goto_2
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :cond_9
    const-string v0, "appNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4
.end method
