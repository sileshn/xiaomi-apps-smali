.class public final Lek/p5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lek/y3;

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lek/y3;Ljava/util/Set;ZILwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/p5;->b:Lek/y3;

    iput-object p2, p0, Lek/p5;->c:Ljava/util/Set;

    iput-boolean p3, p0, Lek/p5;->d:Z

    iput p4, p0, Lek/p5;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lek/p5;

    iget-boolean v3, p0, Lek/p5;->d:Z

    iget v4, p0, Lek/p5;->e:I

    iget-object v1, p0, Lek/p5;->b:Lek/y3;

    iget-object v2, p0, Lek/p5;->c:Ljava/util/Set;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lek/p5;-><init>(Lek/y3;Ljava/util/Set;ZILwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/p5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/p5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/p5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lek/p5;->a:I

    iget-object v2, p0, Lek/p5;->c:Ljava/util/Set;

    iget-object v3, p0, Lek/p5;->b:Lek/y3;

    const/4 v4, 0x1

    iget-boolean v5, p0, Lek/p5;->d:Z

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    xor-int/lit8 p1, v5, 0x1

    iput v4, p0, Lek/p5;->a:I

    iget-object v1, v3, Lek/y3;->e:Lij/h;

    invoke-virtual {v1, v2, p1, p0}, Lij/h;->a(Ljava/util/Set;ZLyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/core/util/Result;

    instance-of v0, p1, Lcom/miui/notes/core/util/Result$Success;

    iget-object v1, v3, Lek/y3;->K:Lkotlinx/coroutines/flow/f1;

    const-string v6, "PrivateNoteListVM"

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lek/y3;->z()V

    new-instance p1, Lek/m3;

    xor-int/lit8 v0, v5, 0x1

    iget p0, p0, Lek/p5;->e:I

    invoke-direct {p1, p0, v0}, Lek/m3;-><init>(IZ)V

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\u6279\u91cf\u7f6e\u9876\u6210\u529f: ids="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", pin="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v6, v0}, Landroidx/fragment/app/c1;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    instance-of p0, p1, Lcom/miui/notes/core/util/Result$Error;

    if-eqz p0, :cond_5

    check-cast p1, Lcom/miui/notes/core/util/Result$Error;

    invoke-virtual {p1}, Lcom/miui/notes/core/util/Result$Error;->getException()Ljava/lang/Throwable;

    move-result-object p0

    const-string/jumbo v0, "\u6279\u91cf\u7f6e\u9876\u5931\u8d25"

    invoke-static {v6, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lek/v3;

    invoke-virtual {p1}, Lcom/miui/notes/core/util/Result$Error;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "\u7f6e\u9876\u5931\u8d25"

    :cond_4
    invoke-direct {p0, p1}, Lek/v3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto :goto_1

    :cond_5
    instance-of p0, p1, Lcom/miui/notes/core/util/Result$Loading;

    if-eqz p0, :cond_6

    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_6
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
