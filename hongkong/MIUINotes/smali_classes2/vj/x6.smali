.class public final Lvj/x6;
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


# direct methods
.method public constructor <init>(Lvj/g4;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/x6;->a:Lvj/g4;

    iput-wide p2, p0, Lvj/x6;->b:J

    iput-object p4, p0, Lvj/x6;->c:Ljava/lang/String;

    iput-object p5, p0, Lvj/x6;->d:Ljava/lang/String;

    iput-object p6, p0, Lvj/x6;->e:Ljava/lang/String;

    iput-object p7, p0, Lvj/x6;->f:Ljava/lang/Exception;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 9

    new-instance v0, Lvj/x6;

    iget-object v6, p0, Lvj/x6;->e:Ljava/lang/String;

    iget-object v7, p0, Lvj/x6;->f:Ljava/lang/Exception;

    iget-object v1, p0, Lvj/x6;->a:Lvj/g4;

    iget-wide v2, p0, Lvj/x6;->b:J

    iget-object v4, p0, Lvj/x6;->c:Ljava/lang/String;

    iget-object v5, p0, Lvj/x6;->d:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lvj/x6;-><init>(Lvj/g4;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/x6;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/x6;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/x6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v1, Lvj/a8;

    iget-object p1, p0, Lvj/x6;->f:Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lvj/x6;->a:Lvj/g4;

    if-nez p1, :cond_0

    iget-object p1, v0, Lvj/g4;->a:Landroid/content/Context;

    sget v2, Lxh/n;->unknown_error:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "getString(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v7, p1

    iget-object p1, p0, Lvj/x6;->d:Ljava/lang/String;

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 v8, p1, 0x1

    iget-wide v2, p0, Lvj/x6;->b:J

    iget-object v4, p0, Lvj/x6;->c:Ljava/lang/String;

    iget-object v5, p0, Lvj/x6;->d:Ljava/lang/String;

    iget-object v6, p0, Lvj/x6;->e:Ljava/lang/String;

    invoke-direct/range {v1 .. v8}, Lvj/a8;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v1}, Lvj/g4;->J(Lvj/g4;Lvj/d8;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
