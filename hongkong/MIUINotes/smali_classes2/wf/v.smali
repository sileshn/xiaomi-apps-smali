.class public final Lwf/v;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lwf/l;

.field public final synthetic c:Lkotlin/jvm/internal/u;

.field public final synthetic d:Lkotlin/jvm/internal/u;

.field public final synthetic e:Lcom/miui/richeditor/share/render/a;

.field public final synthetic f:Lq50/f;


# direct methods
.method public constructor <init>(Lwf/l;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/u;Lcom/miui/richeditor/share/render/a;Lq50/f;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lwf/v;->b:Lwf/l;

    iput-object p2, p0, Lwf/v;->c:Lkotlin/jvm/internal/u;

    iput-object p3, p0, Lwf/v;->d:Lkotlin/jvm/internal/u;

    iput-object p4, p0, Lwf/v;->e:Lcom/miui/richeditor/share/render/a;

    iput-object p5, p0, Lwf/v;->f:Lq50/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lwf/v;

    iget-object v4, p0, Lwf/v;->e:Lcom/miui/richeditor/share/render/a;

    iget-object v2, p0, Lwf/v;->c:Lkotlin/jvm/internal/u;

    iget-object v3, p0, Lwf/v;->d:Lkotlin/jvm/internal/u;

    iget-object v1, p0, Lwf/v;->b:Lwf/l;

    iget-object v5, p0, Lwf/v;->f:Lq50/f;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lwf/v;-><init>(Lwf/l;Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/u;Lcom/miui/richeditor/share/render/a;Lq50/f;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lwf/v;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lwf/v;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lwf/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Lwf/v;->a:I

    iget-object v4, p0, Lwf/v;->c:Lkotlin/jvm/internal/u;

    iget-object v3, p0, Lwf/v;->e:Lcom/miui/richeditor/share/render/a;

    iget-object v6, p0, Lwf/v;->d:Lkotlin/jvm/internal/u;

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v2, Lwf/u;

    iget-object v5, p0, Lwf/v;->b:Lwf/l;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lwf/u;-><init>(Lcom/miui/richeditor/share/render/a;Lkotlin/jvm/internal/u;Lwf/l;Lkotlin/jvm/internal/u;Lwu/e;)V

    iput v8, p0, Lwf/v;->a:I

    invoke-static {p1, v2, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lwf/v;->b:Lwf/l;

    iget-object v0, p1, Lwf/l;->E1:Ljava/lang/String;

    iget-object v1, v4, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    iget-object v2, v6, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "generateRen der uri: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " previewUri "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "tag"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/miui/richeditor/share/render/e;->a()V

    iget-object v0, p1, Lwf/l;->v2:Lcom/miui/richeditor/share/render/e;

    if-ne v0, v3, :cond_3

    const/4 v0, 0x0

    iput-object v0, p1, Lwf/l;->v2:Lcom/miui/richeditor/share/render/e;

    :cond_3
    iget-object p1, v4, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz p1, :cond_5

    iget-object v0, v6, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast p1, Landroid/net/Uri;

    check-cast v0, Landroid/net/Uri;

    iget-object p0, p0, Lwf/v;->f:Lq50/f;

    iget-object p0, p0, Lq50/f;->a:Ljava/lang/Object;

    check-cast p0, Lwf/l;

    invoke-virtual {p0, p1, v0}, Lwf/l;->P3(Landroid/net/Uri;Landroid/net/Uri;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lwf/l;->x2:Ljava/lang/Long;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x64

    cmp-long p1, v0, v2

    if-gez p1, :cond_4

    iget-object p1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v0, Lwf/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lwf/a;-><init>(ILwf/l;)V

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v0, Lwf/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Lwf/a;-><init>(ILwf/l;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
