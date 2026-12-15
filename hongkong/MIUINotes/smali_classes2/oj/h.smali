.class public final Loj/h;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I

.field public final synthetic d:Z

.field public final synthetic e:Loj/v;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLoj/v;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-boolean p1, p0, Loj/h;->d:Z

    iput-object p2, p0, Loj/h;->e:Loj/v;

    iput-object p3, p0, Loj/h;->f:Ljava/lang/String;

    iput-object p4, p0, Loj/h;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Loj/h;

    iget-object v3, p0, Loj/h;->f:Ljava/lang/String;

    iget-boolean v1, p0, Loj/h;->d:Z

    iget-object v2, p0, Loj/h;->e:Loj/v;

    iget-object v4, p0, Loj/h;->g:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Loj/h;-><init>(ZLoj/v;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/h;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/h;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Loj/h;->c:I

    sget-object v2, Lru/e0;->a:Lru/e0;

    iget-object v3, p0, Loj/h;->f:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, Loj/h;->e:Loj/v;

    const/4 v6, 0x2

    const-wide/16 v7, 0x0

    iget-boolean v9, p0, Loj/h;->d:Z

    const-string v10, "NoteEditorFragment"

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_1

    if-ne v1, v6, :cond_0

    iget-wide v0, p0, Loj/h;->b:J

    iget-object p0, p0, Loj/h;->a:Ljava/lang/String;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Loj/g;

    iget-object v12, p0, Loj/h;->g:Ljava/lang/String;

    invoke-direct {v1, v12, v5, v4}, Loj/g;-><init>(Ljava/lang/String;Loj/v;Lwu/e;)V

    iput v11, p0, Loj/h;->c:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    const-string p0, "handleDoodleResult: failed to save doodle image"

    invoke-static {v10, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_a

    const-string p0, "handleDoodleResult:imageSaveFail"

    invoke-virtual {v5, p0}, Loj/v;->f2(Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    iget-object v1, v5, Loj/v;->m2:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v12, v5, Loj/a5;->B0:J

    cmp-long v1, v12, v7

    if-lez v1, :cond_7

    iput-object p1, p0, Loj/h;->a:Ljava/lang/String;

    iput-wide v12, p0, Loj/h;->b:J

    iput v6, p0, Loj/h;->c:I

    iget-object v1, v5, Loj/v;->m2:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lsu/x;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v12, v13, v1, p0}, Loj/v;->k2(JLjava/util/Map;Lyu/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_1

    :cond_5
    move-object p0, v2

    :goto_1
    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object p0, p1

    move-wide v0, v12

    :goto_3
    move-object p1, p0

    move-wide v12, v0

    :cond_7
    cmp-long p0, v12, v7

    if-lez p0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    :goto_4
    const-string p0, "handleDoodleResult: bound "

    const-string v0, " -> "

    const-string v1, ", persisted="

    invoke-static {p0, p1, v0, v3, v1}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0, v10, v11}, Landroidx/fragment/app/c1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    :cond_9
    const-string p0, "handleDoodleResult: saved doodle, imageId="

    invoke-static {p0, p1, v10}, Lh50/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x6

    invoke-static {v5, p1, p0}, Loj/a5;->u1(Loj/a5;Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p0

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v1, Loj/n;

    invoke-direct {v1, p1, v5, v4}, Loj/n;-><init>(Ljava/lang/String;Loj/v;Lwu/e;)V

    invoke-static {p0, v0, v4, v1, v6}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    if-eqz v9, :cond_a

    const-string p0, "handleDoodleResult:done"

    invoke-virtual {v5, p0}, Loj/v;->f2(Ljava/lang/String;)V

    :cond_a
    return-object v2
.end method
