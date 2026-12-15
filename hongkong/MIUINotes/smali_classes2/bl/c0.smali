.class public final Lbl/c0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:Ljava/util/Iterator;

.field public b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lbl/o0;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lbl/o0;Ljava/lang/String;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lbl/c0;->c:Ljava/util/List;

    iput-object p2, p0, Lbl/c0;->d:Lbl/o0;

    iput-object p3, p0, Lbl/c0;->e:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 3

    new-instance v0, Lbl/c0;

    iget-object v1, p0, Lbl/c0;->d:Lbl/o0;

    iget-object v2, p0, Lbl/c0;->e:Ljava/lang/String;

    iget-object p0, p0, Lbl/c0;->c:Ljava/util/List;

    invoke-direct {v0, p0, v1, v2, p1}, Lbl/c0;-><init>(Ljava/util/List;Lbl/o0;Ljava/lang/String;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lbl/c0;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbl/c0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbl/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lbl/c0;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lbl/c0;->a:Ljava/util/Iterator;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lbl/c0;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    iput-object v1, p0, Lbl/c0;->a:Ljava/util/Iterator;

    iput v2, p0, Lbl/c0;->b:I

    iget-object v3, p0, Lbl/c0;->d:Lbl/o0;

    iget-object v4, p0, Lbl/c0;->e:Ljava/lang/String;

    invoke-static {v3, p1, v4, p0}, Lbl/o0;->a(Lbl/o0;Lorg/json/JSONObject;Ljava/lang/String;Lyu/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
