.class public final Lcom/miui/notes/notesui/feature/note/presentation/settings/e;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/miui/notes/notesui/feature/note/presentation/settings/d;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/d;Landroid/content/Context;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/e;->c:Lcom/miui/notes/notesui/feature/note/presentation/settings/d;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/e;->d:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/e;

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/e;->c:Lcom/miui/notes/notesui/feature/note/presentation/settings/d;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/e;->d:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p2}, Lcom/miui/notes/notesui/feature/note/presentation/settings/e;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/d;Landroid/content/Context;Lwu/e;)V

    iput-object p1, v0, Lcom/miui/notes/notesui/feature/note/presentation/settings/e;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/notesui/feature/note/presentation/settings/e;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/e;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/settings/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/e;->b:Ljava/lang/Object;

    check-cast v1, Lrv/y;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/e;->a:I

    iget-object v4, p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/e;->d:Landroid/content/Context;

    iget-object v5, p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/e;->c:Lcom/miui/notes/notesui/feature/note/presentation/settings/d;

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    if-ne v3, v6, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v3, Lik/o0;

    invoke-direct {v3, v4, v7}, Lik/o0;-><init>(Landroid/content/Context;Lwu/e;)V

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/e;->b:Ljava/lang/Object;

    iput v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/e;->a:I

    invoke-static {p1, v3, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Integer;

    sget-object v3, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;->e0:Lcom/miui/notes/notesui/feature/note/presentation/settings/d$a;

    invoke-static {v1}, Lrv/a0;->r(Lrv/y;)Z

    move-result v1

    invoke-virtual {v3, v1, p1}, Lcom/miui/notes/notesui/feature/note/presentation/settings/d$a;->resolveRevokeResultAction$libNotesUI_release(ZLjava/lang/Integer;)Lik/m0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v0, :cond_5

    if-ne p1, v6, :cond_4

    goto :goto_3

    :cond_4
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    sget p0, Lxh/n;->settings_revoke_privacy_fail_title:I

    sget p1, Lxh/n;->settings_revoke_privacy_fail_msg:I

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v5, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;->Z:Landroid/os/Handler;

    new-instance v2, Lbn/c1;

    invoke-direct {v2, v5, p0, p1, v0}, Lbn/c1;-><init>(Ljava/lang/Object;III)V

    const-wide/16 p0, 0x64

    invoke-virtual {v1, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_7
    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v0, Lik/n0;

    invoke-direct {v0, v5, v4, v7}, Lik/n0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/settings/d;Landroid/content/Context;Lwu/e;)V

    iput-object v7, p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/e;->b:Ljava/lang/Object;

    iput v6, p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/e;->a:I

    invoke-static {p1, v0, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :goto_1
    return-object v2

    :cond_8
    :goto_2
    sget-object p0, Lcom/miui/notes/notesui/feature/note/presentation/settings/d;->e0:Lcom/miui/notes/notesui/feature/note/presentation/settings/d$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.intent.action.MAIN"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "android.intent.category.HOME"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v5, p0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    :cond_9
    :goto_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
