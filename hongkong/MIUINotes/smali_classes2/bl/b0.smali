.class public final Lbl/b0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final synthetic d:Lorg/json/JSONArray;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lbl/o0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/internal/s;

.field public final synthetic i:Lkotlin/jvm/internal/u;

.field public final synthetic j:Lel/e;

.field public final synthetic k:Lkotlin/jvm/internal/u;


# direct methods
.method public constructor <init>(Lorg/json/JSONArray;Ljava/util/List;Lbl/o0;Ljava/lang/String;Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/u;Lel/e;Lkotlin/jvm/internal/u;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lbl/b0;->d:Lorg/json/JSONArray;

    iput-object p2, p0, Lbl/b0;->e:Ljava/util/List;

    iput-object p3, p0, Lbl/b0;->f:Lbl/o0;

    iput-object p4, p0, Lbl/b0;->g:Ljava/lang/String;

    iput-object p5, p0, Lbl/b0;->h:Lkotlin/jvm/internal/s;

    iput-object p6, p0, Lbl/b0;->i:Lkotlin/jvm/internal/u;

    iput-object p7, p0, Lbl/b0;->j:Lel/e;

    iput-object p8, p0, Lbl/b0;->k:Lkotlin/jvm/internal/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p9}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lwu/e;)Lwu/e;
    .locals 10

    new-instance v0, Lbl/b0;

    iget-object v7, p0, Lbl/b0;->j:Lel/e;

    iget-object v8, p0, Lbl/b0;->k:Lkotlin/jvm/internal/u;

    iget-object v1, p0, Lbl/b0;->d:Lorg/json/JSONArray;

    iget-object v2, p0, Lbl/b0;->e:Ljava/util/List;

    iget-object v3, p0, Lbl/b0;->f:Lbl/o0;

    iget-object v4, p0, Lbl/b0;->g:Ljava/lang/String;

    iget-object v5, p0, Lbl/b0;->h:Lkotlin/jvm/internal/s;

    iget-object v6, p0, Lbl/b0;->i:Lkotlin/jvm/internal/u;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lbl/b0;-><init>(Lorg/json/JSONArray;Ljava/util/List;Lbl/o0;Ljava/lang/String;Lkotlin/jvm/internal/s;Lkotlin/jvm/internal/u;Lel/e;Lkotlin/jvm/internal/u;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwu/e;

    invoke-virtual {p0, p1}, Lbl/b0;->create(Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lbl/b0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lbl/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lbl/b0;->c:I

    iget-object v2, p0, Lbl/b0;->d:Lorg/json/JSONArray;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v1, p0, Lbl/b0;->b:I

    iget v6, p0, Lbl/b0;->a:I

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result p1

    move v1, p1

    move v6, v3

    :goto_0
    iget-object p1, p0, Lbl/b0;->f:Lbl/o0;

    if-ge v6, v1, :cond_9

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string/jumbo v8, "type"

    const-string v9, ""

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v10, 0x10ef6

    if-eq v9, v10, :cond_5

    const v10, 0x2c1ddc83

    if-eq v9, v10, :cond_4

    const v10, 0x32b8c6f0

    if-eq v9, v10, :cond_3

    goto :goto_2

    :cond_3
    const-string v9, "audioSummary"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_2

    :cond_4
    const-string v9, "conversation"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_1

    :cond_5
    const-string v9, "FAQ"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    iget-object p1, p0, Lbl/b0;->e:Ljava/util/List;

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    :goto_2
    iput v6, p0, Lbl/b0;->a:I

    iput v1, p0, Lbl/b0;->b:I

    iput v5, p0, Lbl/b0;->c:I

    iget-object v8, p0, Lbl/b0;->g:Ljava/lang/String;

    invoke-static {p1, v7, v8, p0}, Lbl/o0;->a(Lbl/o0;Lorg/json/JSONObject;Ljava/lang/String;Lyu/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iget-object p1, p0, Lbl/b0;->h:Lkotlin/jvm/internal/s;

    iget v7, p1, Lkotlin/jvm/internal/s;->a:I

    add-int/2addr v7, v5

    iput v7, p1, Lkotlin/jvm/internal/s;->a:I

    add-int/2addr v6, v5

    goto :goto_0

    :cond_9
    iget-object v1, p0, Lbl/b0;->i:Lkotlin/jvm/internal/u;

    iget-object v2, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object v6, p0, Lbl/b0;->j:Lel/e;

    iget-object v6, v6, Lel/e;->a:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object p1, p1, Lbl/o0;->k:Lxl/o2;

    iget-object v1, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lbl/b0;->k:Lkotlin/jvm/internal/u;

    iget-object v2, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput v4, p0, Lbl/b0;->c:I

    check-cast p1, Lxl/r2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxl/l;

    const/4 v6, 0x2

    invoke-direct {v4, v1, v2, v6}, Lxl/l;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p1, Lxl/r2;->a:Lz1/l0;

    invoke-static {v4, p0, p1, v3, v5}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    :goto_5
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
