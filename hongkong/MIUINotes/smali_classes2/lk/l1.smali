.class public final Llk/l1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/l1;->b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Llk/l1;

    iget-object p0, p0, Llk/l1;->b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    invoke-direct {p1, p0, p2}, Llk/l1;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/l1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/l1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxu/a;->a:Lxu/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Llk/l1;->a:I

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

    iget-object p1, p0, Llk/l1;->b:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    iget-object v1, p1, Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;->g:Llk/n0;

    if-eqz v1, :cond_2

    new-instance v3, Llk/a1;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Llk/a1;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;I)V

    iput v2, p0, Llk/l1;->a:I

    iget-object p1, v1, Llk/n0;->b:Lkotlinx/coroutines/flow/x0;

    iget-object p1, p1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/p1;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    return-object v0

    :cond_2
    const-string p0, "imageImportTracker"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
