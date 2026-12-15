.class public final Llk/a2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p2, p0, Llk/a2;->b:Ljava/lang/String;

    iput-object p1, p0, Llk/a2;->c:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Llk/a2;

    iget-object v0, p0, Llk/a2;->b:Ljava/lang/String;

    iget-object p0, p0, Llk/a2;->c:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    invoke-direct {p1, p0, v0, p2}, Llk/a2;-><init>(Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Ljava/lang/String;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/a2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/a2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/a2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Llk/a2;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    new-instance p1, Lsh/g;

    invoke-direct {p1}, Lsh/g;-><init>()V

    iget-object v1, p0, Llk/a2;->b:Ljava/lang/String;

    iput v4, p0, Llk/a2;->a:I

    sget-object v4, Lrv/k0;->a:Lyv/f;

    sget-object v4, Lyv/e;->c:Lyv/e;

    new-instance v5, Lsh/f;

    invoke-direct {v5, v1, p1, v2}, Lsh/f;-><init>(Ljava/lang/String;Lsh/g;Lwu/e;)V

    invoke-static {v4, v5, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lsh/c;

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    new-instance v4, Llk/z1;

    iget-object v5, p0, Llk/a2;->c:Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;

    invoke-direct {v4, p1, v5, v2}, Llk/z1;-><init>(Lsh/c;Lcom/miui/notes/notesui/feature/noteimport/ImportProcessingActivity;Lwu/e;)V

    iput v3, p0, Llk/a2;->a:I

    invoke-static {v1, v4, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lru/e0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
