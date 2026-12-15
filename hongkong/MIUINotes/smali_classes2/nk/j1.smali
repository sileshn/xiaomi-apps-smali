.class public final Lnk/j1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lnk/m2;

.field public final synthetic c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>(Lwu/e;Lnk/m2;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lnk/j1;->b:Lnk/m2;

    iput-object p3, p0, Lnk/j1;->c:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lnk/j1;

    iget-object v0, p0, Lnk/j1;->b:Lnk/m2;

    iget-object p0, p0, Lnk/j1;->c:Ljava/lang/String;

    invoke-direct {p1, p2, v0, p0}, Lnk/j1;-><init>(Lwu/e;Lnk/m2;Ljava/lang/String;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lnk/j1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lnk/j1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lnk/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lnk/j1;->a:I

    iget-object v2, p0, Lnk/j1;->b:Lnk/m2;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v1, p0, Lnk/j1;->d:I

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, v2, Lnk/m2;->b:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {p1}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object p1

    const/4 v1, 0x0

    iput v1, p0, Lnk/j1;->d:I

    iput v4, p0, Lnk/j1;->a:I

    check-cast p1, Lxl/p1;

    iget-object v4, p0, Lnk/j1;->c:Ljava/lang/String;

    invoke-virtual {p1, v4, p0}, Lxl/p1;->u(Ljava/lang/String;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p1, :cond_5

    iget-object v2, v2, Lnk/m2;->b:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v2}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object v2

    iput v1, p0, Lnk/j1;->d:I

    iput v3, p0, Lnk/j1;->a:I

    check-cast v2, Lxl/p1;

    invoke-virtual {v2, p1, p0}, Lxl/p1;->b(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
