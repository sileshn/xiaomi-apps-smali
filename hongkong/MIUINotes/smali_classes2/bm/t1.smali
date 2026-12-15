.class public final Lbm/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbm/d0;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxl/d1;

.field public final c:Lxl/q;

.field public final d:Lxl/e2;

.field public final e:Lbm/v1;

.field public final f:Lbm/u1;

.field public final g:Lcom/miui/notes/storage/AppDatabase;

.field public final h:Lbm/c0;

.field public final i:Lij/s0;

.field public final j:Lvl/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbm/f0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbm/f0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxl/d1;Lxl/q;Lxl/e2;Lbm/v1;Lbm/u1;Lcom/miui/notes/storage/AppDatabase;Lbm/c0;Lij/s0;Lvl/h;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteDao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioSummaryDao"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncMetadataDao"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "todoSyncService"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncTrigger"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "database"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteChangeNotifier"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legacyCascadeDeleteService"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachmentPurger"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm/t1;->a:Landroid/content/Context;

    iput-object p2, p0, Lbm/t1;->b:Lxl/d1;

    iput-object p3, p0, Lbm/t1;->c:Lxl/q;

    iput-object p4, p0, Lbm/t1;->d:Lxl/e2;

    iput-object p5, p0, Lbm/t1;->e:Lbm/v1;

    iput-object p6, p0, Lbm/t1;->f:Lbm/u1;

    iput-object p7, p0, Lbm/t1;->g:Lcom/miui/notes/storage/AppDatabase;

    iput-object p8, p0, Lbm/t1;->h:Lbm/c0;

    iput-object p9, p0, Lbm/t1;->i:Lij/s0;

    iput-object p10, p0, Lbm/t1;->j:Lvl/h;

    invoke-static {}, Lrv/a0;->d()Lrv/s1;

    move-result-object p1

    sget-object p2, Lrv/k0;->a:Lyv/f;

    sget-object p2, Lyv/e;->c:Lyv/e;

    invoke-static {p1, p2}, Lt6/d6;->d(Lwu/h;Lwu/j;)Lwu/j;

    move-result-object p1

    invoke-static {p1}, Lrv/a0;->b(Lwu/j;)Lwv/d;

    move-result-object p1

    new-instance p2, Lbm/e0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lbm/e0;-><init>(Lbm/t1;Lwu/e;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public static final b(Lbm/t1;Lyu/c;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lbm/h0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbm/h0;

    iget v1, v0, Lbm/h0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbm/h0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbm/h0;

    invoke-direct {v0, p0, p1}, Lbm/h0;-><init>(Lbm/t1;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lbm/h0;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbm/h0;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v7, v0, Lbm/h0;->a:J

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, v0, Lbm/h0;->b:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-wide v7, v0, Lbm/h0;->a:J

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    :cond_5
    :goto_1
    iput-object v5, v0, Lbm/h0;->b:Ljava/util/List;

    iput-wide v7, v0, Lbm/h0;->a:J

    iput v6, v0, Lbm/h0;->e:I

    iget-object p1, p0, Lbm/t1;->b:Lxl/d1;

    check-cast p1, Lxl/p1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxl/t0;

    const/16 v9, 0x17

    invoke-direct {v2, v7, v8, v9}, Lxl/t0;-><init>(JI)V

    iget-object p1, p1, Lxl/p1;->a:Lz1/l0;

    const/4 v9, 0x0

    invoke-static {v2, v0, p1, v6, v9}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    move-object v2, p1

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    new-instance p1, Lbm/i0;

    invoke-direct {p1, v2, p0, v5}, Lbm/i0;-><init>(Ljava/util/List;Lbm/t1;Lwu/e;)V

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, Lbm/h0;->b:Ljava/util/List;

    iput-wide v7, v0, Lbm/h0;->a:J

    iput v4, v0, Lbm/h0;->e:I

    iget-object v7, p0, Lbm/t1;->g:Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v7, p1, v0}, Lt6/r7;->h(Lz1/l0;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    invoke-static {v2}, Lsu/n;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v7

    iput-object v5, v0, Lbm/h0;->b:Ljava/util/List;

    iput-wide v7, v0, Lbm/h0;->a:J

    iput v3, v0, Lbm/h0;->e:I

    const-wide/16 v9, 0x64

    invoke-static {v9, v10, v0}, Lrv/a0;->j(JLwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_4
    return-object v1

    :cond_8
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public static final c(Lbm/t1;Ljava/lang/String;JLyu/c;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lbm/n1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbm/n1;

    iget v1, v0, Lbm/n1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbm/n1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbm/n1;

    invoke-direct {v0, p0, p4}, Lbm/n1;-><init>(Lbm/t1;Lyu/c;)V

    :goto_0
    iget-object p4, v0, Lbm/n1;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbm/n1;->e:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object p0, p0, Lbm/t1;->d:Lxl/e2;

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    iget-wide p2, v0, Lbm/n1;->b:J

    iget-object p1, v0, Lbm/n1;->a:Ljava/lang/String;

    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-object p1, v0, Lbm/n1;->a:Ljava/lang/String;

    iput-wide p2, v0, Lbm/n1;->b:J

    iput v6, v0, Lbm/n1;->e:I

    move-object p4, p0

    check-cast p4, Lxl/j2;

    invoke-virtual {p4, p2, p3, p1, v0}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p4, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/4 v2, 0x0

    if-eqz p4, :cond_7

    invoke-virtual {p4}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->getSyncId()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long p4, v6, v8

    if-gtz p4, :cond_6

    goto :goto_2

    :cond_6
    iput-object v2, v0, Lbm/n1;->a:Ljava/lang/String;

    iput-wide p2, v0, Lbm/n1;->b:J

    iput v4, v0, Lbm/n1;->e:I

    check-cast p0, Lxl/j2;

    invoke-virtual {p0, p2, p3, p1, v0}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_3

    :cond_7
    :goto_2
    iput-object v2, v0, Lbm/n1;->a:Ljava/lang/String;

    iput-wide p2, v0, Lbm/n1;->b:J

    iput v5, v0, Lbm/n1;->e:I

    check-cast p0, Lxl/j2;

    invoke-virtual {p0, p2, p3, p1, v0}, Lxl/j2;->c(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object v3
.end method


# virtual methods
.method public final A(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lbm/k1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbm/k1;

    iget v1, v0, Lbm/k1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbm/k1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbm/k1;

    invoke-direct {v0, p0, p2}, Lbm/k1;-><init>(Lbm/t1;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lbm/k1;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbm/k1;->e:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lbm/k1;->b:Ljava/util/ArrayList;

    iget-object v0, v0, Lbm/k1;->a:Ljava/util/Set;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v6, p0

    move-object v7, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto/16 :goto_4

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lbm/l1;

    const/4 v10, 0x0

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, Lbm/l1;-><init>(Lbm/t1;Ljava/util/Set;Ljava/util/ArrayList;Ljava/util/ArrayList;Lwu/e;)V

    iput-object v7, v0, Lbm/k1;->a:Ljava/util/Set;

    iput-object v8, v0, Lbm/k1;->b:Ljava/util/ArrayList;

    iput v4, v0, Lbm/k1;->e:I

    iget-object p0, v6, Lbm/t1;->g:Lcom/miui/notes/storage/AppDatabase;

    invoke-static {p0, v5, v0}, Lt6/r7;->h(Lz1/l0;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, v8

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    :try_start_0
    iget-object p2, v6, Lbm/t1;->i:Lij/s0;

    invoke-virtual {p2, p1}, Lij/s0;->c(Lcom/miui/notes/storage/entity/NoteEntity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p2, v0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "\u2551 [softDeleteNotes] \u8001 CP \u7ea7\u8054\u5931\u8d25 noteId="

    const-string v2, ": "

    invoke-static {v0, v1, p2, v2, p1}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "NoteRepository"

    invoke-static {p2, p1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object p0, v6, Lbm/t1;->f:Lbm/u1;

    check-cast p0, Ldl/f;

    invoke-virtual {p0}, Ldl/f;->c()V

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object p1, v6, Lbm/t1;->h:Lbm/c0;

    check-cast p1, Ltk/b;

    invoke-virtual {p1}, Ltk/b;->a()V

    goto :goto_3

    :cond_6
    :goto_4
    return-object v3
.end method

.method public final B(Ljava/util/Set;)V
    .locals 3

    const-string v0, "noteIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v1, Lbm/m1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lbm/m1;-><init>(Lbm/t1;Ljava/util/Set;Lwu/e;)V

    invoke-static {v0, v1}, Lrv/a0;->x(Lwu/j;Lgv/p;)Ljava/lang/Object;

    return-void
.end method

.method public final C(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lbm/o1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbm/o1;

    iget v1, v0, Lbm/o1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbm/o1;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbm/o1;

    invoke-direct {v0, p0, p2}, Lbm/o1;-><init>(Lbm/t1;Lwu/e;)V

    :goto_0
    iget-object p2, v0, Lbm/o1;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbm/o1;->d:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lbm/o1;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lbm/o1;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lbm/o1;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v6, v0, Lbm/o1;->d:I

    invoke-virtual {p0, p1, v0}, Lbm/t1;->k(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p2, Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object p2, v0, Lbm/o1;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput v5, v0, Lbm/o1;->d:I

    iget-object p1, p0, Lbm/t1;->b:Lxl/d1;

    check-cast p1, Lxl/p1;

    invoke-virtual {p1, p2, v0}, Lxl/p1;->D(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object p1, p2

    :goto_2
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v2, "todo"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lbm/t1;->e:Lbm/v1;

    check-cast p2, Ljl/s;

    iget-object v2, p2, Ljl/s;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_8

    iput-object p1, v0, Lbm/o1;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput v4, v0, Lbm/o1;->d:I

    invoke-virtual {p2, p1, v0}, Ljl/s;->p(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v4

    iput-object p1, v0, Lbm/o1;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput v3, v0, Lbm/o1;->d:I

    iget-object p2, p0, Lbm/t1;->d:Lxl/e2;

    check-cast p2, Lxl/j2;

    const-string v2, "document"

    invoke-virtual {p2, v4, v5, v2, v0}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    iget-object p2, p0, Lbm/t1;->f:Lbm/u1;

    check-cast p2, Ldl/f;

    invoke-virtual {p2}, Ldl/f;->c()V

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    iget-object p0, p0, Lbm/t1;->h:Lbm/c0;

    check-cast p0, Ltk/b;

    invoke-virtual {p0}, Ltk/b;->a()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final D(Ljava/util/Set;ZLyu/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lbm/p1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbm/p1;

    iget v1, v0, Lbm/p1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbm/p1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbm/p1;

    invoke-direct {v0, p0, p3}, Lbm/p1;-><init>(Lbm/t1;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lbm/p1;->e:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbm/p1;->g:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lbm/p1;->d:I

    iget-boolean p2, v0, Lbm/p1;->c:Z

    iget-object v2, v0, Lbm/p1;->b:Ljava/util/Iterator;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p2, v0, Lbm/p1;->c:Z

    iget-object p1, v0, Lbm/p1;->a:Ljava/util/Set;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    return-object v3

    :cond_4
    iput-object p1, v0, Lbm/p1;->a:Ljava/util/Set;

    iput-boolean p2, v0, Lbm/p1;->c:Z

    iput v5, v0, Lbm/p1;->g:I

    iget-object p3, p0, Lbm/t1;->b:Lxl/d1;

    check-cast p3, Lxl/p1;

    invoke-virtual {p3, p1, p2, v0}, Lxl/p1;->K(Ljava/util/Set;ZLyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    move-object v2, p1

    move p1, p3

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/4 p3, 0x0

    iput-object p3, v0, Lbm/p1;->a:Ljava/util/Set;

    iput-object v2, v0, Lbm/p1;->b:Ljava/util/Iterator;

    iput-boolean p2, v0, Lbm/p1;->c:Z

    iput p1, v0, Lbm/p1;->d:I

    iput v4, v0, Lbm/p1;->g:I

    iget-object p3, p0, Lbm/t1;->d:Lxl/e2;

    check-cast p3, Lxl/j2;

    const-string v7, "document"

    invoke-virtual {p3, v5, v6, v7, v0}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_7
    iget-object p0, p0, Lbm/t1;->f:Lbm/u1;

    check-cast p0, Ldl/f;

    invoke-virtual {p0}, Ldl/f;->c()V

    return-object v3
.end method

.method public final E(JILyu/c;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p4

    instance-of v1, v0, Lbm/r1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lbm/r1;

    iget v2, v1, Lbm/r1;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbm/r1;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbm/r1;

    invoke-direct {v1, p0, v0}, Lbm/r1;-><init>(Lbm/t1;Lyu/c;)V

    :goto_0
    iget-object v0, v1, Lbm/r1;->c:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Lbm/r1;->e:I

    sget-object v4, Lru/e0;->a:Lru/e0;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget v3, v1, Lbm/r1;->b:I

    iget-wide v6, v1, Lbm/r1;->a:J

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide v12, p1

    iput-wide v12, v1, Lbm/r1;->a:J

    move/from16 v9, p3

    iput v9, v1, Lbm/r1;->b:I

    iput v6, v1, Lbm/r1;->e:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v0, p0, Lbm/t1;->b:Lxl/d1;

    check-cast v0, Lxl/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lxl/e1;

    invoke-direct/range {v8 .. v13}, Lxl/e1;-><init>(IJJ)V

    iget-object v0, v0, Lxl/p1;->a:Lz1/l0;

    const/4 v3, 0x0

    invoke-static {v8, v1, v0, v3, v6}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v4

    :goto_1
    if-ne v0, v2, :cond_5

    goto :goto_3

    :cond_5
    move-wide v6, p1

    move/from16 v3, p3

    :goto_2
    iput-wide v6, v1, Lbm/r1;->a:J

    iput v3, v1, Lbm/r1;->b:I

    iput v5, v1, Lbm/r1;->e:I

    iget-object v0, p0, Lbm/t1;->d:Lxl/e2;

    check-cast v0, Lxl/j2;

    const-string v3, "document"

    invoke-virtual {v0, v6, v7, v3, v1}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    :goto_4
    iget-object p0, p0, Lbm/t1;->f:Lbm/u1;

    check-cast p0, Ldl/f;

    invoke-virtual {p0}, Ldl/f;->c()V

    return-object v4
.end method

.method public final F(JILyu/i;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lbm/t1;->b:Lxl/d1;

    check-cast p0, Lxl/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxl/u0;

    const/4 v1, 0x3

    invoke-direct {v0, p3, p1, p2, v1}, Lxl/u0;-><init>(IJI)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p4, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxu/a;->a:Lxu/a;

    sget-object p2, Lru/e0;->a:Lru/e0;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method

.method public final d(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    instance-of v4, v3, Lbm/g0;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lbm/g0;

    iget v5, v4, Lbm/g0;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lbm/g0;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, Lbm/g0;

    invoke-direct {v4, v0, v3}, Lbm/g0;-><init>(Lbm/t1;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Lbm/g0;->d:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Lbm/g0;->f:I

    sget-object v7, Lru/e0;->a:Lru/e0;

    iget-object v0, v0, Lbm/t1;->b:Lxl/d1;

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v9, :cond_1

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v4, Lbm/g0;->a:J

    iget-object v6, v4, Lbm/g0;->c:Ljava/lang/String;

    iget-object v8, v4, Lbm/g0;->b:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v65, v8

    move-object v8, v3

    move-object/from16 v3, v65

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    iput-object v3, v4, Lbm/g0;->b:Ljava/lang/String;

    move-object/from16 v6, p4

    iput-object v6, v4, Lbm/g0;->c:Ljava/lang/String;

    iput-wide v1, v4, Lbm/g0;->a:J

    iput v8, v4, Lbm/g0;->f:I

    move-object v8, v0

    check-cast v8, Lxl/p1;

    invoke-virtual {v8, v1, v2, v4}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_1
    move-object v10, v8

    check-cast v10, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v10, :cond_5

    goto/16 :goto_3

    :cond_5
    const-string v8, "[](https://com.miui.notes/external/"

    const-string v11, "/"

    const-string v12, ")"

    invoke-static {v8, v3, v11, v6, v12}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6, v3, v8}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lov/x;->A0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "\n\n"

    invoke-static {v6, v8, v3}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/16 v61, 0x0

    const/16 v62, -0x15

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v63, 0x7fff

    const/16 v64, 0x0

    invoke-static/range {v10 .. v64}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v3

    const/4 v6, 0x0

    iput-object v6, v4, Lbm/g0;->b:Ljava/lang/String;

    iput-object v6, v4, Lbm/g0;->c:Ljava/lang/String;

    iput-wide v1, v4, Lbm/g0;->a:J

    iput v9, v4, Lbm/g0;->f:I

    check-cast v0, Lxl/p1;

    invoke-virtual {v0, v3, v4}, Lxl/p1;->D(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    :goto_2
    return-object v5

    :cond_7
    :goto_3
    return-object v7
.end method

.method public final e(Ljava/util/Set;ZLyu/c;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lbm/j0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lbm/j0;

    iget v2, v1, Lbm/j0;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbm/j0;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbm/j0;

    invoke-direct {v1, p0, v0}, Lbm/j0;-><init>(Lbm/t1;Lyu/c;)V

    :goto_0
    iget-object v0, v1, Lbm/j0;->e:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Lbm/j0;->g:I

    sget-object v4, Lru/e0;->a:Lru/e0;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v5, :cond_1

    iget v3, v1, Lbm/j0;->d:I

    iget-boolean v6, v1, Lbm/j0;->c:Z

    iget-object v7, v1, Lbm/j0;->b:Ljava/util/Iterator;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v0, v3

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean v3, v1, Lbm/j0;->c:Z

    iget-object v7, v1, Lbm/j0;->a:Ljava/util/Set;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v4

    :cond_4
    iput-object p1, v1, Lbm/j0;->a:Ljava/util/Set;

    move/from16 v10, p2

    iput-boolean v10, v1, Lbm/j0;->c:Z

    iput v7, v1, Lbm/j0;->g:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, p0, Lbm/t1;->b:Lxl/d1;

    check-cast v0, Lxl/p1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "UPDATE documents SET stickDate = CASE WHEN ? THEN ? ELSE 0 END WHERE id IN ("

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v8

    invoke-static {v8, v3}, Lt6/i8;->a(ILjava/lang/StringBuilder;)V

    const-string v8, ")"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v3, "toString(...)"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lvj/r1;

    move-object v13, p1

    invoke-direct/range {v8 .. v13}, Lvj/r1;-><init>(Ljava/lang/String;ZJLjava/util/Set;)V

    iget-object v0, v0, Lxl/p1;->a:Lz1/l0;

    invoke-static {v8, v1, v0, v6, v7}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v4

    :goto_1
    if-ne v0, v2, :cond_6

    goto :goto_4

    :cond_6
    move-object v7, p1

    move/from16 v3, p2

    :goto_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v7, v0

    move v0, v6

    move v6, v3

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const/4 v3, 0x0

    iput-object v3, v1, Lbm/j0;->a:Ljava/util/Set;

    iput-object v7, v1, Lbm/j0;->b:Ljava/util/Iterator;

    iput-boolean v6, v1, Lbm/j0;->c:Z

    iput v0, v1, Lbm/j0;->d:I

    iput v5, v1, Lbm/j0;->g:I

    iget-object v3, p0, Lbm/t1;->d:Lxl/e2;

    check-cast v3, Lxl/j2;

    const-string v10, "document"

    invoke-virtual {v3, v8, v9, v10, v1}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    :goto_4
    return-object v2

    :cond_8
    iget-object p0, p0, Lbm/t1;->f:Lbm/u1;

    check-cast p0, Ldl/f;

    invoke-virtual {p0}, Ldl/f;->c()V

    return-object v4
.end method

.method public final f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p7

    instance-of v4, v3, Lbm/k0;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lbm/k0;

    iget v5, v4, Lbm/k0;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lbm/k0;->l:I

    goto :goto_0

    :cond_0
    new-instance v4, Lbm/k0;

    invoke-direct {v4, v0, v3}, Lbm/k0;-><init>(Lbm/t1;Lyu/c;)V

    :goto_0
    iget-object v3, v4, Lbm/k0;->j:Ljava/lang/Object;

    sget-object v5, Lxu/a;->a:Lxu/a;

    iget v6, v4, Lbm/k0;->l:I

    iget-object v7, v0, Lbm/t1;->b:Lxl/d1;

    const/4 v8, 0x0

    packed-switch v6, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v1, v4, Lbm/k0;->c:J

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v4, v0

    goto/16 :goto_c

    :pswitch_1
    iget-wide v1, v4, Lbm/k0;->c:J

    iget-wide v6, v4, Lbm/k0;->b:J

    iget v9, v4, Lbm/k0;->i:I

    iget-wide v10, v4, Lbm/k0;->a:J

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v3, v9

    :goto_1
    move-object v9, v4

    move-object v4, v0

    goto/16 :goto_9

    :pswitch_2
    iget-wide v1, v4, Lbm/k0;->c:J

    iget-wide v6, v4, Lbm/k0;->b:J

    iget v9, v4, Lbm/k0;->i:I

    iget-wide v10, v4, Lbm/k0;->a:J

    iget-object v12, v4, Lbm/k0;->h:Ljava/lang/String;

    iget-object v13, v4, Lbm/k0;->g:Ljava/lang/String;

    iget-object v14, v4, Lbm/k0;->f:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-wide v1, v4, Lbm/k0;->c:J

    iget-wide v6, v4, Lbm/k0;->b:J

    iget v9, v4, Lbm/k0;->i:I

    iget-wide v10, v4, Lbm/k0;->a:J

    iget-object v12, v4, Lbm/k0;->h:Ljava/lang/String;

    iget-object v13, v4, Lbm/k0;->g:Ljava/lang/String;

    iget-object v14, v4, Lbm/k0;->f:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-wide v1, v4, Lbm/k0;->b:J

    iget v6, v4, Lbm/k0;->i:I

    iget-wide v9, v4, Lbm/k0;->a:J

    iget-object v11, v4, Lbm/k0;->h:Ljava/lang/String;

    iget-object v12, v4, Lbm/k0;->g:Ljava/lang/String;

    iget-object v13, v4, Lbm/k0;->f:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-wide v1, v4, Lbm/k0;->b:J

    iget v6, v4, Lbm/k0;->i:I

    iget-wide v9, v4, Lbm/k0;->a:J

    iget-object v11, v4, Lbm/k0;->h:Ljava/lang/String;

    iget-object v12, v4, Lbm/k0;->g:Ljava/lang/String;

    iget-object v13, v4, Lbm/k0;->f:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    iget-wide v1, v4, Lbm/k0;->b:J

    iget v6, v4, Lbm/k0;->i:I

    iget-wide v9, v4, Lbm/k0;->a:J

    iget-object v11, v4, Lbm/k0;->g:Ljava/lang/String;

    iget-object v12, v4, Lbm/k0;->f:Ljava/lang/String;

    iget-object v13, v4, Lbm/k0;->e:Ljava/lang/String;

    iget-object v14, v4, Lbm/k0;->d:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide/from16 v20, v1

    move-object/from16 v45, v11

    move-object/from16 v25, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    goto/16 :goto_3

    :pswitch_7
    iget-wide v1, v4, Lbm/k0;->a:J

    iget-object v6, v4, Lbm/k0;->g:Ljava/lang/String;

    iget-object v9, v4, Lbm/k0;->f:Ljava/lang/String;

    iget-object v10, v4, Lbm/k0;->e:Ljava/lang/String;

    iget-object v11, v4, Lbm/k0;->d:Ljava/lang/String;

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    iput-object v3, v4, Lbm/k0;->d:Ljava/lang/String;

    move-object/from16 v6, p4

    iput-object v6, v4, Lbm/k0;->e:Ljava/lang/String;

    move-object/from16 v9, p5

    iput-object v9, v4, Lbm/k0;->f:Ljava/lang/String;

    move-object/from16 v10, p6

    iput-object v10, v4, Lbm/k0;->g:Ljava/lang/String;

    iput-wide v1, v4, Lbm/k0;->a:J

    const/4 v11, 0x1

    iput v11, v4, Lbm/k0;->l:I

    move-object v12, v7

    check-cast v12, Lxl/p1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lxl/n1;

    const/4 v14, 0x0

    invoke-direct {v13, v1, v2, v14}, Lxl/n1;-><init>(JI)V

    iget-object v12, v12, Lxl/p1;->a:Lz1/l0;

    invoke-static {v13, v4, v12, v11, v14}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_1

    goto/16 :goto_b

    :cond_1
    move-object/from16 v70, v11

    move-object v11, v3

    move-object/from16 v3, v70

    move-object/from16 v70, v10

    move-object v10, v6

    move-object/from16 v6, v70

    :goto_2
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/16 v12, 0x64

    if-ge v3, v12, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-object v11, v4, Lbm/k0;->d:Ljava/lang/String;

    iput-object v10, v4, Lbm/k0;->e:Ljava/lang/String;

    iput-object v9, v4, Lbm/k0;->f:Ljava/lang/String;

    iput-object v6, v4, Lbm/k0;->g:Ljava/lang/String;

    iput-wide v1, v4, Lbm/k0;->a:J

    iput v3, v4, Lbm/k0;->i:I

    iput-wide v12, v4, Lbm/k0;->b:J

    const/4 v14, 0x2

    iput v14, v4, Lbm/k0;->l:I

    invoke-virtual {v0, v1, v2, v4}, Lbm/t1;->l(JLyu/c;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_2

    goto/16 :goto_b

    :cond_2
    move-object/from16 v45, v6

    move-object/from16 v25, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-wide/from16 v20, v12

    move-wide v9, v1

    move v6, v3

    move-object v3, v14

    :goto_3
    move-object/from16 v41, v3

    check-cast v41, Ljava/lang/String;

    new-instance v15, Lcom/miui/notes/storage/entity/NoteEntity;

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    const/16 v66, 0x0

    const v67, -0x2200200

    const-wide/16 v16, 0x0

    const-string v26, "[]"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v68, 0x7fff

    const/16 v69, 0x0

    move-wide/from16 v22, v20

    move-object/from16 v24, v1

    invoke-direct/range {v15 .. v69}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILkotlin/jvm/internal/f;)V

    move-wide/from16 v12, v20

    move-object/from16 v1, v25

    move-object/from16 v3, v41

    move-object/from16 v11, v45

    iput-object v8, v4, Lbm/k0;->d:Ljava/lang/String;

    iput-object v8, v4, Lbm/k0;->e:Ljava/lang/String;

    iput-object v1, v4, Lbm/k0;->f:Ljava/lang/String;

    iput-object v11, v4, Lbm/k0;->g:Ljava/lang/String;

    iput-object v3, v4, Lbm/k0;->h:Ljava/lang/String;

    iput-wide v9, v4, Lbm/k0;->a:J

    iput v6, v4, Lbm/k0;->i:I

    iput-wide v12, v4, Lbm/k0;->b:J

    const/4 v2, 0x3

    iput v2, v4, Lbm/k0;->l:I

    invoke-virtual {v0, v15, v4}, Lbm/t1;->k(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    goto/16 :goto_b

    :cond_3
    move-wide/from16 v70, v12

    move-object v13, v1

    move-object v12, v11

    move-object v11, v3

    move-object v3, v2

    move-wide/from16 v1, v70

    :goto_4
    check-cast v3, Lcom/miui/notes/storage/entity/NoteEntity;

    iput-object v8, v4, Lbm/k0;->d:Ljava/lang/String;

    iput-object v8, v4, Lbm/k0;->e:Ljava/lang/String;

    iput-object v13, v4, Lbm/k0;->f:Ljava/lang/String;

    iput-object v12, v4, Lbm/k0;->g:Ljava/lang/String;

    iput-object v11, v4, Lbm/k0;->h:Ljava/lang/String;

    iput-wide v9, v4, Lbm/k0;->a:J

    iput v6, v4, Lbm/k0;->i:I

    iput-wide v1, v4, Lbm/k0;->b:J

    const/4 v14, 0x4

    iput v14, v4, Lbm/k0;->l:I

    move-object v14, v7

    check-cast v14, Lxl/p1;

    invoke-virtual {v14, v3, v4}, Lxl/p1;->y(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    goto/16 :goto_b

    :cond_4
    :goto_5
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-string/jumbo v3, "todo"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iput-object v8, v4, Lbm/k0;->d:Ljava/lang/String;

    iput-object v8, v4, Lbm/k0;->e:Ljava/lang/String;

    iput-object v13, v4, Lbm/k0;->f:Ljava/lang/String;

    iput-object v12, v4, Lbm/k0;->g:Ljava/lang/String;

    iput-object v11, v4, Lbm/k0;->h:Ljava/lang/String;

    iput-wide v9, v4, Lbm/k0;->a:J

    iput v6, v4, Lbm/k0;->i:I

    iput-wide v1, v4, Lbm/k0;->b:J

    iput-wide v14, v4, Lbm/k0;->c:J

    const/4 v3, 0x5

    iput v3, v4, Lbm/k0;->l:I

    check-cast v7, Lxl/p1;

    invoke-virtual {v7, v14, v15, v4}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    goto/16 :goto_b

    :cond_5
    move-wide/from16 v70, v9

    move v9, v6

    move-wide v6, v1

    move-wide v1, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-wide/from16 v10, v70

    :goto_6
    check-cast v3, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v3, :cond_6

    iput-object v8, v4, Lbm/k0;->d:Ljava/lang/String;

    iput-object v8, v4, Lbm/k0;->e:Ljava/lang/String;

    iput-object v14, v4, Lbm/k0;->f:Ljava/lang/String;

    iput-object v13, v4, Lbm/k0;->g:Ljava/lang/String;

    iput-object v12, v4, Lbm/k0;->h:Ljava/lang/String;

    iput-wide v10, v4, Lbm/k0;->a:J

    iput v9, v4, Lbm/k0;->i:I

    iput-wide v6, v4, Lbm/k0;->b:J

    iput-wide v1, v4, Lbm/k0;->c:J

    const/4 v15, 0x6

    iput v15, v4, Lbm/k0;->l:I

    iget-object v15, v0, Lbm/t1;->e:Lbm/v1;

    check-cast v15, Ljl/s;

    invoke-virtual {v15, v3, v4}, Ljl/s;->p(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    goto/16 :goto_b

    :cond_6
    :goto_7
    move v3, v9

    move-wide v9, v10

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    goto :goto_8

    :cond_7
    move v3, v6

    move-wide v6, v1

    move-wide v1, v14

    :goto_8
    const-string v14, "predefined_task"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const-string v12, "mindmap"

    invoke-static {v13, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    iput-object v8, v4, Lbm/k0;->d:Ljava/lang/String;

    iput-object v8, v4, Lbm/k0;->e:Ljava/lang/String;

    iput-object v8, v4, Lbm/k0;->f:Ljava/lang/String;

    iput-object v8, v4, Lbm/k0;->g:Ljava/lang/String;

    iput-object v8, v4, Lbm/k0;->h:Ljava/lang/String;

    iput-wide v9, v4, Lbm/k0;->a:J

    iput v3, v4, Lbm/k0;->i:I

    iput-wide v6, v4, Lbm/k0;->b:J

    iput-wide v1, v4, Lbm/k0;->c:J

    const/4 v12, 0x7

    iput v12, v4, Lbm/k0;->l:I

    const-string v12, "mindmap"

    move-object/from16 p1, v0

    move-object/from16 p6, v4

    move-wide/from16 p2, v9

    move-object/from16 p5, v11

    move-object/from16 p4, v12

    invoke-virtual/range {p1 .. p6}, Lbm/t1;->d(JLjava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, p1

    move-wide/from16 v10, p2

    move-object/from16 v9, p6

    if-ne v0, v5, :cond_8

    goto :goto_b

    :cond_8
    :goto_9
    move-wide/from16 v16, v1

    goto :goto_a

    :cond_9
    move-wide v10, v9

    goto/16 :goto_1

    :goto_a
    new-instance v12, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const-string/jumbo v0, "toString(...)"

    invoke-static {v0}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v13, 0x0

    const-string v15, "document"

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x1f71

    const/16 v33, 0x0

    invoke-direct/range {v12 .. v33}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILkotlin/jvm/internal/f;)V

    move-wide/from16 v1, v16

    iput-object v8, v9, Lbm/k0;->d:Ljava/lang/String;

    iput-object v8, v9, Lbm/k0;->e:Ljava/lang/String;

    iput-object v8, v9, Lbm/k0;->f:Ljava/lang/String;

    iput-object v8, v9, Lbm/k0;->g:Ljava/lang/String;

    iput-object v8, v9, Lbm/k0;->h:Ljava/lang/String;

    iput-wide v10, v9, Lbm/k0;->a:J

    iput v3, v9, Lbm/k0;->i:I

    iput-wide v6, v9, Lbm/k0;->b:J

    iput-wide v1, v9, Lbm/k0;->c:J

    const/16 v0, 0x8

    iput v0, v9, Lbm/k0;->l:I

    iget-object v0, v4, Lbm/t1;->d:Lxl/e2;

    check-cast v0, Lxl/j2;

    invoke-virtual {v0, v12, v9}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    :goto_b
    return-object v5

    :cond_a
    :goto_c
    iget-object v0, v4, Lbm/t1;->f:Lbm/u1;

    check-cast v0, Ldl/f;

    invoke-virtual {v0}, Ldl/f;->c()V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :cond_b
    new-instance v0, Lbm/b;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u603b\u7ed3\u6570\u91cf\u8d85\u4e0a\u9650\uff08\u5f53\u524d "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\uff0c\u4e0a\u9650 100\uff09"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "message"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLyu/c;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p10

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    instance-of v7, v3, Lbm/l0;

    if-eqz v7, :cond_0

    move-object v7, v3

    check-cast v7, Lbm/l0;

    iget v8, v7, Lbm/l0;->f:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lbm/l0;->f:I

    goto :goto_0

    :cond_0
    new-instance v7, Lbm/l0;

    invoke-direct {v7, v0, v3}, Lbm/l0;-><init>(Lbm/t1;Lyu/c;)V

    :goto_0
    iget-object v3, v7, Lbm/l0;->d:Ljava/lang/Object;

    sget-object v8, Lxu/a;->a:Lxu/a;

    iget v9, v7, Lbm/l0;->f:I

    if-eqz v9, :cond_4

    if-eq v9, v6, :cond_3

    if-eq v9, v5, :cond_2

    if-ne v9, v4, :cond_1

    iget-wide v1, v7, Lbm/l0;->c:J

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v7, Lbm/l0;->b:J

    iget-boolean v6, v7, Lbm/l0;->a:Z

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_3
    iget-wide v1, v7, Lbm/l0;->b:J

    iget-boolean v6, v7, Lbm/l0;->a:Z

    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_4
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const-string/jumbo v3, "title"

    move-object/from16 v9, p1

    invoke-static {v9, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "content"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v13, 0x0

    if-nez v3, :cond_5

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    :goto_1
    move/from16 v68, v6

    goto/16 :goto_c

    :cond_6
    const/4 v3, 0x6

    const/16 v14, 0xa

    invoke-static {v14, v13, v3, v1}, Lov/x;->P(CIILjava/lang/CharSequence;)I

    move-result v3

    const-string/jumbo v15, "substring(...)"

    move/from16 p10, v14

    if-ltz v3, :cond_7

    invoke-virtual {v1, v13, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v14, v1

    :goto_2
    const/4 v10, 0x4

    new-array v10, v10, [C

    fill-array-data v10, :array_0

    invoke-static {v14, v10}, Lov/x;->D0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v10

    new-array v11, v4, [C

    fill-array-data v11, :array_1

    invoke-static {v10, v11}, Lov/x;->B0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v14}, Lov/x;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v14, "#"

    invoke-static {v11, v14, v13}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v9}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    mul-int/lit8 v16, v16, 0x2

    add-int/lit8 v4, v16, 0xa

    if-gt v14, v4, :cond_9

    move v4, v6

    goto :goto_3

    :cond_9
    move v4, v13

    :goto_3
    if-nez v11, :cond_a

    if-nez v4, :cond_a

    goto :goto_1

    :cond_a
    invoke-static {v9}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v11, "a"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_c

    :goto_4
    const-wide/16 v10, 0x0

    move/from16 v17, v3

    move/from16 v68, v6

    goto/16 :goto_9

    :cond_c
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    add-int/lit8 v12, v14, 0x1

    new-array v5, v12, [I

    new-array v12, v12, [I

    if-gt v6, v11, :cond_11

    move v13, v6

    :goto_5
    move/from16 v17, v3

    if-gt v6, v14, :cond_e

    move/from16 v68, v6

    :goto_6
    add-int/lit8 v3, v13, -0x1

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move-object/from16 v20, v4

    add-int/lit8 v4, v6, -0x1

    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v3, v9, :cond_d

    aget v3, v5, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_d
    aget v3, v5, v6

    aget v4, v12, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_7
    aput v3, v12, v6

    if-eq v6, v14, :cond_f

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v9, p1

    move-object/from16 v4, v20

    goto :goto_6

    :cond_e
    move-object/from16 v20, v4

    move/from16 v68, v6

    :cond_f
    array-length v3, v5

    const/4 v4, 0x0

    invoke-static {v5, v4, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    if-eq v13, v11, :cond_10

    add-int/lit8 v13, v13, 0x1

    move-object v3, v12

    move-object v12, v5

    move-object v5, v3

    move-object/from16 v9, p1

    move/from16 v3, v17

    move-object/from16 v4, v20

    move/from16 v6, v68

    goto :goto_5

    :cond_10
    move-object v5, v12

    goto :goto_8

    :cond_11
    move/from16 v17, v3

    move/from16 v68, v6

    :goto_8
    aget v3, v5, v14

    int-to-double v3, v3

    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-double v5, v5

    div-double v10, v3, v5

    :goto_9
    const-wide v3, 0x3fe3333333333333L    # 0.6

    cmpl-double v3, v10, v3

    if-ltz v3, :cond_13

    if-ltz v17, :cond_12

    add-int/lit8 v3, v17, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_a
    const/4 v3, 0x2

    goto :goto_b

    :cond_12
    const-string v1, ""

    goto :goto_a

    :goto_b
    new-array v4, v3, [C

    fill-array-data v4, :array_2

    invoke-static {v1, v4}, Lov/x;->D0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    :cond_13
    :goto_c
    if-eqz v2, :cond_14

    const-string v3, "/"

    invoke-static {v2, v3, v2}, Lov/x;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_d

    :cond_14
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_16

    const-string v3, "[](https://com.miui.notes/audio/"

    const-string v4, ")"

    invoke-static {v3, v2, v4}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_e

    :cond_15
    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    const-string v4, "\n\n"

    invoke-static {v3, v4, v1}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_16
    :goto_e
    move-object/from16 v17, v1

    goto :goto_f

    :cond_17
    move-object/from16 v17, v3

    :goto_f
    if-eqz p6, :cond_18

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v20, v3

    goto :goto_10

    :cond_18
    move-wide/from16 v20, v18

    :goto_10
    new-instance v13, Lcom/miui/notes/storage/entity/NoteEntity;

    const/16 v64, 0x0

    const v65, -0x1c10600

    const-wide/16 v14, 0x0

    const/16 v22, 0x0

    const-string v23, "main"

    const-string v24, "[]"

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v66, 0x7fff

    const/16 v67, 0x0

    move-object/from16 v16, p1

    move-object/from16 v40, p4

    move-object/from16 v41, p5

    move-object/from16 v42, p7

    move-object/from16 v27, p8

    move/from16 v34, p9

    move-object/from16 v25, v2

    invoke-direct/range {v13 .. v67}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILkotlin/jvm/internal/f;)V

    move-wide/from16 v2, v18

    move/from16 v1, v34

    iput-boolean v1, v7, Lbm/l0;->a:Z

    iput-wide v2, v7, Lbm/l0;->b:J

    move/from16 v4, v68

    iput v4, v7, Lbm/l0;->f:I

    invoke-virtual {v0, v13, v7}, Lbm/t1;->k(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_19

    goto :goto_13

    :cond_19
    move v6, v1

    move-wide v1, v2

    move-object v3, v4

    :goto_11
    check-cast v3, Lcom/miui/notes/storage/entity/NoteEntity;

    new-instance v4, Lbm/n0;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v3, v5}, Lbm/n0;-><init>(Lbm/t1;Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)V

    iput-boolean v6, v7, Lbm/l0;->a:Z

    iput-wide v1, v7, Lbm/l0;->b:J

    const/4 v3, 0x2

    iput v3, v7, Lbm/l0;->f:I

    const-wide/16 v9, 0x96

    invoke-static {v3, v9, v10, v4, v7}, Lt6/t6;->b(IJLgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_1a

    goto :goto_13

    :cond_1a
    move-object v3, v4

    :goto_12
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v5, Lbm/m0;

    const/4 v9, 0x0

    invoke-direct {v5, v0, v3, v4, v9}, Lbm/m0;-><init>(Lbm/t1;JLwu/e;)V

    iput-boolean v6, v7, Lbm/l0;->a:Z

    iput-wide v1, v7, Lbm/l0;->b:J

    iput-wide v3, v7, Lbm/l0;->c:J

    const/4 v1, 0x3

    iput v1, v7, Lbm/l0;->f:I

    const/4 v1, 0x2

    const-wide/16 v9, 0x96

    invoke-static {v1, v9, v10, v5, v7}, Lt6/t6;->b(IJLgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_1b

    :goto_13
    return-object v8

    :cond_1b
    move-wide v1, v3

    :goto_14
    iget-object v0, v0, Lbm/t1;->f:Lbm/u1;

    check-cast v0, Ldl/f;

    invoke-virtual {v0}, Ldl/f;->c()V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :array_0
    .array-data 2
        0x23s
        0x20s
        0x9s
        0xds
    .end array-data

    :array_1
    .array-data 2
        0x20s
        0x9s
        0xds
    .end array-data

    nop

    :array_2
    .array-data 2
        0xas
        0xds
    .end array-data
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/Long;Lyu/c;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lbm/o0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbm/o0;

    iget v3, v2, Lbm/o0;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbm/o0;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbm/o0;

    invoke-direct {v2, v0, v1}, Lbm/o0;-><init>(Lbm/t1;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lbm/o0;->d:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lbm/o0;->f:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v2, v2, Lbm/o0;->c:J

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v6, v2, Lbm/o0;->b:J

    iget-boolean v4, v2, Lbm/o0;->a:Z

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-wide v7, v2, Lbm/o0;->b:J

    iget-boolean v4, v2, Lbm/o0;->a:Z

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move v14, v4

    move-object v4, v1

    move v1, v14

    move-wide v14, v7

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v9, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p5, :cond_5

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    move-wide/from16 v16, v10

    goto :goto_1

    :cond_5
    move-wide/from16 v16, v14

    :goto_1
    const/16 v60, 0x0

    const v61, -0x10460

    const-wide/16 v10, 0x0

    const/16 v18, 0x0

    const-string v19, "mindmap"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v62, 0x7fff

    const/16 v63, 0x0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v23, p3

    move/from16 v30, p4

    invoke-direct/range {v9 .. v63}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILkotlin/jvm/internal/f;)V

    move/from16 v1, v30

    iput-boolean v1, v2, Lbm/o0;->a:Z

    iput-wide v14, v2, Lbm/o0;->b:J

    iput v7, v2, Lbm/o0;->f:I

    invoke-virtual {v0, v9, v2}, Lbm/t1;->k(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast v4, Lcom/miui/notes/storage/entity/NoteEntity;

    iput-boolean v1, v2, Lbm/o0;->a:Z

    iput-wide v14, v2, Lbm/o0;->b:J

    iput v6, v2, Lbm/o0;->f:I

    iget-object v6, v0, Lbm/t1;->b:Lxl/d1;

    check-cast v6, Lxl/p1;

    invoke-virtual {v6, v4, v2}, Lxl/p1;->y(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    goto :goto_4

    :cond_7
    move-object v6, v4

    move v4, v1

    move-object v1, v6

    move-wide v6, v14

    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance v8, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const-string/jumbo v1, "toString(...)"

    invoke-static {v1}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v9, 0x0

    const-string v11, "document"

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x1f71

    const/16 v29, 0x0

    invoke-direct/range {v8 .. v29}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILkotlin/jvm/internal/f;)V

    iput-boolean v4, v2, Lbm/o0;->a:Z

    iput-wide v6, v2, Lbm/o0;->b:J

    iput-wide v12, v2, Lbm/o0;->c:J

    iput v5, v2, Lbm/o0;->f:I

    iget-object v1, v0, Lbm/t1;->d:Lxl/e2;

    check-cast v1, Lxl/j2;

    invoke-virtual {v1, v8, v2}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    :goto_4
    return-object v3

    :cond_8
    move-wide v2, v12

    :goto_5
    iget-object v0, v0, Lbm/t1;->f:Lbm/u1;

    check-cast v0, Ldl/f;

    invoke-virtual {v0}, Ldl/f;->c()V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lbm/p0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lbm/p0;

    iget v4, v3, Lbm/p0;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lbm/p0;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lbm/p0;

    invoke-direct {v3, v0, v2}, Lbm/p0;-><init>(Lbm/t1;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Lbm/p0;->c:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lbm/p0;->e:I

    iget-object v6, v0, Lbm/t1;->b:Lxl/d1;

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-eqz v5, :cond_6

    if-eq v5, v10, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v3, v3, Lbm/p0;->b:J

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v5, v3, Lbm/p0;->b:J

    iget-wide v8, v3, Lbm/p0;->a:J

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    iget-wide v5, v3, Lbm/p0;->b:J

    iget-wide v9, v3, Lbm/p0;->a:J

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_4
    iget-wide v10, v3, Lbm/p0;->a:J

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_5
    iget-wide v12, v3, Lbm/p0;->a:J

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_6
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sget-object v2, Lwl/h;->a:Lov/v;

    const-string v2, "raw"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_4

    :cond_7
    sget-object v2, Lwl/h;->e:Lov/v;

    const-string v5, "\n"

    invoke-virtual {v2, v1, v5}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    invoke-static {v1, v2, v5}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v5, Lwl/h;->a:Lov/v;

    invoke-virtual {v5, v2}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    sget-object v5, Lwl/h;->b:Lov/v;

    invoke-virtual {v5, v2}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    sget-object v5, Lwl/h;->c:Lov/v;

    invoke-virtual {v5, v2}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    sget-object v5, Lwl/h;->d:Lov/v;

    invoke-virtual {v5, v2}, Lov/v;->e(Ljava/lang/String;)Lov/q;

    move-result-object v5

    const/4 v13, 0x0

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lov/q;->a()Ljava/util/List;

    move-result-object v14

    invoke-static {v10, v14}, Lsu/n;->I(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_2

    :cond_b
    move-object v14, v13

    :goto_2
    const-string v15, ""

    if-nez v14, :cond_c

    move-object v14, v15

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lov/q;->a()Ljava/util/List;

    move-result-object v5

    invoke-static {v11, v5}, Lsu/n;->I(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-static {v5}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_d
    if-nez v13, :cond_e

    goto :goto_3

    :cond_e
    move-object v15, v13

    :goto_3
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_f

    invoke-static {v2}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "- [ ] "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_10
    const/4 v15, 0x0

    const/16 v17, 0x3e

    const-string v13, "\n"

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v17}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const/4 v2, 0x0

    const-string v5, "<!-- inserted -->"

    invoke-static {v1, v5, v2}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    :goto_5
    move-object/from16 v18, v1

    goto :goto_6

    :cond_11
    const-string v2, "\n<!-- inserted -->"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :goto_6
    new-instance v14, Lcom/miui/notes/storage/entity/NoteEntity;

    const/16 v65, 0x0

    const/16 v66, -0x100

    const-wide/16 v15, 0x0

    const/16 v23, 0x0

    const-string/jumbo v24, "todo"

    const-string v25, "[]"

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v67, 0x7fff

    const/16 v68, 0x0

    move-wide/from16 v21, v19

    move-object/from16 v17, p1

    invoke-direct/range {v14 .. v68}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILkotlin/jvm/internal/f;)V

    move-wide/from16 v1, v19

    iput-wide v1, v3, Lbm/p0;->a:J

    iput v10, v3, Lbm/p0;->e:I

    invoke-virtual {v0, v14, v3}, Lbm/t1;->k(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_12

    goto/16 :goto_c

    :cond_12
    move-wide v12, v1

    move-object v2, v5

    :goto_7
    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v12, v3, Lbm/p0;->a:J

    iput v11, v3, Lbm/p0;->e:I

    move-object v1, v6

    check-cast v1, Lxl/p1;

    invoke-virtual {v1, v2, v3}, Lxl/p1;->y(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_13

    goto/16 :goto_c

    :cond_13
    move-wide v10, v12

    :goto_8
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v10, v3, Lbm/p0;->a:J

    iput-wide v1, v3, Lbm/p0;->b:J

    iput v9, v3, Lbm/p0;->e:I

    check-cast v6, Lxl/p1;

    invoke-virtual {v6, v1, v2, v3}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_14

    goto :goto_c

    :cond_14
    move-wide/from16 v69, v1

    move-object v2, v5

    move-wide/from16 v5, v69

    move-wide v9, v10

    :goto_9
    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz v2, :cond_15

    iput-wide v9, v3, Lbm/p0;->a:J

    iput-wide v5, v3, Lbm/p0;->b:J

    iput v8, v3, Lbm/p0;->e:I

    iget-object v1, v0, Lbm/t1;->e:Lbm/v1;

    check-cast v1, Ljl/s;

    invoke-virtual {v1, v2, v3}, Ljl/s;->p(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_15

    goto :goto_c

    :goto_a
    move-wide v14, v5

    goto :goto_b

    :cond_15
    move-wide v8, v9

    goto :goto_a

    :goto_b
    new-instance v10, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const-string/jumbo v1, "toString(...)"

    invoke-static {v1}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v11, 0x0

    const-string v13, "document"

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x1f71

    const/16 v31, 0x0

    invoke-direct/range {v10 .. v31}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILkotlin/jvm/internal/f;)V

    iput-wide v8, v3, Lbm/p0;->a:J

    iput-wide v14, v3, Lbm/p0;->b:J

    iput v7, v3, Lbm/p0;->e:I

    iget-object v1, v0, Lbm/t1;->d:Lxl/e2;

    check-cast v1, Lxl/j2;

    invoke-virtual {v1, v10, v3}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_16

    :goto_c
    return-object v4

    :cond_16
    move-wide v3, v14

    :goto_d
    iget-object v0, v0, Lbm/t1;->f:Lbm/u1;

    check-cast v0, Ldl/f;

    invoke-virtual {v0}, Ldl/f;->c()V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final j(JLyu/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lbm/q0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbm/q0;

    iget v1, v0, Lbm/q0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbm/q0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbm/q0;

    invoke-direct {v0, p0, p3}, Lbm/q0;-><init>(Lbm/t1;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lbm/q0;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbm/q0;->e:I

    const-string v3, "NoteRepository"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Lbm/q0;->a:J

    iget-object v0, v0, Lbm/q0;->b:Lkotlin/jvm/internal/u;

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p1, v0, Lbm/q0;->a:J

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    :cond_3
    move-wide v7, p1

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u2551 [deleteDocument] \u6267\u884c\u7269\u7406\u5220\u9664: id="

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, p3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide p1, v0, Lbm/q0;->a:J

    iput v5, v0, Lbm/q0;->e:I

    iget-object p3, p0, Lbm/t1;->e:Lbm/v1;

    check-cast p3, Ljl/s;

    invoke-virtual {p3, p1, p2, v0}, Ljl/s;->c(JLyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    goto :goto_2

    :goto_1
    new-instance v9, Lkotlin/jvm/internal/u;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lbm/r0;

    const/4 v10, 0x0

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lbm/r0;-><init>(Lbm/t1;JLkotlin/jvm/internal/u;Lwu/e;)V

    iput-object v9, v0, Lbm/q0;->b:Lkotlin/jvm/internal/u;

    iput-wide v7, v0, Lbm/q0;->a:J

    iput v4, v0, Lbm/q0;->e:I

    iget-object p0, v6, Lbm/t1;->g:Lcom/miui/notes/storage/AppDatabase;

    invoke-static {p0, v5, v0}, Lt6/r7;->h(Lz1/l0;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-wide p1, v7

    move-object v0, v9

    :goto_3
    iget-object p0, v0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/storage/entity/NoteEntity;

    if-eqz p0, :cond_6

    :try_start_0
    iget-object p3, v6, Lbm/t1;->i:Lij/s0;

    invoke-virtual {p3, p0}, Lij/s0;->a(Lcom/miui/notes/storage/entity/NoteEntity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p3, "\u2551 [deleteDocument] \u8001 CP \u7ea7\u8054\u5931\u8d25 noteId="

    const-string v0, ": "

    invoke-static {p1, p2, p3, v0, p0}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    iget-object p0, v6, Lbm/t1;->f:Lbm/u1;

    check-cast p0, Ldl/f;

    invoke-virtual {p0}, Ldl/f;->c()V

    iget-object p0, v6, Lbm/t1;->h:Lbm/c0;

    check-cast p0, Ltk/b;

    invoke-virtual {p0}, Ltk/b;->a()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final k(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->extractPodcastCardIds(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbm/t1;->b:Lxl/d1;

    invoke-virtual {v0, p1, p0, p2}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrichWithPodcastLookup(Lcom/miui/notes/storage/entity/NoteEntity;Lxl/d1;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->INSTANCE:Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2, v0}, Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;->enrich$default(Lcom/miui/notes/storage/entity/NoteListPreviewEnricher;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object p0

    return-object p0
.end method

.method public final l(JLyu/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lbm/t0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbm/t0;

    iget v1, v0, Lbm/t0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbm/t0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbm/t0;

    invoke-direct {v0, p0, p3}, Lbm/t0;-><init>(Lbm/t1;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lbm/t0;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbm/t0;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v3, v0, Lbm/t0;->c:I

    iget-object p0, p0, Lbm/t1;->b:Lxl/d1;

    check-cast p0, Lxl/p1;

    invoke-virtual {p0, p1, p2, v0}, Lxl/p1;->m(JLyu/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getCardId()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p0}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "-"

    const-string p3, ""

    invoke-static {p1, p2, p3}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x8

    invoke-static {p2, p1}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    return-object p1
.end method

.method public final m()Lb2/l;
    .locals 3

    iget-object p0, p0, Lbm/t1;->b:Lxl/d1;

    check-cast p0, Lxl/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "documents"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lxl/f0;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lxl/f0;-><init>(I)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    invoke-static {p0, v0, v1}, Lt6/v;->a(Lz1/l0;[Ljava/lang/String;Lgv/l;)Lb2/l;

    move-result-object p0

    return-object p0
.end method

.method public final n(JLwu/e;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbm/t1;->b:Lxl/d1;

    check-cast p0, Lxl/p1;

    invoke-virtual {p0, p1, p2, p3}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lsu/t;->a:Lsu/t;

    return-object p0

    :cond_0
    iget-object p0, p0, Lbm/t1;->b:Lxl/d1;

    check-cast p0, Lxl/p1;

    invoke-virtual {p0, p1, p2}, Lxl/p1;->s(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lyu/c;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Lbm/w0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbm/w0;

    iget v1, v0, Lbm/w0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbm/w0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbm/w0;

    invoke-direct {v0, p0, p1}, Lbm/w0;-><init>(Lbm/t1;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lbm/w0;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbm/w0;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v3, v0, Lbm/w0;->c:I

    iget-object p0, p0, Lbm/t1;->b:Lxl/d1;

    check-cast p0, Lxl/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lxl/f0;

    const/16 v2, 0x19

    invoke-direct {p1, v2}, Lxl/f0;-><init>(I)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 v2, 0x0

    invoke-static {p1, v0, p0, v3, v2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lsu/u;->a:Lsu/u;

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl/b1;

    iget-wide v1, v0, Lxl/b1;->a:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/Long;

    iget-wide v2, v0, Lxl/b1;->a:J

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v0, Lxl/b1;->b:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    return-object p0
.end method

.method public final q(Lyu/c;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Lbm/x0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbm/x0;

    iget v1, v0, Lbm/x0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbm/x0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbm/x0;

    invoke-direct {v0, p0, p1}, Lbm/x0;-><init>(Lbm/t1;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lbm/x0;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbm/x0;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v3, v0, Lbm/x0;->c:I

    iget-object p0, p0, Lbm/t1;->b:Lxl/d1;

    check-cast p0, Lxl/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lxl/f0;

    const/16 v2, 0x17

    invoke-direct {p1, v2}, Lxl/f0;-><init>(I)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 v2, 0x0

    invoke-static {p1, v0, p0, v3, v2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lsu/u;->a:Lsu/u;

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl/b1;

    iget-wide v1, v0, Lxl/b1;->a:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/Long;

    iget-wide v2, v0, Lxl/b1;->a:J

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v0, Lxl/b1;->b:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    return-object p0
.end method

.method public final r(JLyu/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lbm/y0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbm/y0;

    iget v1, v0, Lbm/y0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbm/y0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbm/y0;

    invoke-direct {v0, p0, p3}, Lbm/y0;-><init>(Lbm/t1;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lbm/y0;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbm/y0;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v4, v0, Lbm/y0;->c:I

    iget-object p0, p0, Lbm/t1;->b:Lxl/d1;

    check-cast p0, Lxl/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lxl/t0;

    const/4 v2, 0x6

    invoke-direct {p3, p1, p2, v2}, Lxl/t0;-><init>(JI)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    invoke-static {p3, v0, p0, v4, v3}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_4
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v3}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final s(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lbm/z0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lbm/z0;

    iget v3, v2, Lbm/z0;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbm/z0;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbm/z0;

    invoke-direct {v2, v1, v0}, Lbm/z0;-><init>(Lbm/t1;Lyu/c;)V

    :goto_0
    iget-object v0, v2, Lbm/z0;->d:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lbm/z0;->f:I

    sget-object v5, Lru/e0;->a:Lru/e0;

    const-string v6, "document"

    iget-object v7, v1, Lbm/t1;->d:Lxl/e2;

    const-string v8, "NoteRepository"

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v13, :cond_5

    if-eq v4, v12, :cond_4

    if-eq v4, v11, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v9, :cond_1

    iget-object v4, v2, Lbm/z0;->b:Ljava/util/Iterator;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v0, v4

    move v4, v10

    move-object v10, v14

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v11, v2, Lbm/z0;->c:J

    iget-object v4, v2, Lbm/z0;->b:Ljava/util/Iterator;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, v4

    move v4, v10

    goto/16 :goto_8

    :cond_3
    iget-object v4, v2, Lbm/z0;->a:Ljava/util/Set;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-wide v9, v2, Lbm/z0;->c:J

    iget-object v15, v2, Lbm/z0;->b:Ljava/util/Iterator;

    iget-object v4, v2, Lbm/z0;->a:Ljava/util/Set;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-wide v13, v9

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    return-object v5

    :cond_6
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, v1, Lbm/t1;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/k5;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->size()I

    move-result v0

    const-string/jumbo v4, "\u2551 [permanentDeleteNotes] \u4e91\u540c\u6b65\u672a\u5f00,\u76f4\u63a5\u7269\u7406\u5220\u9664: ids="

    invoke-static {v0, v4, v8}, Lh50/a;->k(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v14, v2, Lbm/z0;->a:Ljava/util/Set;

    iput v13, v2, Lbm/z0;->f:I

    move-object/from16 v0, p1

    invoke-virtual {v1, v0, v2}, Lbm/t1;->v(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto/16 :goto_9

    :cond_8
    :goto_1
    return-object v5

    :cond_9
    move-object/from16 v0, p1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v15, v4

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v9, v1, Lbm/t1;->b:Lxl/d1;

    if-eqz v4, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iput-object v0, v2, Lbm/z0;->a:Ljava/util/Set;

    iput-object v15, v2, Lbm/z0;->b:Ljava/util/Iterator;

    iput-wide v13, v2, Lbm/z0;->c:J

    iput v12, v2, Lbm/z0;->f:I

    check-cast v9, Lxl/p1;

    invoke-virtual {v9, v13, v14, v2}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a

    goto/16 :goto_9

    :cond_a
    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v16

    :goto_3
    check-cast v0, Lcom/miui/notes/storage/entity/NoteEntity;

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object v9

    if-nez v9, :cond_c

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_d

    :cond_c
    :try_start_0
    iget-object v9, v1, Lbm/t1;->i:Lij/s0;

    invoke-virtual {v9, v0}, Lij/s0;->a(Lcom/miui/notes/storage/entity/NoteEntity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v9, "\u2551 [permanentDeleteNotes] \u8001 CP \u7ea7\u8054\u5931\u8d25 noteId="

    const-string v10, ": "

    invoke-static {v13, v14, v9, v10, v0}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_4
    move-object v0, v4

    const/4 v13, 0x1

    const/4 v14, 0x0

    goto :goto_2

    :cond_e
    iput-object v0, v2, Lbm/z0;->a:Ljava/util/Set;

    const/4 v10, 0x0

    iput-object v10, v2, Lbm/z0;->b:Ljava/util/Iterator;

    iput v11, v2, Lbm/z0;->f:I

    check-cast v9, Lxl/p1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "UPDATE documents SET deletionTag = 1 WHERE id IN ("

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v8

    invoke-static {v8, v4}, Lt6/i8;->a(ILjava/lang/StringBuilder;)V

    const-string v8, ")"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v8, "toString(...)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lxl/v0;

    const/4 v11, 0x2

    invoke-direct {v8, v4, v0, v11}, Lxl/v0;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    iget-object v4, v9, Lxl/p1;->a:Lz1/l0;

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-static {v8, v2, v4, v9, v11}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lxu/a;->a:Lxu/a;

    if-ne v4, v8, :cond_f

    goto :goto_5

    :cond_f
    move-object v4, v5

    :goto_5
    if-ne v4, v3, :cond_10

    goto :goto_9

    :cond_10
    move-object v4, v0

    :goto_6
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const/4 v10, 0x0

    iput-object v10, v2, Lbm/z0;->a:Ljava/util/Set;

    iput-object v0, v2, Lbm/z0;->b:Ljava/util/Iterator;

    iput-wide v11, v2, Lbm/z0;->c:J

    const/4 v4, 0x4

    iput v4, v2, Lbm/z0;->f:I

    move-object v8, v7

    check-cast v8, Lxl/j2;

    invoke-virtual {v8, v11, v12, v6, v2}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_11

    goto :goto_9

    :cond_11
    move-object/from16 v16, v2

    move-object v2, v0

    move-object v0, v8

    move-object/from16 v8, v16

    :goto_8
    check-cast v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v10, 0x0

    iput-object v10, v8, Lbm/z0;->a:Ljava/util/Set;

    iput-object v2, v8, Lbm/z0;->b:Ljava/util/Iterator;

    iput-wide v11, v8, Lbm/z0;->c:J

    const/4 v9, 0x5

    iput v9, v8, Lbm/z0;->f:I

    move-object v0, v7

    check-cast v0, Lxl/j2;

    invoke-virtual {v0, v11, v12, v6, v8}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    :goto_9
    return-object v3

    :cond_12
    const/4 v9, 0x5

    const/4 v10, 0x0

    :cond_13
    move-object v0, v2

    move-object v2, v8

    goto :goto_7

    :cond_14
    iget-object v0, v1, Lbm/t1;->f:Lbm/u1;

    check-cast v0, Ldl/f;

    invoke-virtual {v0}, Ldl/f;->c()V

    return-object v5
.end method

.method public final t(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lbm/a1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbm/a1;

    iget v1, v0, Lbm/a1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbm/a1;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbm/a1;

    invoke-direct {v0, p0, p2}, Lbm/a1;-><init>(Lbm/t1;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lbm/a1;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbm/a1;->d:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const-string v4, "NoteRepository"

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lbm/a1;->a:Ljava/util/ArrayList;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p2

    const/16 v2, 0x14

    invoke-static {v2, p1}, Lrg/d;->a(ILjava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u2551 [purgeEmptyNotes] \u7269\u7406\u5220\u9664\u7a7a\u7b14\u8bb0: count="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", ids="

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lbm/b1;

    const/4 v6, 0x0

    invoke-direct {v2, p1, p0, p2, v6}, Lbm/b1;-><init>(Ljava/util/Set;Lbm/t1;Ljava/util/ArrayList;Lwu/e;)V

    iput-object p2, v0, Lbm/a1;->a:Ljava/util/ArrayList;

    iput v5, v0, Lbm/a1;->d:I

    iget-object p1, p0, Lbm/t1;->g:Lcom/miui/notes/storage/AppDatabase;

    invoke-static {p1, v2, v0}, Lt6/r7;->h(Lz1/l0;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p2

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/notes/storage/entity/NoteEntity;

    :try_start_0
    iget-object v0, p0, Lbm/t1;->i:Lij/s0;

    invoke-virtual {v0, p2}, Lij/s0;->a(Lcom/miui/notes/storage/entity/NoteEntity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {p2}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "\u2551 [purgeEmptyNotes] \u8001 CP \u7ea7\u8054\u5931\u8d25 noteId="

    const-string v5, ": "

    invoke-static {v1, v2, v0, v5, p2}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_3
    return-object v3
.end method

.method public final u(JLyu/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lbm/c1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbm/c1;

    iget v1, v0, Lbm/c1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbm/c1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbm/c1;

    invoke-direct {v0, p0, p3}, Lbm/c1;-><init>(Lbm/t1;Lyu/c;)V

    :goto_0
    iget-object p3, v0, Lbm/c1;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lbm/c1;->e:I

    const-string v3, "NoteRepository"

    const/4 v4, 0x0

    iget-object v5, p0, Lbm/t1;->b:Lxl/d1;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget p1, v0, Lbm/c1;->b:I

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lbm/c1;->b:I

    iget-wide v4, v0, Lbm/c1;->a:J

    :try_start_0
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_4

    :cond_3
    iget-wide p1, v0, Lbm/c1;->a:J

    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput-wide p1, v0, Lbm/c1;->a:J

    iput v8, v0, Lbm/c1;->e:I

    move-object p3, v5

    check-cast p3, Lxl/p1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxl/t0;

    const/16 v9, 0x16

    invoke-direct {v2, p1, p2, v9}, Lxl/t0;-><init>(JI)V

    iget-object p3, p3, Lxl/p1;->a:Lz1/l0;

    invoke-static {v2, v0, p3, v4, v8}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_6

    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-lez p3, :cond_8

    iget-object v2, p0, Lbm/t1;->a:Landroid/content/Context;

    invoke-static {v2}, Lt6/k5;->e(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_8

    :try_start_1
    iput-wide p1, v0, Lbm/c1;->a:J

    iput p3, v0, Lbm/c1;->b:I

    iput v7, v0, Lbm/c1;->e:I

    check-cast v5, Lxl/p1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lxl/j1;

    const/4 v7, 0x6

    invoke-direct {v2, v7}, Lxl/j1;-><init>(I)V

    iget-object v5, v5, Lxl/p1;->a:Lz1/l0;

    invoke-static {v2, v0, v5, v8, v4}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v2, v1, :cond_6

    goto :goto_6

    :cond_6
    move-wide v4, p1

    move p1, p3

    move-object p3, v2

    :goto_2
    :try_start_2
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_3
    move-wide v4, p1

    move p1, p3

    move-object p2, v2

    goto :goto_4

    :catch_1
    move-exception v2

    goto :goto_3

    :goto_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "\u2551 [purgeExpiredNotes] \u672a\u540c\u6b65\u626b\u63cf\u8fc7\u671f id \u5931\u8d25: "

    invoke-static {p3, p2, v3}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lsu/v;->a:Lsu/v;

    :goto_5
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p3

    const-string/jumbo v2, "\u2551 [purgeExpiredNotes] \u4e91\u540c\u6b65\u672a\u5f00,\u76f4\u63a5\u7269\u7406\u5220\u9664\u8fc7\u671f\u7b14\u8bb0: ids="

    invoke-static {p3, v2, v3}, Lh50/a;->k(ILjava/lang/String;Ljava/lang/String;)V

    iput-wide v4, v0, Lbm/c1;->a:J

    iput p1, v0, Lbm/c1;->b:I

    iput v6, v0, Lbm/c1;->e:I

    invoke-virtual {p0, p2, v0}, Lbm/t1;->v(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_6
    return-object v1

    :cond_7
    :goto_7
    move p3, p1

    :cond_8
    iget-object p0, p0, Lbm/t1;->f:Lbm/u1;

    check-cast p0, Ldl/f;

    invoke-virtual {p0}, Ldl/f;->c()V

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p3}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final v(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    instance-of v3, v0, Lbm/d1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lbm/d1;

    iget v4, v3, Lbm/d1;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lbm/d1;->j:I

    goto :goto_0

    :cond_0
    new-instance v3, Lbm/d1;

    invoke-direct {v3, v2, v0}, Lbm/d1;-><init>(Lbm/t1;Lyu/c;)V

    :goto_0
    iget-object v0, v3, Lbm/d1;->h:Ljava/lang/Object;

    sget-object v8, Lxu/a;->a:Lxu/a;

    iget v4, v3, Lbm/d1;->j:I

    sget-object v9, Lru/e0;->a:Lru/e0;

    iget-object v11, v2, Lbm/t1;->j:Lvl/h;

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const-string v14, "NoteRepository"

    if-eqz v4, :cond_5

    if-eq v4, v5, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v12, :cond_1

    iget-wide v4, v3, Lbm/d1;->g:J

    iget-object v1, v3, Lbm/d1;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v3, Lbm/d1;->c:Lkotlin/jvm/internal/s;

    :try_start_0
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v4, v3, Lbm/d1;->g:J

    iget-object v1, v3, Lbm/d1;->f:Ljava/util/Iterator;

    iget-object v6, v3, Lbm/d1;->e:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v3, Lbm/d1;->d:Lkotlin/jvm/internal/u;

    iget-object v15, v3, Lbm/d1;->c:Lkotlin/jvm/internal/s;

    iget-object v12, v3, Lbm/d1;->b:Lvl/b;

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v0, v7

    move v7, v13

    move-object v1, v15

    move-object v15, v11

    move-object v11, v3

    move-object v3, v6

    move-wide v5, v4

    move-object v4, v12

    goto/16 :goto_9

    :cond_3
    iget-wide v4, v3, Lbm/d1;->g:J

    iget-object v1, v3, Lbm/d1;->a:Ljava/util/Set;

    :try_start_1
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v15, v11

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object v15, v11

    goto/16 :goto_6

    :cond_4
    iget-wide v4, v3, Lbm/d1;->g:J

    iget-object v1, v3, Lbm/d1;->a:Ljava/util/Set;

    :try_start_2
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v15, v11

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v15, v11

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v9

    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    const/16 v4, 0x14

    invoke-static {v4, v1}, Lrg/d;->a(ILjava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "\u2551 [purgeNotesPhysically] \u672a\u5f00\u4e91\u540c\u6b65\u76f4\u63a5\u7269\u7406\u5220\u9664: count="

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ids="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    :try_start_3
    iget-object v0, v2, Lbm/t1;->b:Lxl/d1;

    iput-object v1, v3, Lbm/d1;->a:Ljava/util/Set;

    iput-wide v10, v3, Lbm/d1;->g:J

    iput v5, v3, Lbm/d1;->j:I

    check-cast v0, Lxl/p1;

    invoke-virtual {v0, v1, v3}, Lxl/p1;->n(Ljava/util/Collection;Lyu/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-ne v0, v8, :cond_7

    goto/16 :goto_a

    :cond_7
    move-wide v4, v10

    :goto_1
    :try_start_4
    check-cast v0, Ljava/util/List;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_3

    :goto_2
    move-wide v4, v10

    goto :goto_3

    :catch_4
    move-exception v0

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v7, "\u2551 [purgeNotesPhysically] \u5c55\u5f00\u5b50\u7b14\u8bb0 id \u5931\u8d25: "

    invoke-static {v7, v0, v14}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lsu/t;->a:Lsu/t;

    :goto_4
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lu/a;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :try_start_5
    iput-object v1, v3, Lbm/d1;->a:Ljava/util/Set;

    iput-wide v4, v3, Lbm/d1;->g:J

    iput v6, v3, Lbm/d1;->j:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lrv/k0;->a:Lyv/f;

    sget-object v6, Lyv/e;->c:Lyv/e;

    new-instance v7, Lvl/f;

    const/4 v12, 0x0

    invoke-direct {v7, v15, v0, v12}, Lvl/f;-><init>(Lvl/h;Ljava/util/LinkedHashSet;Lwu/e;)V

    invoke-static {v6, v7, v3}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    goto/16 :goto_a

    :cond_8
    :goto_5
    check-cast v0, Lvl/b;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_7

    :catch_5
    move-exception v0

    goto :goto_6

    :catch_6
    move-exception v0

    goto/16 :goto_10

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "\u2551 [purgeNotesPhysically] \u767d\u540d\u5355\u6784\u9020\u5931\u8d25,\u8df3\u8fc7\u9644\u4ef6\u6e05\u7406: "

    invoke-static {v6, v0, v14}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_7
    new-instance v6, Lkotlin/jvm/internal/s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/u;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v10, Lvl/b;->e:Lvl/a;

    invoke-virtual {v10}, Lvl/a;->getEMPTY()Lvl/b;

    move-result-object v10

    iput-object v10, v7, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/16 v11, 0x32

    invoke-static {v1, v11}, Lsu/n;->z(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v11, v3

    move-object v3, v10

    move-object v10, v1

    move-object v1, v6

    move-wide v5, v4

    move-object v4, v0

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-wide/from16 v16, v5

    move-object v6, v1

    move-object v1, v0

    new-instance v0, Lbm/e1;

    move-object v5, v7

    const/4 v7, 0x0

    move-wide/from16 v12, v16

    invoke-direct/range {v0 .. v7}, Lbm/e1;-><init>(Ljava/util/List;Lbm/t1;Ljava/util/List;Lvl/b;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/s;Lwu/e;)V

    const/4 v1, 0x0

    iput-object v1, v11, Lbm/d1;->a:Ljava/util/Set;

    iput-object v4, v11, Lbm/d1;->b:Lvl/b;

    iput-object v6, v11, Lbm/d1;->c:Lkotlin/jvm/internal/s;

    iput-object v5, v11, Lbm/d1;->d:Lkotlin/jvm/internal/u;

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    iput-object v7, v11, Lbm/d1;->e:Ljava/util/List;

    iput-object v10, v11, Lbm/d1;->f:Ljava/util/Iterator;

    iput-wide v12, v11, Lbm/d1;->g:J

    const/4 v7, 0x3

    iput v7, v11, Lbm/d1;->j:I

    iget-object v1, v2, Lbm/t1;->g:Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v1, v0, v11}, Lt6/r7;->h(Lz1/l0;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    goto :goto_a

    :cond_9
    move-object v0, v5

    move-object v1, v6

    move-wide v5, v12

    :goto_9
    move v13, v7

    move-object v7, v0

    goto :goto_8

    :cond_a
    move-wide v12, v5

    move-object v5, v7

    move-object v6, v1

    if-eqz v4, :cond_c

    iget-object v0, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Lvl/b;

    invoke-virtual {v0}, Lvl/b;->a()Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_6
    iget-object v0, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v0, Lvl/b;

    const/4 v1, 0x0

    iput-object v1, v11, Lbm/d1;->a:Ljava/util/Set;

    iput-object v1, v11, Lbm/d1;->b:Lvl/b;

    iput-object v6, v11, Lbm/d1;->c:Lkotlin/jvm/internal/s;

    iput-object v1, v11, Lbm/d1;->d:Lkotlin/jvm/internal/u;

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    iput-object v5, v11, Lbm/d1;->e:Ljava/util/List;

    iput-object v1, v11, Lbm/d1;->f:Ljava/util/Iterator;

    iput-wide v12, v11, Lbm/d1;->g:J

    const/4 v5, 0x4

    iput v5, v11, Lbm/d1;->j:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lrv/k0;->a:Lyv/f;

    sget-object v5, Lyv/e;->c:Lyv/e;

    new-instance v7, Lvl/g;

    const/4 v1, 0x0

    invoke-direct {v7, v4, v0, v15, v1}, Lvl/g;-><init>(Lvl/b;Lvl/b;Lvl/h;Lwu/e;)V

    invoke-static {v5, v7, v11}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    if-ne v0, v8, :cond_b

    :goto_a
    return-object v8

    :cond_b
    move-object v1, v3

    move-object v3, v6

    move-wide v4, v12

    :goto_b
    move-object v6, v3

    move-object v3, v1

    move-object v1, v6

    move-wide v5, v4

    goto :goto_e

    :goto_c
    move-object v1, v3

    move-object v3, v6

    move-wide v4, v12

    goto :goto_d

    :catch_7
    move-exception v0

    goto :goto_c

    :goto_d
    const-string/jumbo v6, "\u2551 [purgeNotesPhysically] \u9644\u4ef6\u6e05\u7406\u5f02\u5e38"

    invoke-static {v14, v6, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :catch_8
    move-exception v0

    throw v0

    :cond_c
    move-object v1, v6

    move-wide v5, v12

    :goto_e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/miui/notes/storage/entity/NoteEntity;

    :try_start_7
    iget-object v0, v2, Lbm/t1;->i:Lij/s0;

    invoke-virtual {v0, v7}, Lij/s0;->a(Lcom/miui/notes/storage/entity/NoteEntity;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    goto :goto_f

    :catch_9
    move-exception v0

    invoke-virtual {v7}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v10, "\u2551 [purgeNotesPhysically] \u8001 CP \u7ea7\u8054\u5931\u8d25 noteId="

    const-string v11, ": "

    invoke-static {v7, v8, v10, v11, v0}, Lj9/u;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_d
    iget v0, v1, Lkotlin/jvm/internal/s;->a:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    const-string/jumbo v4, "\u2551 [purgeNotesPhysically] \u5b8c\u6210: purged="

    const-string v5, ", cascadedLegacy="

    const-string v6, ", elapsedMs="

    invoke-static {v0, v4, v1, v5, v6}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v2, v3, v14}, Ln/o;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)V

    return-object v9

    :goto_10
    throw v0
.end method

.method public final w(Ljava/util/Set;Lyu/c;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lbm/f1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lbm/f1;

    iget v4, v3, Lbm/f1;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lbm/f1;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lbm/f1;

    invoke-direct {v3, v0, v2}, Lbm/f1;-><init>(Lbm/t1;Lyu/c;)V

    :goto_0
    iget-object v2, v3, Lbm/f1;->d:Ljava/lang/Object;

    sget-object v4, Lxu/a;->a:Lxu/a;

    iget v5, v3, Lbm/f1;->f:I

    sget-object v6, Lru/e0;->a:Lru/e0;

    const-string v7, "document"

    const-string/jumbo v8, "toString(...)"

    iget-object v9, v0, Lbm/t1;->b:Lxl/d1;

    iget-object v10, v0, Lbm/t1;->d:Lxl/e2;

    const/4 v11, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v1, v3, Lbm/f1;->b:Ljava/util/Iterator;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget-wide v12, v3, Lbm/f1;->c:J

    iget-object v1, v3, Lbm/f1;->b:Ljava/util/Iterator;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-wide v12, v3, Lbm/f1;->c:J

    iget-object v1, v3, Lbm/f1;->b:Ljava/util/Iterator;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    :cond_1
    move-wide/from16 v16, v12

    goto/16 :goto_5

    :pswitch_3
    iget-wide v12, v3, Lbm/f1;->c:J

    iget-object v1, v3, Lbm/f1;->b:Ljava/util/Iterator;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v1, v3, Lbm/f1;->a:Ljava/util/Set;

    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {v2}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v6

    :cond_2
    iput-object v1, v3, Lbm/f1;->a:Ljava/util/Set;

    const/4 v2, 0x1

    iput v2, v3, Lbm/f1;->f:I

    move-object v5, v9

    check-cast v5, Lxl/p1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "UPDATE documents SET deletedAt = NULL, deletionTag = 0 WHERE id IN ("

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v13

    invoke-static {v13, v12}, Lt6/i8;->a(ILjava/lang/StringBuilder;)V

    const-string v14, ") OR (parentId IN ("

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v14

    invoke-static {v14, v12}, Lt6/i8;->a(ILjava/lang/StringBuilder;)V

    const-string v14, ") AND noteType = \'podcast\' AND deletedAt IS NOT NULL)"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lnb/c;

    const/4 v15, 0x1

    invoke-direct {v14, v12, v1, v13, v15}, Lnb/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v5, v5, Lxl/p1;->a:Lz1/l0;

    const/4 v12, 0x0

    invoke-static {v14, v3, v5, v12, v2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v6

    :goto_1
    if-ne v2, v4, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iput-object v11, v3, Lbm/f1;->a:Ljava/util/Set;

    iput-object v1, v3, Lbm/f1;->b:Ljava/util/Iterator;

    iput-wide v12, v3, Lbm/f1;->c:J

    const/4 v2, 0x2

    iput v2, v3, Lbm/f1;->f:I

    move-object v2, v10

    check-cast v2, Lxl/j2;

    invoke-virtual {v2, v12, v13, v7, v3}, Lxl/j2;->d(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_4
    check-cast v2, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v2, :cond_7

    iput-object v11, v3, Lbm/f1;->a:Ljava/util/Set;

    iput-object v1, v3, Lbm/f1;->b:Ljava/util/Iterator;

    iput-wide v12, v3, Lbm/f1;->c:J

    const/4 v2, 0x3

    iput v2, v3, Lbm/f1;->f:I

    move-object v2, v10

    check-cast v2, Lxl/j2;

    invoke-virtual {v2, v12, v13, v7, v3}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    goto/16 :goto_a

    :cond_7
    iput-object v11, v3, Lbm/f1;->a:Ljava/util/Set;

    iput-object v1, v3, Lbm/f1;->b:Ljava/util/Iterator;

    iput-wide v12, v3, Lbm/f1;->c:J

    const/4 v2, 0x4

    iput v2, v3, Lbm/f1;->f:I

    move-object v2, v9

    check-cast v2, Lxl/p1;

    invoke-virtual {v2, v12, v13, v3}, Lxl/p1;->o(JLwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    goto :goto_a

    :goto_5
    check-cast v2, Lcom/miui/notes/storage/entity/NoteEntity;

    new-instance v12, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v18, v2

    goto :goto_8

    :cond_9
    :goto_7
    invoke-static {v8}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :goto_8
    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v13, 0x0

    const-string v15, "document"

    const-wide/16 v19, 0x0

    const-string v21, ""

    const/16 v22, 0x0

    const/16 v23, 0x1

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x1e41

    const/16 v33, 0x0

    invoke-direct/range {v12 .. v33}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILkotlin/jvm/internal/f;)V

    move-object v2, v12

    move-wide/from16 v12, v16

    iput-object v11, v3, Lbm/f1;->a:Ljava/util/Set;

    iput-object v1, v3, Lbm/f1;->b:Ljava/util/Iterator;

    iput-wide v12, v3, Lbm/f1;->c:J

    const/4 v5, 0x5

    iput v5, v3, Lbm/f1;->f:I

    move-object v5, v10

    check-cast v5, Lxl/j2;

    invoke-virtual {v5, v2, v3}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    goto :goto_a

    :cond_a
    :goto_9
    iput-object v11, v3, Lbm/f1;->a:Ljava/util/Set;

    iput-object v1, v3, Lbm/f1;->b:Ljava/util/Iterator;

    iput-wide v12, v3, Lbm/f1;->c:J

    const/4 v2, 0x6

    iput v2, v3, Lbm/f1;->f:I

    move-object v2, v10

    check-cast v2, Lxl/j2;

    const-string v5, "audio_summary"

    invoke-virtual {v2, v12, v13, v5, v3}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    :goto_a
    return-object v4

    :cond_b
    :try_start_0
    iget-object v1, v0, Lbm/t1;->g:Lcom/miui/notes/storage/AppDatabase;

    invoke-virtual {v1}, Lz1/l0;->h()Lj2/i;

    move-result-object v1

    invoke-interface {v1}, Lj2/i;->O()Lj2/c;

    move-result-object v1

    const-string v2, "PRAGMA wal_checkpoint(FULL)"

    invoke-interface {v1, v2}, Lj2/c;->m(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v0, Lbm/t1;->f:Lbm/u1;

    check-cast v0, Ldl/f;

    invoke-virtual {v0}, Ldl/f;->c()V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lbm/g1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbm/g1;

    iget v3, v2, Lbm/g1;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbm/g1;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbm/g1;

    invoke-direct {v2, v0, v1}, Lbm/g1;-><init>(Lbm/t1;Lyu/c;)V

    :goto_0
    iget-object v1, v2, Lbm/g1;->c:Ljava/lang/Object;

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v2, Lbm/g1;->e:I

    iget-object v5, v0, Lbm/t1;->h:Lbm/c0;

    iget-object v6, v0, Lbm/t1;->f:Lbm/u1;

    iget-object v7, v0, Lbm/t1;->d:Lxl/e2;

    const-string/jumbo v8, "todo"

    iget-object v9, v0, Lbm/t1;->e:Lbm/v1;

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v2, Lbm/g1;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v0, v2, Lbm/g1;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object v0, v2, Lbm/g1;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-wide v2, v2, Lbm/g1;->b:J

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-wide v8, v2, Lbm/g1;->b:J

    iget-object v0, v2, Lbm/g1;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, v2, Lbm/g1;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object v10, v0

    goto :goto_2

    :pswitch_6
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {v1}, Lt6/a8;->g(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput v1, v2, Lbm/g1;->e:I

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v2}, Lbm/t1;->k(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_8

    :cond_1
    :goto_1
    check-cast v1, Lcom/miui/notes/storage/entity/NoteEntity;

    invoke-virtual {v1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v4, v10, v12

    iget-object v0, v0, Lbm/t1;->b:Lxl/d1;

    if-nez v4, :cond_7

    iput-object v1, v2, Lbm/g1;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v4, 0x2

    iput v4, v2, Lbm/g1;->e:I

    check-cast v0, Lxl/p1;

    invoke-virtual {v0, v1, v2}, Lxl/p1;->y(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    goto/16 :goto_8

    :cond_2
    move-object v10, v1

    move-object v1, v0

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v61, 0x0

    const/16 v62, -0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v63, 0x7fff

    const/16 v64, 0x0

    invoke-static/range {v10 .. v64}, Lcom/miui/notes/storage/entity/NoteEntity;->copy$default(Lcom/miui/notes/storage/entity/NoteEntity;JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteEntity;

    move-result-object v0

    iput-object v10, v2, Lbm/g1;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v11, v2, Lbm/g1;->b:J

    const/4 v1, 0x3

    iput v1, v2, Lbm/g1;->e:I

    check-cast v9, Ljl/s;

    invoke-virtual {v9, v0, v2}, Ljl/s;->p(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    goto/16 :goto_8

    :cond_3
    move-object v0, v10

    move-wide v8, v11

    :goto_3
    move-object v10, v0

    move-wide v15, v8

    goto :goto_4

    :cond_4
    move-wide v15, v11

    :goto_4
    invoke-virtual {v10}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    const-string/jumbo v0, "toString(...)"

    invoke-static {v0}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    move-object/from16 v17, v0

    new-instance v11, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/16 v31, 0x1f71

    const/16 v32, 0x0

    const-wide/16 v12, 0x0

    const-string v14, "document"

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v11 .. v32}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILkotlin/jvm/internal/f;)V

    move-wide v8, v15

    const/4 v0, 0x0

    iput-object v0, v2, Lbm/g1;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    iput-wide v8, v2, Lbm/g1;->b:J

    const/4 v0, 0x4

    iput v0, v2, Lbm/g1;->e:I

    check-cast v7, Lxl/j2;

    invoke-virtual {v7, v11, v2}, Lxl/j2;->q(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    goto :goto_8

    :cond_6
    move-wide v2, v8

    :goto_5
    check-cast v6, Ldl/f;

    invoke-virtual {v6}, Ldl/f;->c()V

    check-cast v5, Ltk/b;

    invoke-virtual {v5}, Ltk/b;->a()V

    goto :goto_a

    :cond_7
    iput-object v1, v2, Lbm/g1;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v4, 0x5

    iput v4, v2, Lbm/g1;->e:I

    check-cast v0, Lxl/p1;

    invoke-virtual {v0, v1, v2}, Lxl/p1;->D(Lcom/miui/notes/storage/entity/NoteEntity;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto :goto_8

    :cond_8
    move-object v0, v1

    :goto_6
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    check-cast v9, Ljl/s;

    iget-object v1, v9, Ljl/s;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_9

    iput-object v0, v2, Lbm/g1;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v1, 0x6

    iput v1, v2, Lbm/g1;->e:I

    invoke-virtual {v9, v0, v2}, Ljl/s;->p(Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v8

    iput-object v0, v2, Lbm/g1;->a:Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 v1, 0x7

    iput v1, v2, Lbm/g1;->e:I

    check-cast v7, Lxl/j2;

    const-string v1, "document"

    invoke-virtual {v7, v8, v9, v1, v2}, Lxl/j2;->h(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    :goto_8
    return-object v3

    :cond_a
    :goto_9
    check-cast v6, Ldl/f;

    invoke-virtual {v6}, Ldl/f;->c()V

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    check-cast v5, Ltk/b;

    invoke-virtual {v5}, Ltk/b;->a()V

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide v2

    :goto_a
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLyu/c;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p8

    instance-of v2, v0, Lbm/h1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lbm/h1;

    iget v3, v2, Lbm/h1;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbm/h1;->c:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lbm/h1;

    invoke-direct {v2, p0, v0}, Lbm/h1;-><init>(Lbm/t1;Lyu/c;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lbm/h1;->a:Ljava/lang/Object;

    sget-object v11, Lxu/a;->a:Lxu/a;

    iget v2, v10, Lbm/h1;->c:I

    const/4 v12, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v12, :cond_1

    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v0, Lbm/i1;

    const/4 v9, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Lbm/i1;-><init>(Lbm/t1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLwu/e;)V

    iput v12, v10, Lbm/h1;->c:I

    iget-object v2, p0, Lbm/t1;->g:Lcom/miui/notes/storage/AppDatabase;

    invoke-static {v2, v0, v10}, Lt6/r7;->h(Lz1/l0;Lgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    return-object v11

    :cond_3
    :goto_2
    iget-object v0, p0, Lbm/t1;->f:Lbm/u1;

    check-cast v0, Ldl/f;

    invoke-virtual {v0}, Ldl/f;->c()V

    iget-object v0, p0, Lbm/t1;->h:Lbm/c0;

    check-cast v0, Ltk/b;

    invoke-virtual {v0}, Ltk/b;->a()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0
.end method

.method public final z(Ljava/lang/String;ILyu/c;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lbm/t1;->b:Lxl/d1;

    check-cast p0, Lxl/p1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxl/f1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lxl/f1;-><init>(Ljava/lang/String;II)V

    iget-object p0, p0, Lxl/p1;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p3, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
