.class public final Llj/a;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(JJLcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;Lwu/e;)V
    .locals 0

    iput-wide p1, p0, Llj/a;->b:J

    iput-object p5, p0, Llj/a;->c:Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;

    iput-wide p3, p0, Llj/a;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Llj/a;

    iget-object v5, p0, Llj/a;->c:Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;

    iget-wide v3, p0, Llj/a;->d:J

    iget-wide v1, p0, Llj/a;->b:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Llj/a;-><init>(JJLcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llj/a;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llj/a;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llj/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Llj/a;->a:I

    iget-object v2, p0, Llj/a;->c:Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;

    const-string v3, "noteDao"

    const/4 v4, 0x0

    iget-wide v5, p0, Llj/a;->b:J

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_3

    if-eq v1, v9, :cond_2

    if-eq v1, v8, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-wide/16 v11, 0x0

    cmp-long p1, v5, v11

    if-lez p1, :cond_c

    iget-object p1, v2, Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;->f:Lxl/e2;

    if-eqz p1, :cond_b

    iput v10, p0, Llj/a;->a:I

    check-cast p1, Lxl/j2;

    const-string v1, "document"

    invoke-virtual {p1, v5, v6, v1, p0}, Lxl/j2;->e(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz p1, :cond_8

    iget-object v1, v2, Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;->e:Lxl/d1;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getLocalId()J

    move-result-wide v2

    iput v9, p0, Llj/a;->a:I

    check-cast v1, Lxl/p1;

    invoke-virtual {v1, v2, v3, p0}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    return-object p1

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_8
    iget-object p1, v2, Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;->e:Lxl/d1;

    if-eqz p1, :cond_a

    iput v8, p0, Llj/a;->a:I

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, v5, v6, p0}, Lxl/p1;->r(JLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    return-object p1

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_b
    const-string/jumbo p0, "syncMetadataDao"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_c
    iget-wide v5, p0, Llj/a;->d:J

    cmp-long p1, v5, v11

    if-lez p1, :cond_f

    iget-object p1, v2, Lcom/miui/notes/notesui/feature/note/presentation/deeplink/NoteDeeplinkRouterActivity;->e:Lxl/d1;

    if-eqz p1, :cond_e

    iput v7, p0, Llj/a;->a:I

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, v5, v6, p0}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    :goto_3
    return-object v0

    :cond_d
    :goto_4
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    return-object p1

    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_f
    return-object v4
.end method
