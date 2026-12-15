.class public final Loj/r;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/v;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Loj/v;Lwu/e;)V
    .locals 0

    iput-object p2, p0, Loj/r;->b:Loj/v;

    iput-object p1, p0, Loj/r;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/r;

    iget-object v0, p0, Loj/r;->b:Loj/v;

    iget-object p0, p0, Loj/r;->c:Ljava/lang/String;

    invoke-direct {p1, p0, v0, p2}, Loj/r;-><init>(Ljava/lang/String;Loj/v;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/r;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/r;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/r;->a:I

    const/4 v2, 0x1

    iget-object v3, p0, Loj/r;->b:Loj/v;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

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

    new-instance v1, Loj/q;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Loj/q;-><init>(Loj/v;Lwu/e;)V

    iput v2, p0, Loj/r;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    sget-object v0, Lru/e0;->a:Lru/e0;

    if-nez p1, :cond_3

    return-object v0

    :cond_3
    const-wide/16 v4, 0x0

    iput-wide v4, v3, Loj/a5;->I0:J

    iget-object p1, v3, Loj/a5;->p0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;

    if-eqz p1, :cond_4

    sget v1, Lxh/n;->folder_uncategorized:I

    invoke-virtual {v3, v1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;->a(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lxh/m;->move_to_folder_success:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    iget-object p0, p0, Loj/r;->c:Ljava/lang/String;

    filled-new-array {v4, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v3, v2, p0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v0
.end method
