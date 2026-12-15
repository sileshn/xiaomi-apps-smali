.class public final Loj/g0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/e0;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(JLoj/e0;Lwu/e;)V
    .locals 0

    iput-object p3, p0, Loj/g0;->b:Loj/e0;

    iput-wide p1, p0, Loj/g0;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 3

    new-instance p1, Loj/g0;

    iget-object v0, p0, Loj/g0;->b:Loj/e0;

    iget-wide v1, p0, Loj/g0;->c:J

    invoke-direct {p1, v1, v2, v0, p2}, Loj/g0;-><init>(JLoj/e0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/g0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/g0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/g0;->a:I

    iget-object v2, p0, Loj/g0;->b:Loj/e0;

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

    invoke-virtual {v2}, Loj/a5;->Y0()Lbm/d0;

    move-result-object p1

    iput v3, p0, Loj/g0;->a:I

    check-cast p1, Lbm/t1;

    iget-wide v4, p0, Loj/g0;->c:J

    invoke-virtual {p1, v4, v5, p0}, Lbm/t1;->n(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez p1, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v2}, Loj/a5;->d1()Lhj/g;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    check-cast p0, Lxi/f;

    invoke-virtual {p0, v0}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    move-object v5, p0

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v2}, Loj/a5;->d1()Lhj/g;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    check-cast p0, Lxi/f;

    invoke-virtual {p0, v0}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_3
    move-object v6, p0

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :goto_4
    new-instance v4, Loj/y4;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getFolderId()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    move-wide v7, v0

    goto :goto_6

    :cond_6
    const-wide/16 v0, -0x1

    goto :goto_5

    :goto_6
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_7

    :goto_7
    move v9, v3

    goto :goto_8

    :cond_7
    const/4 v3, 0x0

    goto :goto_7

    :goto_8
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v10

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v4 .. v11}, Loj/y4;-><init>(Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;)V

    return-object v4
.end method
