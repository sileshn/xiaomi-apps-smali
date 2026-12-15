.class public final Loj/i;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Loj/v;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loj/v;JLjava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/i;->c:Loj/v;

    iput-wide p2, p0, Loj/i;->d:J

    iput-object p4, p0, Loj/i;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Loj/i;

    iget-wide v2, p0, Loj/i;->d:J

    iget-object v4, p0, Loj/i;->e:Ljava/lang/String;

    iget-object v1, p0, Loj/i;->c:Loj/v;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Loj/i;-><init>(Loj/v;JLjava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/i;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/i;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v7, Lxu/a;->a:Lxu/a;

    iget v0, p0, Loj/i;->b:I

    const-string v8, "NoteEditorFragment"

    iget-wide v9, p0, Loj/i;->d:J

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Loj/i;->c:Loj/v;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Loj/i;->a:Ljava/lang/String;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Loj/a5;->c1()Lxl/d1;

    move-result-object v0

    iput v2, p0, Loj/i;->b:I

    check-cast v0, Lxl/p1;

    invoke-virtual {v0, v9, v10, p0}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_0
    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v0, :cond_4

    const-string v0, "insertImageViaMarkdown: note not found in db"

    invoke-static {v8, v0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Loj/a5;->L0:Z

    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Loj/a5;->d1()Lhj/g;

    move-result-object v2

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v4

    check-cast v2, Lxi/f;

    invoke-virtual {v2, v4}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    iget-object v5, p0, Loj/i;->e:Ljava/lang/String;

    if-eqz v4, :cond_6

    move-object v11, v5

    goto :goto_2

    :cond_6
    const-string v4, "\n\n"

    invoke-static {v2, v4, v5}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    :goto_2
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Loj/a5;->d1()Lhj/g;

    move-result-object v0

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v11}, Lxi/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_3

    :cond_7
    move-object v5, v11

    :goto_3
    invoke-virtual {v3}, Loj/a5;->c1()Lxl/d1;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-object v11, p0, Loj/i;->a:Ljava/lang/String;

    iput v1, p0, Loj/i;->b:I

    check-cast v0, Lxl/p1;

    iget-wide v1, p0, Loj/i;->d:J

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lxl/p1;->E(JJLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    :goto_4
    return-object v7

    :cond_8
    move-object v0, v11

    :goto_5
    const-string v1, "insertImageViaMarkdown: updated db, noteId="

    invoke-static {v9, v10, v1, v8}, Ln/o;->l(JLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
