.class public final Lcf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lcf/e;->a:I

    iput-object p1, p0, Lcf/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcf/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcf/e;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcf/e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([ILwu/e;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lz1/v0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz1/v0;

    iget v1, v0, Lz1/v0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz1/v0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz1/v0;

    invoke-direct {v0, p0, p2}, Lz1/v0;-><init>(Lcf/e;Lwu/e;)V

    :goto_0
    iget-object p2, v0, Lz1/v0;->c:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lz1/v0;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    iget-object p1, v0, Lz1/v0;->b:[I

    iget-object p0, v0, Lz1/v0;->a:Lcf/e;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p2, p0, Lcf/e;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/u;

    iget-object v2, p2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object v5, p0, Lcf/e;->d:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    iget-object v6, p0, Lcf/e;->c:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/i;

    if-nez v2, :cond_4

    invoke-static {v5}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    iput-object p0, v0, Lz1/v0;->a:Lcf/e;

    iput-object p1, v0, Lz1/v0;->b:[I

    iput v3, v0, Lz1/v0;->e:I

    invoke-interface {v6, p2, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_3

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    if-ge v7, v3, :cond_7

    aget-object v9, v5, v7

    add-int/lit8 v10, v8, 0x1

    iget-object v11, p2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v11, :cond_6

    check-cast v11, [I

    iget-object v12, p0, Lcf/e;->e:Ljava/lang/Object;

    check-cast v12, [I

    aget v8, v12, v8

    aget v11, v11, v8

    aget v8, p1, v8

    if-eq v11, v8, :cond_5

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v7, v7, 0x1

    move v8, v10

    goto :goto_2

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-static {v2}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    iput-object p0, v0, Lz1/v0;->a:Lcf/e;

    iput-object p1, v0, Lz1/v0;->b:[I

    iput v4, v0, Lz1/v0;->e:I

    invoke-interface {v6, p2, v0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    iget-object p0, p0, Lcf/e;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/u;

    iput-object p1, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    iget-object v1, p0, Lcf/e;->e:Ljava/lang/Object;

    iget-object v2, p0, Lcf/e;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcf/e;->d:Ljava/lang/Object;

    sget-object v4, Lru/e0;->a:Lru/e0;

    iget-object v5, p0, Lcf/e;->b:Ljava/lang/Object;

    iget v6, p0, Lcf/e;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast p1, [I

    invoke-virtual {p0, p1, p2}, Lcf/e;->a([ILwu/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lij/t2;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "BottomSheet state: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "AINoteListActivity"

    invoke-static {p2, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p0, p1, Lij/r2;

    if-eqz p0, :cond_1

    check-cast p1, Lij/r2;

    iget p0, p1, Lij/r2;->b:I

    if-lez p0, :cond_0

    iget p1, p1, Lij/r2;->a:I

    mul-int/lit8 p1, p1, 0x64

    div-int/2addr p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast v5, Landroid/widget/ProgressBar;

    invoke-virtual {v5, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    sget p0, Lxh/n;->format_converting_progress:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    check-cast v3, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-virtual {v3, p0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    instance-of p0, p1, Lij/n2;

    check-cast v1, Ltx/n;

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Ltx/n;->a()V

    goto :goto_1

    :cond_2
    instance-of p0, p1, Lij/p2;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Ltx/n;->a()V

    :cond_3
    :goto_1
    return-object v4

    :pswitch_1
    instance-of v1, p2, Luv/k;

    if-eqz v1, :cond_4

    move-object v1, p2

    check-cast v1, Luv/k;

    iget v2, v1, Luv/k;->e:I

    const/high16 v3, -0x80000000

    and-int v6, v2, v3

    if-eqz v6, :cond_4

    sub-int/2addr v2, v3

    iput v2, v1, Luv/k;->e:I

    goto :goto_2

    :cond_4
    new-instance v1, Luv/k;

    invoke-direct {v1, p0, p2}, Luv/k;-><init>(Lcf/e;Lwu/e;)V

    :goto_2
    iget-object p2, v1, Luv/k;->c:Ljava/lang/Object;

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v1, Luv/k;->e:I

    const/4 v6, 0x1

    if-eqz v3, :cond_6

    if-ne v3, v6, :cond_5

    iget-object p1, v1, Luv/k;->b:Ljava/lang/Object;

    iget-object p0, v1, Luv/k;->a:Lcf/e;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/jvm/internal/u;

    iget-object p2, v5, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p2, Lrv/c1;

    if-eqz p2, :cond_7

    new-instance v3, Luv/p;

    const-string v5, "Child of the scoped flow was cancelled"

    invoke-direct {v3, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v3}, Lrv/c1;->h(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v1, Luv/k;->a:Lcf/e;

    iput-object p1, v1, Luv/k;->b:Ljava/lang/Object;

    iput v6, v1, Luv/k;->e:I

    invoke-interface {p2, v1}, Lrv/c1;->J(Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_7

    move-object v4, v2

    goto :goto_4

    :cond_7
    :goto_3
    iget-object p2, p0, Lcf/e;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/u;

    sget-object v1, Lrv/z;->d:Lrv/z;

    new-instance v2, Luv/j;

    iget-object v3, p0, Lcf/e;->e:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/i;

    iget-object v5, p0, Lcf/e;->d:Ljava/lang/Object;

    check-cast v5, Luv/m;

    invoke-direct {v2, v5, v3, p1, v0}, Luv/j;-><init>(Luv/m;Lkotlinx/coroutines/flow/i;Ljava/lang/Object;Lwu/e;)V

    iget-object p0, p0, Lcf/e;->c:Ljava/lang/Object;

    check-cast p0, Lrv/y;

    invoke-static {p0, v0, v1, v2, v6}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object p0

    iput-object p0, p2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    :goto_4
    return-object v4

    :pswitch_2
    check-cast p1, Lw8/g;

    instance-of p0, p1, Lw8/a;

    const/4 p2, 0x3

    check-cast v3, Landroidx/lifecycle/q0;

    check-cast v2, Landroidx/lifecycle/q0;

    const-string v6, "AINotesRequestManager"

    if-eqz p0, :cond_8

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "response error, e:"

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lrv/a0;->c()Lwv/d;

    move-result-object p0

    new-instance v1, Lcf/b;

    invoke-direct {v1, p1, v2, v3, v0}, Lcf/b;-><init>(Lw8/g;Landroidx/lifecycle/q0;Landroidx/lifecycle/q0;Lwu/e;)V

    invoke-static {p0, v0, v0, v1, p2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_5

    :cond_8
    instance-of p0, p1, Lw8/h;

    if-eqz p0, :cond_a

    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    check-cast p1, Lw8/h;

    iget-object p1, p1, Lw8/h;->a:Ljava/lang/String;

    check-cast v5, Ljava/lang/reflect/Type;

    invoke-virtual {p0, p1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/ai/network/request/ResponseData;

    sget-object p1, Lsf/e;->a:Le9/d;

    invoke-virtual {p0}, Lcom/miui/notes/ai/network/request/ResponseData;->getCode()I

    move-result p1

    invoke-virtual {p0}, Lcom/miui/notes/ai/network/request/ResponseData;->getTraceId()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "response formatResultCode:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", traceId:"

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/notes/ai/network/request/ResponseData;->getCode()I

    move-result p1

    if-nez p1, :cond_9

    invoke-static {}, Lrv/a0;->c()Lwv/d;

    move-result-object p1

    new-instance v1, Lcf/c;

    invoke-direct {v1, v2, p0, v0}, Lcf/c;-><init>(Landroidx/lifecycle/q0;Lcom/miui/notes/ai/network/request/ResponseData;Lwu/e;)V

    invoke-static {p1, v0, v0, v1, p2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    goto :goto_5

    :cond_9
    invoke-static {}, Lrv/a0;->c()Lwv/d;

    move-result-object p1

    new-instance v2, Lcf/d;

    check-cast v1, Lcf/i;

    invoke-direct {v2, v3, v1, p0, v0}, Lcf/d;-><init>(Landroidx/lifecycle/q0;Lcf/i;Lcom/miui/notes/ai/network/request/ResponseData;Lwu/e;)V

    invoke-static {p1, v0, v0, v2, p2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_5
    return-object v4

    :cond_a
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
