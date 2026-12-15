.class public final Lnk/u1;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lnk/m2;

.field public final synthetic c:Lcom/miui/notes/storage/entity/NoteEntity;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lwu/e;Lnk/m2;Lcom/miui/notes/storage/entity/NoteEntity;I)V
    .locals 0

    iput-object p2, p0, Lnk/u1;->b:Lnk/m2;

    iput-object p3, p0, Lnk/u1;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iput p4, p0, Lnk/u1;->d:I

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lnk/u1;

    iget-object v0, p0, Lnk/u1;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    iget v1, p0, Lnk/u1;->d:I

    iget-object p0, p0, Lnk/u1;->b:Lnk/m2;

    invoke-direct {p1, p2, p0, v0, v1}, Lnk/u1;-><init>(Lwu/e;Lnk/m2;Lcom/miui/notes/storage/entity/NoteEntity;I)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lnk/u1;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lnk/u1;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lnk/u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lnk/u1;->a:I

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

    iget-object p1, p0, Lnk/u1;->b:Lnk/m2;

    iget-object p1, p1, Lnk/m2;->b:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {p1}, Lcom/miui/notes/storage/AppDatabase;->B()Lxl/d1;

    move-result-object p1

    iget-object v1, p0, Lnk/u1;->c:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v3

    iput v2, p0, Lnk/u1;->a:I

    check-cast p1, Lxl/p1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lxl/u0;

    iget v5, p0, Lnk/u1;->d:I

    const/4 v6, 0x2

    invoke-direct {v1, v3, v4, v5, v6}, Lxl/u0;-><init>(JII)V

    iget-object p1, p1, Lxl/p1;->a:Lz1/l0;

    const/4 v3, 0x0

    invoke-static {v1, p0, p1, v2, v3}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
