.class public final Lfk/w;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lfk/q;


# direct methods
.method public constructor <init>(Lfk/q;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lfk/w;->b:Lfk/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lfk/w;

    iget-object p0, p0, Lfk/w;->b:Lfk/q;

    invoke-direct {p1, p0, p2}, Lfk/w;-><init>(Lfk/q;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lfk/w;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lfk/w;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lfk/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lfk/w;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lfk/w;->b:Lfk/q;

    iput v2, p0, Lfk/w;->a:I

    sget v1, Lij/k3;->b:I

    const/16 v1, 0x1e

    iget-object p1, p1, Lfk/q;->d:Lij/k3;

    invoke-virtual {p1, v1, p0}, Lij/k3;->a(ILyu/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/core/util/Result;

    instance-of p0, p1, Lcom/miui/notes/core/util/Result$Success;

    const-string v0, "RecentlyDeletedViewModel"

    if-eqz p0, :cond_3

    check-cast p1, Lcom/miui/notes/core/util/Result$Success;

    invoke-virtual {p1}, Lcom/miui/notes/core/util/Result$Success;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_5

    const-string/jumbo p1, "\u8fc7\u671f\u7b14\u8bb0\u6e05\u7406\u5b8c\u6210: \u6e05\u7406\u4e86 "

    const-string v1, " \u6761"

    invoke-static {p1, p0, v1, v0}, Lcom/miui/notes/agent/capabilities/core/p;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of p0, p1, Lcom/miui/notes/core/util/Result$Error;

    if-eqz p0, :cond_4

    check-cast p1, Lcom/miui/notes/core/util/Result$Error;

    invoke-virtual {p1}, Lcom/miui/notes/core/util/Result$Error;->getException()Ljava/lang/Throwable;

    move-result-object p0

    const-string/jumbo p1, "\u8fc7\u671f\u7b14\u8bb0\u6e05\u7406\u5931\u8d25"

    invoke-static {v0, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    instance-of p0, p1, Lcom/miui/notes/core/util/Result$Loading;

    if-eqz p0, :cond_6

    :cond_5
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_6
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
