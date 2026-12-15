.class public final Lij/y2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxl/d1;

.field public final b:Lhj/g;


# direct methods
.method public constructor <init>(Lxl/d1;Lhj/g;)V
    .locals 1

    const-string v0, "noteDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "encryptionService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij/y2;->a:Lxl/d1;

    iput-object p2, p0, Lij/y2;->b:Lhj/g;

    return-void
.end method

.method public static final a(Lij/y2;Lyu/c;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lij/x2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lij/x2;

    iget v1, v0, Lij/x2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lij/x2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lij/x2;

    invoke-direct {v0, p0, p1}, Lij/x2;-><init>(Lij/y2;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lij/x2;->d:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lij/x2;->f:I

    iget-object v3, p0, Lij/y2;->a:Lxl/d1;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget v2, v0, Lij/x2;->c:I

    iget-object v7, v0, Lij/x2;->b:Lcom/miui/notes/storage/entity/NoteEntity;

    iget-object v8, v0, Lij/x2;->a:Ljava/util/Iterator;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v6, v0, Lij/x2;->f:I

    move-object p1, v3

    check-cast p1, Lxl/p1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxl/f0;

    const/16 v7, 0x9

    invoke-direct {v2, v7}, Lxl/f0;-><init>(I)V

    iget-object p1, p1, Lxl/p1;->a:Lz1/l0;

    invoke-static {v2, v0, p1, v6, v5}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v5}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v8, p1

    move v2, v5

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/miui/notes/storage/entity/NoteEntity;

    :try_start_1
    iget-object p1, p0, Lij/y2;->b:Lhj/g;

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v9

    check-cast p1, Lxi/f;

    invoke-virtual {p1, v9}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lai/t;->h(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v0, Lij/x2;->a:Ljava/util/Iterator;

    iput-object v7, v0, Lij/x2;->b:Lcom/miui/notes/storage/entity/NoteEntity;

    iput v2, v0, Lij/x2;->c:I

    iput v4, v0, Lij/x2;->f:I

    move-object p1, v3

    check-cast p1, Lxl/p1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lxl/n1;

    const/4 v12, 0x6

    invoke-direct {v11, v9, v10, v12}, Lxl/n1;-><init>(JI)V

    iget-object p1, p1, Lxl/p1;->a:Lz1/l0;

    invoke-static {v11, v0, p1, v5, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    sget-object v9, Lxu/a;->a:Lxu/a;

    if-ne p1, v9, :cond_7

    goto :goto_3

    :cond_7
    sget-object p1, Lru/e0;->a:Lru/e0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    if-ne p1, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_4
    add-int/2addr v2, v6

    goto :goto_2

    :goto_5
    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v9

    const-string v7, "repairPrivateNotes: \u89e3\u5bc6\u5931\u8d25 id="

    const-string v11, "MindmapNoteTypeRepairer"

    invoke-static {v7, v9, v10, v11, p1}, Ls/c;->n(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    :goto_6
    return-object v1
.end method


# virtual methods
.method public final b(Lyv/e;Lyu/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lij/u2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lij/u2;

    iget v1, v0, Lij/u2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lij/u2;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lij/u2;

    invoke-direct {v0, p0, p2}, Lij/u2;-><init>(Lij/y2;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lij/u2;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lij/u2;->e:I

    const-string/jumbo v3, "\u4fee\u590d\u4e86 "

    const-string v4, "MindmapNoteTypeRepairer"

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget p0, v0, Lij/u2;->b:I

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lij/u2;->a:Lrv/u;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p2, Lij/w2;

    invoke-direct {p2, p0, v7}, Lij/w2;-><init>(Lij/y2;Lwu/e;)V

    iput-object p1, v0, Lij/u2;->a:Lrv/u;

    iput v6, v0, Lij/u2;->e:I

    invoke-static {p1, p2, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lez p2, :cond_5

    const-string v2, " \u6761\u9519\u8bef\u8fc1\u79fb\u7684\u601d\u7ef4\u5bfc\u56fe\u7b14\u8bb0 noteType"

    invoke-static {v3, p2, v2, v4}, Lcom/miui/notes/agent/capabilities/core/p;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v2, Lij/v2;

    invoke-direct {v2, p0, v7}, Lij/v2;-><init>(Lij/y2;Lwu/e;)V

    iput-object v7, v0, Lij/u2;->a:Lrv/u;

    iput p2, v0, Lij/u2;->b:I

    iput v5, v0, Lij/u2;->e:I

    invoke-static {p1, v2, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move v8, p2

    move-object p2, p0

    move p0, v8

    :goto_3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_7

    const-string p2, " \u6761\u9519\u8bef\u8fc1\u79fb\u7684\u79c1\u5bc6\u601d\u7ef4\u5bfc\u56fe\u7b14\u8bb0 noteType"

    invoke-static {v3, p1, p2, v4}, Lcom/miui/notes/agent/capabilities/core/p;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    add-int/2addr p0, p1

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
