.class public final Lwh/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrh/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwh/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwh/h;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lrh/b;)V
    .locals 1

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh/j;->a:Lrh/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Llk/h4;Llk/a;Lyu/c;)Ljava/lang/Object;
    .locals 7

    const-string v0, "Image import success: type="

    instance-of v1, p4, Lwh/i;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lwh/i;

    iget v2, v1, Lwh/i;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwh/i;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lwh/i;

    invoke-direct {v1, p0, p4}, Lwh/i;-><init>(Lwh/j;Lyu/c;)V

    :goto_0
    iget-object p4, v1, Lwh/i;->b:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Lwh/i;->d:I

    const-string v4, "ProcessImageImportUseCase"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p2, v1, Lwh/i;->a:Lgv/l;

    :try_start_0
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p2, v1, Lwh/i;->a:Lgv/l;

    :try_start_1
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_4

    sget p0, Lru/l;->b:I

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "\u6ca1\u6709\u9009\u62e9\u56fe\u7247"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    const/16 v3, 0xa

    if-le p4, v3, :cond_5

    sget p0, Lru/l;->b:I

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "\u6700\u591a\u9009\u62e9 10 \u5f20\u56fe\u7247"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    return-object p0

    :cond_5
    if-eqz p2, :cond_6

    :try_start_2
    sget-object p4, Lvh/g;->b:Lvh/g;

    invoke-virtual {p2, p4}, Llk/h4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    iget-object p0, p0, Lwh/j;->a:Lrh/b;

    if-eqz p3, :cond_8

    :try_start_3
    iput-object p2, v1, Lwh/i;->a:Lgv/l;

    iput v6, v1, Lwh/i;->d:I

    check-cast p0, Lrh/p;

    invoke-virtual {p0, p1, p3, v1}, Lrh/p;->h(Ljava/util/List;Llk/a;Lyu/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    check-cast p4, Lvh/c;

    goto :goto_4

    :cond_8
    iput-object p2, v1, Lwh/i;->a:Lgv/l;

    iput v5, v1, Lwh/i;->d:I

    check-cast p0, Lrh/p;

    invoke-virtual {p0, p1, v1}, Lrh/p;->g(Ljava/util/List;Lyu/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_9

    :goto_2
    return-object v2

    :cond_9
    :goto_3
    check-cast p4, Lvh/c;

    :goto_4
    if-eqz p2, :cond_a

    sget-object p0, Lvh/g;->c:Lvh/g;

    invoke-interface {p2, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object p0, p4, Lvh/c;->a:Ljava/lang/String;

    iget-object p1, p4, Lvh/c;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", titleLen="

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lru/l;->b:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p4

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p3, "Image import failed: "

    invoke-static {p3, p1, v4}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_b

    sget-object p1, Lvh/g;->d:Lvh/g;

    invoke-interface {p2, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    return-object p0
.end method
