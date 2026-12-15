.class public final Lkj/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lg1/d;

.field public static final c:Lgw/q;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkj/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkj/d;-><init>(Lkotlin/jvm/internal/f;)V

    new-instance v0, Lg1/d;

    const-string v1, "pending_recommendations"

    invoke-direct {v0, v1}, Lg1/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkj/k;->b:Lg1/d;

    new-instance v0, Ljj/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljj/b;-><init>(I)V

    invoke-static {v0}, Ltq/i;->a(Lgv/l;)Lgw/q;

    move-result-object v0

    sput-object v0, Lkj/k;->c:Lgw/q;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj/k;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lyu/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lkj/e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkj/e;

    iget v1, v0, Lkj/e;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkj/e;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkj/e;

    invoke-direct {v0, p0, p1}, Lkj/e;-><init>(Lkj/k;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lkj/e;->a:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lkj/e;->c:I

    const-string v3, "ArchiveRecommendationStore"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lkj/k;->a:Landroid/content/Context;

    sget-object p1, Lkj/l;->a:[Lmv/g;

    const/4 v2, 0x0

    aget-object p1, p1, v2

    sget-object v2, Lkj/l;->b:Lf1/b;

    invoke-virtual {v2, p0, p1}, Lf1/b;->c(Ljava/lang/Object;Lmv/g;)Ln/l;

    move-result-object p0

    new-instance p1, Lkj/f;

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-direct {p1, v2, v5}, Lyu/i;-><init>(ILwu/e;)V

    iput v4, v0, Lkj/e;->c:I

    invoke-static {p0, p1, v0}, Lcom/bumptech/glide/c;->b(Ld1/i;Lgv/p;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string/jumbo p0, "\u63a8\u8350\u6570\u636e\u5df2\u6e05\u9664"

    invoke-static {v3, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    const-string/jumbo p1, "\u6e05\u9664\u63a8\u8350\u6570\u636e\u5931\u8d25"

    invoke-static {v3, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final b(Lyu/c;)Ljava/lang/Object;
    .locals 7

    const-string v0, "load: \u52a0\u8f7d\u6210\u529f, "

    instance-of v1, p1, Lkj/g;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lkj/g;

    iget v2, v1, Lkj/g;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lkj/g;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lkj/g;

    invoke-direct {v1, p0, p1}, Lkj/g;-><init>(Lkj/k;Lyu/c;)V

    :goto_0
    iget-object p1, v1, Lkj/g;->a:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Lkj/g;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "ArchiveRecommendationStore"

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lkj/k;->a:Landroid/content/Context;

    sget-object p1, Lkj/l;->a:[Lmv/g;

    const/4 v3, 0x0

    aget-object p1, p1, v3

    sget-object v3, Lkj/l;->b:Lf1/b;

    invoke-virtual {v3, p0, p1}, Lf1/b;->c(Ljava/lang/Object;Lmv/g;)Ln/l;

    move-result-object p0

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Ld1/i0;

    iget-object p0, p0, Ld1/i0;->c:Lcom/miui/notes/notesui/feature/note/data/f;

    iput v5, v1, Lkj/g;->c:I

    invoke-static {p0, v1}, Lkotlinx/coroutines/flow/c1;->n(Lkotlinx/coroutines/flow/h;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p1, Lg1/b;

    sget-object p0, Lkj/k;->b:Lg1/d;

    invoke-virtual {p1, p0}, Lg1/b;->a(Lg1/d;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_4

    const-string p0, "load: \u65e0\u5f85\u786e\u8ba4\u7684\u63a8\u8350\u6570\u636e"

    invoke-static {v6, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    sget-object p1, Lkj/k;->c:Lgw/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkj/q0;->Companion:Lkj/p0;

    invoke-virtual {v1}, Lkj/p0;->serializer()Lbw/a;

    move-result-object v1

    check-cast v1, Lbw/a;

    invoke-virtual {p1, v1, p0}, Lgw/c;->a(Lbw/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkj/q0;

    invoke-static {p0}, Lkj/l;->a(Lkj/q0;)Lkj/c;

    move-result-object p0

    iget-object p1, p0, Lkj/c;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u6761\u63a8\u8350"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_2
    const-string/jumbo p1, "\u8bfb\u53d6\u63a8\u8350\u6570\u636e\u5931\u8d25"

    invoke-static {v6, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final c(Ljava/util/List;Lyu/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lkj/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkj/h;

    iget v1, v0, Lkj/h;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkj/h;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkj/h;

    invoke-direct {v0, p0, p2}, Lkj/h;-><init>(Lkj/k;Lyu/c;)V

    :goto_0
    iget-object p2, v0, Lkj/h;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lkj/h;->e:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const-string v4, "ArchiveRecommendationStore"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lkj/h;->b:Ljava/util/ArrayList;

    iget-object p1, v0, Lkj/h;->a:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    :goto_1
    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lkj/h;->b:Ljava/util/ArrayList;

    iget-object p1, v0, Lkj/h;->a:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lkj/h;->a:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    :try_start_1
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lkj/h;->a:Ljava/util/List;

    iput v7, v0, Lkj/h;->e:I

    invoke-virtual {p0, v0}, Lkj/k;->b(Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast p2, Lkj/c;

    if-nez p2, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object p2, p2, Lkj/c;->a:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lkj/h0;

    iget-wide v9, v9, Lkj/h0;->a:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lkj/h;->a:Ljava/util/List;

    iput-object v7, v0, Lkj/h;->b:Ljava/util/ArrayList;

    iput v6, v0, Lkj/h;->e:I

    invoke-virtual {p0, v0}, Lkj/k;->a(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_4

    :cond_9
    move-object p0, v7

    goto :goto_5

    :cond_a
    new-instance p2, Lkj/c;

    invoke-direct {p2, v7}, Lkj/c;-><init>(Ljava/util/ArrayList;)V

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lkj/h;->a:Ljava/util/List;

    iput-object v7, v0, Lkj/h;->b:Ljava/util/ArrayList;

    iput v5, v0, Lkj/h;->e:I

    invoke-virtual {p0, p2, v0}, Lkj/k;->d(Lkj/c;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_4
    return-object v1

    :goto_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "removeByNoteIds: \u79fb\u9664\u7b14\u8bb0 "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", \u5269\u4f59 "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " \u6761\u63a8\u8350"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :goto_6
    const-string/jumbo p1, "\u79fb\u9664\u7b14\u8bb0\u63a8\u8350\u6570\u636e\u5931\u8d25"

    invoke-static {v4, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-object v3
.end method

.method public final d(Lkj/c;Lyu/c;)Ljava/lang/Object;
    .locals 7

    const-string/jumbo v0, "\u63a8\u8350\u6570\u636e\u5df2\u4fdd\u5b58: "

    instance-of v1, p2, Lkj/i;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lkj/i;

    iget v2, v1, Lkj/i;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lkj/i;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lkj/i;

    invoke-direct {v1, p0, p2}, Lkj/i;-><init>(Lkj/k;Lyu/c;)V

    :goto_0
    iget-object p2, v1, Lkj/i;->c:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Lkj/i;->e:I

    const-string v4, "ArchiveRecommendationStore"

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lkj/i;->b:Ljava/lang/String;

    iget-object p1, v1, Lkj/i;->a:Lkj/c;

    :try_start_0
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {p1}, Lkj/l;->b(Lkj/c;)Lkj/q0;

    move-result-object p2

    sget-object v3, Lkj/k;->c:Lgw/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj/q0;->Companion:Lkj/p0;

    invoke-virtual {v6}, Lkj/p0;->serializer()Lbw/a;

    move-result-object v6

    check-cast v6, Lbw/a;

    invoke-virtual {v3, v6, p2}, Lgw/c;->b(Lbw/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lkj/k;->a:Landroid/content/Context;

    sget-object v3, Lkj/l;->a:[Lmv/g;

    const/4 v6, 0x0

    aget-object v3, v3, v6

    sget-object v6, Lkj/l;->b:Lf1/b;

    invoke-virtual {v6, p0, v3}, Lf1/b;->c(Ljava/lang/Object;Lmv/g;)Ln/l;

    move-result-object p0

    new-instance v3, Lkj/j;

    const/4 v6, 0x0

    invoke-direct {v3, p2, v6}, Lkj/j;-><init>(Ljava/lang/String;Lwu/e;)V

    iput-object p1, v1, Lkj/i;->a:Lkj/c;

    iput-object p2, v1, Lkj/i;->b:Ljava/lang/String;

    iput v5, v1, Lkj/i;->e:I

    invoke-static {p0, v3, v1}, Lcom/bumptech/glide/c;->b(Ld1/i;Lgv/p;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    move-object p0, p2

    :goto_1
    iget-object p1, p1, Lkj/c;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u6761, JSON \u5927\u5c0f: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " \u5b57\u7b26"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    const-string/jumbo p1, "\u4fdd\u5b58\u63a8\u8350\u6570\u636e\u5931\u8d25"

    invoke-static {v4, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
