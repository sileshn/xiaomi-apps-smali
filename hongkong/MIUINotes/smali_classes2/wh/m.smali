.class public final Lwh/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrh/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwh/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwh/k;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lrh/b;)V
    .locals 1

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh/m;->a:Lrh/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Llk/h4;Llk/h4;Lyu/c;)Ljava/lang/Object;
    .locals 7

    const-string v0, "URL import success: titleLen="

    instance-of v1, p4, Lwh/l;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lwh/l;

    iget v2, v1, Lwh/l;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwh/l;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lwh/l;

    invoke-direct {v1, p0, p4}, Lwh/l;-><init>(Lwh/m;Lyu/c;)V

    :goto_0
    iget-object p4, v1, Lwh/l;->b:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Lwh/l;->d:I

    const-string v4, "ProcessUrlImportUseCase"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p2, v1, Lwh/l;->a:Lgv/l;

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
    iget-object p2, v1, Lwh/l;->a:Lgv/l;

    :try_start_1
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lvh/i;->a:Lvh/h;

    invoke-virtual {p4, p1}, Lvh/h;->isValidUrl(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_4

    sget p0, Lru/l;->b:I

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "\u65e0\u6548\u94fe\u63a5\uff0c\u8bf7\u68c0\u67e5"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    return-object p0

    :cond_4
    if-eqz p2, :cond_5

    :try_start_2
    sget-object p4, Lvh/g;->b:Lvh/g;

    invoke-virtual {p2, p4}, Llk/h4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    iget-object p0, p0, Lwh/m;->a:Lrh/b;

    if-eqz p3, :cond_7

    :try_start_3
    iput-object p2, v1, Lwh/l;->a:Lgv/l;

    iput v6, v1, Lwh/l;->d:I

    check-cast p0, Lrh/p;

    invoke-virtual {p0, p1, p3, v1}, Lrh/p;->k(Ljava/lang/String;Llk/h4;Lyu/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p4, Lvh/c;

    goto :goto_4

    :cond_7
    iput-object p2, v1, Lwh/l;->a:Lgv/l;

    iput v5, v1, Lwh/l;->d:I

    check-cast p0, Lrh/p;

    invoke-virtual {p0, p1, v1}, Lrh/p;->i(Ljava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_8

    :goto_2
    return-object v2

    :cond_8
    :goto_3
    check-cast p4, Lvh/c;

    :goto_4
    if-eqz p2, :cond_9

    sget-object p0, Lvh/g;->c:Lvh/g;

    invoke-interface {p2, p0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object p0, p4, Lvh/c;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lru/l;->b:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p4

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p3, "URL import failed: "

    invoke-static {p3, p1, v4}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_a

    sget-object p1, Lvh/g;->d:Lvh/g;

    invoke-interface {p2, p1}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget p1, Lru/l;->b:I

    invoke-static {p0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object p0

    return-object p0
.end method
