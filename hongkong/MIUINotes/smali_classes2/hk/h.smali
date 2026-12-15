.class public final Lhk/h;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lhk/h;->b:Ljava/lang/String;

    iput-wide p2, p0, Lhk/h;->c:J

    iput-object p4, p0, Lhk/h;->d:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    iput-boolean p5, p0, Lhk/h;->e:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lhk/h;

    iget-object v4, p0, Lhk/h;->d:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    iget-boolean v5, p0, Lhk/h;->e:Z

    iget-object v1, p0, Lhk/h;->b:Ljava/lang/String;

    iget-wide v2, p0, Lhk/h;->c:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lhk/h;-><init>(Ljava/lang/String;JLcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;ZLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lhk/h;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lhk/h;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lhk/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lhk/h;->a:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    iget-object v3, p0, Lhk/h;->d:Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;

    const-string v4, "AgenticNote"

    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-wide v11, p0, Lhk/h;->c:J

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_3

    if-eq v1, v9, :cond_2

    if-eq v1, v8, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lhk/h;->b:Ljava/lang/String;

    const-string v1, "id"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_8

    cmp-long p1, v11, v5

    if-lez p1, :cond_c

    iget-object p1, v3, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->e:Lxl/d1;

    if-eqz p1, :cond_7

    iput v10, p0, Lhk/h;->a:I

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, v11, v12, p0}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u7b14\u8bb0\u5df2\u5220\u9664\u6216\u4e0d\u5b58\u5728\uff0cnoteId="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote][NoteRouterActivity] "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v11, -0x1

    goto :goto_3

    :cond_7
    const-string p0, "noteDao"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v13

    :cond_8
    const-string v1, "first"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iput v9, p0, Lhk/h;->a:I

    sget p1, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->n:I

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Lhk/o;

    invoke-direct {v1, v3, v13}, Lhk/o;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;Lwu/e;)V

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    goto :goto_3

    :cond_a
    iput v8, p0, Lhk/h;->a:I

    sget p1, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->n:I

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Lhk/p;

    invoke-direct {v1, v3, v13}, Lhk/p;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;Lwu/e;)V

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_4

    :cond_b
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :cond_c
    :goto_3
    cmp-long p1, v11, v5

    if-gtz p1, :cond_d

    const-string p0, "[AgenticNote][NoteRouterActivity] \u672a\u627e\u5230\u7b14\u8bb0\uff0c\u5173\u95ed\u8def\u7531"

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-object v2

    :cond_d
    iget-boolean p1, p0, Lhk/h;->e:Z

    if-eqz p1, :cond_e

    iput-wide v11, v3, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->k:J

    iget-object p0, v3, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->j:Lek/k;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lek/k;->m()V

    return-object v2

    :cond_e
    iput v7, p0, Lhk/h;->a:I

    sget p1, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->n:I

    const/4 p1, 0x0

    invoke-virtual {v3, v11, v12, p1, p0}, Lcom/miui/notes/notesui/feature/note/presentation/router/NoteRouterActivity;->y(JZLwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    :goto_4
    return-object v0

    :cond_f
    return-object v2
.end method
