.class public final Lik/r;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/miui/notes/notesui/feature/note/presentation/settings/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/miui/notes/notesui/feature/note/presentation/settings/b;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lik/r;->c:Landroid/content/Context;

    iput-object p2, p0, Lik/r;->d:Lcom/miui/notes/notesui/feature/note/presentation/settings/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lik/r;

    iget-object v1, p0, Lik/r;->c:Landroid/content/Context;

    iget-object p0, p0, Lik/r;->d:Lcom/miui/notes/notesui/feature/note/presentation/settings/b;

    invoke-direct {v0, v1, p0, p2}, Lik/r;-><init>(Landroid/content/Context;Lcom/miui/notes/notesui/feature/note/presentation/settings/b;Lwu/e;)V

    iput-object p1, v0, Lik/r;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lik/r;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lik/r;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lik/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lik/r;->b:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lik/r;->a:I

    iget-object v3, p0, Lik/r;->c:Landroid/content/Context;

    iget-object v4, p0, Lik/r;->d:Lcom/miui/notes/notesui/feature/note/presentation/settings/b;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v2, Lik/q;

    const/4 v6, 0x0

    invoke-direct {v2, v3, v4, v6}, Lik/q;-><init>(Landroid/content/Context;Lcom/miui/notes/notesui/feature/note/presentation/settings/b;Lwu/e;)V

    iput-object v0, p0, Lik/r;->b:Ljava/lang/Object;

    iput v5, p0, Lik/r;->a:I

    invoke-static {p1, v2, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Ljava/io/File;

    sget-object p0, Lru/e0;->a:Lru/e0;

    const-string v0, "FilingInfoFragment"

    if-nez p1, :cond_3

    const-string p1, "Failed to prepare Tezan filing PDF"

    invoke-static {v0, p1}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_3
    const-string v1, "com.miui.notes"

    invoke-static {v3, p1, v1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "application/pdf"

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string/jumbo v2, "tezan_aigc_filing.pdf"

    invoke-static {v2, p1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    :try_start_0
    invoke-virtual {v4, v1}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    const-string v1, "No PDF viewer found for Tezan filing PDF"

    invoke-static {v0, v1, p1}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method
