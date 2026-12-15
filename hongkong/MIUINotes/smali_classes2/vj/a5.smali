.class public final Lvj/a5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lvj/g4;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lee/a;

.field public final synthetic f:Lgv/l;


# direct methods
.method public constructor <init>(Lvj/g4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lee/a;Lgv/l;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/a5;->a:Lvj/g4;

    iput-object p2, p0, Lvj/a5;->b:Ljava/lang/String;

    iput-object p3, p0, Lvj/a5;->c:Ljava/lang/String;

    iput-object p4, p0, Lvj/a5;->d:Ljava/lang/String;

    iput-object p5, p0, Lvj/a5;->e:Lee/a;

    iput-object p6, p0, Lvj/a5;->f:Lgv/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lvj/a5;

    iget-object v5, p0, Lvj/a5;->e:Lee/a;

    iget-object v6, p0, Lvj/a5;->f:Lgv/l;

    iget-object v1, p0, Lvj/a5;->a:Lvj/g4;

    iget-object v2, p0, Lvj/a5;->b:Ljava/lang/String;

    iget-object v3, p0, Lvj/a5;->c:Ljava/lang/String;

    iget-object v4, p0, Lvj/a5;->d:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lvj/a5;-><init>(Lvj/g4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lee/a;Lgv/l;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/a5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/a5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/a5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v1, Lvj/a8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    neg-long v2, v2

    iget-object p1, p0, Lvj/a5;->e:Lee/a;

    iget-object p1, p1, Lee/a;->g:Ljava/lang/String;

    iget-object v0, p0, Lvj/a5;->a:Lvj/g4;

    if-nez p1, :cond_0

    iget-object p1, v0, Lvj/g4;->a:Landroid/content/Context;

    sget v4, Lxh/n;->voice_create_failed:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v4, "getString(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v7, p1

    const/4 v8, 0x0

    iget-object v4, p0, Lvj/a5;->b:Ljava/lang/String;

    iget-object v5, p0, Lvj/a5;->c:Ljava/lang/String;

    iget-object v6, p0, Lvj/a5;->d:Ljava/lang/String;

    invoke-direct/range {v1 .. v8}, Lvj/a8;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v1}, Lvj/g4;->J(Lvj/g4;Lvj/d8;)V

    const-wide/16 v1, -0x1

    iget-object p0, p0, Lvj/a5;->f:Lgv/l;

    invoke-virtual {v0, v1, v2, p0}, Lvj/g4;->V(JLgv/l;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
