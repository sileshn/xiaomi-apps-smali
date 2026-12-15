.class public final Lvj/r7;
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

.field public final synthetic f:Ljava/lang/Exception;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lvj/g4;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;ZLwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/r7;->a:Lvj/g4;

    iput-wide p2, p0, Lvj/r7;->b:J

    iput-object p4, p0, Lvj/r7;->c:Ljava/lang/String;

    iput-object p5, p0, Lvj/r7;->d:Ljava/lang/String;

    iput-object p6, p0, Lvj/r7;->e:Ljava/lang/String;

    iput-object p7, p0, Lvj/r7;->f:Ljava/lang/Exception;

    iput-boolean p8, p0, Lvj/r7;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 10

    new-instance v0, Lvj/r7;

    iget-object v7, p0, Lvj/r7;->f:Ljava/lang/Exception;

    iget-boolean v8, p0, Lvj/r7;->g:Z

    iget-object v1, p0, Lvj/r7;->a:Lvj/g4;

    iget-wide v2, p0, Lvj/r7;->b:J

    iget-object v4, p0, Lvj/r7;->c:Ljava/lang/String;

    iget-object v5, p0, Lvj/r7;->d:Ljava/lang/String;

    iget-object v6, p0, Lvj/r7;->e:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lvj/r7;-><init>(Lvj/g4;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;ZLwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/r7;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/r7;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/r7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lvj/r7;->a:Lvj/g4;

    iget-object v0, p1, Lvj/g4;->b0:Lkotlinx/coroutines/flow/p1;

    new-instance v1, Lvj/a8;

    iget-object v2, p0, Lvj/r7;->f:Ljava/lang/Exception;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    sget v2, Lxh/n;->unknown_error:I

    iget-object p1, p1, Lvj/g4;->a:Landroid/content/Context;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "getString(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v7, v2

    iget-object v5, p0, Lvj/r7;->d:Ljava/lang/String;

    iget-object v6, p0, Lvj/r7;->e:Ljava/lang/String;

    iget-wide v2, p0, Lvj/r7;->b:J

    iget-object v4, p0, Lvj/r7;->c:Ljava/lang/String;

    iget-boolean v8, p0, Lvj/r7;->g:Z

    invoke-direct/range {v1 .. v8}, Lvj/a8;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
