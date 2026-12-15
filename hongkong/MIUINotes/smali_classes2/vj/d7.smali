.class public final Lvj/d7;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lvj/g4;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/internal/u;


# direct methods
.method public constructor <init>(Lvj/g4;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/u;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/d7;->a:Lvj/g4;

    iput-wide p2, p0, Lvj/d7;->b:J

    iput-object p4, p0, Lvj/d7;->c:Ljava/lang/String;

    iput-object p5, p0, Lvj/d7;->d:Ljava/lang/String;

    iput-object p6, p0, Lvj/d7;->e:Ljava/lang/String;

    iput-object p7, p0, Lvj/d7;->f:Lkotlin/jvm/internal/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 9

    new-instance v0, Lvj/d7;

    iget-object v6, p0, Lvj/d7;->e:Ljava/lang/String;

    iget-object v7, p0, Lvj/d7;->f:Lkotlin/jvm/internal/u;

    iget-object v1, p0, Lvj/d7;->a:Lvj/g4;

    iget-wide v2, p0, Lvj/d7;->b:J

    iget-object v4, p0, Lvj/d7;->c:Ljava/lang/String;

    iget-object v5, p0, Lvj/d7;->d:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lvj/d7;-><init>(Lvj/g4;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/u;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/d7;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/d7;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/d7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v1, Lvj/a8;

    iget-object p1, p0, Lvj/d7;->f:Lkotlin/jvm/internal/u;

    iget-object p1, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p1, Lij/f4;

    iget-object p1, p1, Lij/f4;->h:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "LLM \u5931\u8d25"

    :cond_0
    move-object v7, p1

    const/4 v8, 0x1

    iget-wide v2, p0, Lvj/d7;->b:J

    iget-object v4, p0, Lvj/d7;->c:Ljava/lang/String;

    iget-object v5, p0, Lvj/d7;->d:Ljava/lang/String;

    iget-object v6, p0, Lvj/d7;->e:Ljava/lang/String;

    invoke-direct/range {v1 .. v8}, Lvj/a8;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lvj/d7;->a:Lvj/g4;

    invoke-static {p0, v1}, Lvj/g4;->J(Lvj/g4;Lvj/d8;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
