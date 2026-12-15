.class public final Lbm/n0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:I

.field public final synthetic b:Lbm/t1;

.field public final synthetic c:Lcom/miui/notes/storage/entity/NoteEntity;


# direct methods
.method public constructor <init>(Lbm/t1;Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lbm/n0;->b:Lbm/t1;

    iput-object p2, p0, Lbm/n0;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lbm/n0;

    iget-object v1, p0, Lbm/n0;->b:Lbm/t1;

    iget-object p0, p0, Lbm/n0;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-direct {v0, v1, p0, p1}, Lbm/n0;-><init>(Lbm/t1;Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lbm/n0;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbm/n0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbm/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lbm/n0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lbm/n0;->b:Lbm/t1;

    iput v2, p0, Lbm/n0;->a:I

    iget-object p1, p1, Lbm/t1;->b:Lxl/d1;

    check-cast p1, Lxl/p1;

    iget-object v1, p0, Lbm/n0;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {p1, v1, p0}, Lxl/p1;->y(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
