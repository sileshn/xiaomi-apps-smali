.class public final Lij/b3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbm/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lij/z2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij/z2;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lbm/f;)V
    .locals 1

    const-string v0, "folderRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij/b3;->a:Lbm/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;JLyu/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lij/a3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lij/a3;

    iget v1, v0, Lij/a3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lij/a3;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lij/a3;

    invoke-direct {v0, p0, p4}, Lij/a3;-><init>(Lij/b3;Lyu/c;)V

    :goto_0
    iget-object p4, v0, Lij/a3;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lij/a3;->e:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p2, v0, Lij/a3;->b:J

    iget-object p1, v0, Lij/a3;->a:Ljava/util/Set;

    :try_start_0
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V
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
    invoke-static {p4}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_3

    new-instance p0, Lcom/miui/notes/core/util/Result$Success;

    invoke-direct {p0, v3}, Lcom/miui/notes/core/util/Result$Success;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    :try_start_1
    iget-object p0, p0, Lij/b3;->a:Lbm/f;

    invoke-static {p1}, Lsu/n;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p4

    iput-object p1, v0, Lij/a3;->a:Ljava/util/Set;

    iput-wide p2, v0, Lij/a3;->b:J

    iput v4, v0, Lij/a3;->e:I

    check-cast p0, Lbm/b0;

    invoke-virtual {p0, p4, p2, p3, v0}, Lbm/b0;->k(Ljava/util/List;JLyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    new-instance p0, Lcom/miui/notes/core/util/Result$Success;

    invoke-direct {p0, v3}, Lcom/miui/notes/core/util/Result$Success;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_2
    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u6279\u91cf\u79fb\u52a8\u7b14\u8bb0\u5230\u6587\u4ef6\u5939\u5931\u8d25: folderId="

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", noteIds="

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MoveNotesToFolderUseCase"

    invoke-static {p2, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/miui/notes/core/util/Result$Error;

    const-string/jumbo p2, "\u79fb\u52a8\u7b14\u8bb0\u5931\u8d25"

    invoke-direct {p1, p0, p2}, Lcom/miui/notes/core/util/Result$Error;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object p1
.end method
