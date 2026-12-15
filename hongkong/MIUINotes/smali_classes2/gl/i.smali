.class public final Lgl/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcm/d;

.field public final b:Lal/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgl/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgl/g;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcm/d;Lal/c;)V
    .locals 1

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl/i;->a:Lcm/d;

    iput-object p2, p0, Lgl/i;->b:Lal/c;

    return-void
.end method


# virtual methods
.method public final a(Lyu/c;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lgl/h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgl/h;

    iget v1, v0, Lgl/h;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgl/h;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgl/h;

    invoke-direct {v0, p0, p1}, Lgl/h;-><init>(Lgl/i;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lgl/h;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lgl/h;->d:I

    iget-object v3, p0, Lgl/i;->a:Lcm/d;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "ModernSync.Guide"

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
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
    iget p0, v0, Lgl/h;->a:I

    :try_start_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    iput v7, v0, Lgl/h;->d:I

    move-object p1, v3

    check-cast p1, Lag/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v10, Lag/p;

    invoke-direct {v10, p1, v9}, Lag/p;-><init>(Lag/w;Lwu/e;)V

    invoke-static {v2, v10, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p1, Lorg/json/JSONObject;

    const-string v2, "data"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v2, "hasCreatedGuideNote"

    invoke-virtual {p1, v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_2

    :cond_6
    move p1, v6

    :goto_2
    if-eqz p1, :cond_7

    const-string/jumbo p0, "\u2551 [execute] \u5f15\u5bfc\u7b14\u8bb0\u5df2\u4e0a\u4f20\uff0c\u8df3\u8fc7"

    invoke-static {v8, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    const-string/jumbo v2, "\u2551 [execute] \u5f15\u5bfc\u7b14\u8bb0\u672a\u4e0a\u4f20\uff0c\u5f00\u59cb\u521b\u5efa"

    invoke-static {v8, v2}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lgl/i;->b:Lal/c;

    iput p1, v0, Lgl/h;->a:I

    iput v5, v0, Lgl/h;->d:I

    invoke-virtual {p0, v0}, Lal/c;->b(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_4

    :cond_8
    move v11, p1

    move-object p1, p0

    move p0, v11

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    const-string/jumbo p0, "\u2551 [execute] \u5f15\u5bfc\u7b14\u8bb0\u4e0a\u4f20\u5931\u8d25\uff0c\u4e0b\u6b21\u540c\u6b65\u91cd\u8bd5"

    invoke-static {v8, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_9
    iput p0, v0, Lgl/h;->a:I

    iput v4, v0, Lgl/h;->d:I

    check-cast v3, Lag/w;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lrv/k0;->a:Lyv/f;

    sget-object p0, Lyv/e;->c:Lyv/e;

    new-instance p1, Lag/q;

    invoke-direct {p1, v3, v9}, Lag/q;-><init>(Lag/w;Lwu/e;)V

    invoke-static {p0, p1, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    const-string/jumbo p0, "\u2551 [execute] \u5f15\u5bfc\u7b14\u8bb0\u72b6\u6001\u5df2\u6807\u8bb0"

    invoke-static {v8, p0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v6, v7

    goto :goto_7

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\u2551 [execute] \u5f15\u5bfc\u7b14\u8bb0\u6d41\u7a0b\u5f02\u5e38\uff0c\u4e0b\u6b21\u540c\u6b65\u91cd\u8bd5: "

    invoke-static {p1, p0, v8}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
