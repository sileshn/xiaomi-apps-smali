.class public final Lvj/x0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

.field public final synthetic c:Landroid/widget/ProgressBar;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Ltx/n;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Landroid/widget/ProgressBar;Landroid/widget/TextView;Ltx/n;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/x0;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iput-object p2, p0, Lvj/x0;->c:Landroid/widget/ProgressBar;

    iput-object p3, p0, Lvj/x0;->d:Landroid/widget/TextView;

    iput-object p4, p0, Lvj/x0;->e:Ltx/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lvj/x0;

    iget-object v3, p0, Lvj/x0;->d:Landroid/widget/TextView;

    iget-object v4, p0, Lvj/x0;->e:Ltx/n;

    iget-object v1, p0, Lvj/x0;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-object v2, p0, Lvj/x0;->c:Landroid/widget/ProgressBar;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lvj/x0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Landroid/widget/ProgressBar;Landroid/widget/TextView;Ltx/n;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/x0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/x0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxu/a;->a:Lxu/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lvj/x0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lx1/c;->c(Ljava/lang/Object;)Landroidx/fragment/app/i0;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v6, p0, Lvj/x0;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    iget-object p1, v6, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->h:Lij/d2;

    if-eqz p1, :cond_2

    new-instance v3, Lcf/e;

    iget-object v7, p0, Lvj/x0;->e:Ltx/n;

    iget-object v4, p0, Lvj/x0;->c:Landroid/widget/ProgressBar;

    iget-object v5, p0, Lvj/x0;->d:Landroid/widget/TextView;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lcf/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lvj/x0;->a:I

    iget-object p1, p1, Lij/d2;->q:Lkotlinx/coroutines/flow/x0;

    iget-object p1, p1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/p1;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    return-object v0

    :cond_2
    const-string p0, "migrationUseCase"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
