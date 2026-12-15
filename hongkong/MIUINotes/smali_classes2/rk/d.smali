.class public final Lrk/d;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/search/AISearchActivity;JLwu/e;)V
    .locals 0

    iput-object p1, p0, Lrk/d;->b:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    iput-wide p2, p0, Lrk/d;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Lrk/d;

    iget-object v0, p0, Lrk/d;->b:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    iget-wide v1, p0, Lrk/d;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Lrk/d;-><init>(Lcom/miui/notes/notesui/feature/search/AISearchActivity;JLwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lrk/d;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lrk/d;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lrk/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lrk/d;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lrk/d;->b:Lcom/miui/notes/notesui/feature/search/AISearchActivity;

    iget-object p1, p1, Lcom/miui/notes/notesui/feature/search/AISearchActivity;->g:Lxl/d1;

    if-eqz p1, :cond_4

    iput v3, p0, Lrk/d;->a:I

    check-cast p1, Lxl/p1;

    new-instance v1, Lxl/t0;

    iget-wide v4, p0, Lrk/d;->c:J

    const/16 v6, 0x15

    invoke-direct {v1, v4, v5, v6}, Lxl/t0;-><init>(JI)V

    iget-object p1, p1, Lxl/p1;->a:Lz1/l0;

    invoke-static {v1, p0, p1, v3, v2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "noteDao"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
