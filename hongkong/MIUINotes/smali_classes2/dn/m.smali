.class public final Ldn/m;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Ldn/n;

.field public final synthetic d:Ldn/x;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ldn/n;Ldn/x;Ljava/lang/String;Landroid/net/Uri;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Ldn/m;->c:Ldn/n;

    iput-object p2, p0, Ldn/m;->d:Ldn/x;

    iput-object p3, p0, Ldn/m;->e:Ljava/lang/String;

    iput-object p4, p0, Ldn/m;->f:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Ldn/m;

    iget-object v3, p0, Ldn/m;->e:Ljava/lang/String;

    iget-object v4, p0, Ldn/m;->f:Landroid/net/Uri;

    iget-object v1, p0, Ldn/m;->c:Ldn/n;

    iget-object v2, p0, Ldn/m;->d:Ldn/x;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ldn/m;-><init>(Ldn/n;Ldn/x;Ljava/lang/String;Landroid/net/Uri;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ldn/m;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ldn/m;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ldn/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, "ocr_"

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Ldn/m;->b:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    iget-object v4, p0, Ldn/m;->d:Ldn/x;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "getString(...)"

    const/4 v8, 0x0

    iget-object v9, p0, Ldn/m;->c:Ldn/n;

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, p0, Ldn/m;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, Ldn/m;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v9, Ldn/n;->h:Ljava/lang/String;

    sget-object v0, Lrv/k0;->a:Lyv/f;

    sget-object v0, Lyv/e;->c:Lyv/e;

    new-instance v2, Ldn/k;

    iget-object v10, p0, Ldn/m;->f:Landroid/net/Uri;

    invoke-direct {v2, v9, v10, v8}, Ldn/k;-><init>(Ldn/n;Landroid/net/Uri;Lwu/e;)V

    iput-object p1, p0, Ldn/m;->a:Ljava/lang/String;

    iput v6, p0, Ldn/m;->b:I

    invoke-static {v0, v2, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v12, v0

    move-object v0, p1

    move-object p1, v12

    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8

    iget-object v2, v9, Ldn/n;->h:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v6, Ldn/l;

    invoke-direct {v6, v9, p1, v8}, Ldn/l;-><init>(Ldn/n;Ljava/lang/String;Lwu/e;)V

    iput-object v0, p0, Ldn/m;->a:Ljava/lang/String;

    iput v5, p0, Ldn/m;->b:I

    invoke-static {v2, v6, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/String;

    iget-object v1, v9, Ldn/n;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, v9, Ldn/n;->a:Landroidx/fragment/app/r0;

    sget p1, Lwd/p;->ai_error_ocr_failed:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ldn/x;->c(Ljava/lang/String;)V

    return-object v3

    :cond_7
    sget-object v0, Lj9/n;->a:Lj9/n;

    iget-object p0, p0, Ldn/m;->e:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lj9/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ldn/x;->d(Ljava/lang/String;)V

    return-object v3

    :cond_8
    :goto_3
    iget-object p0, v9, Ldn/n;->h:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v9, Ldn/n;->a:Landroidx/fragment/app/r0;

    sget p1, Lwd/p;->ai_error_ocr_failed:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ldn/x;->c(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :goto_4
    const-string p1, "AISidebarManager"

    const-string v0, "OCR failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, v9, Ldn/n;->a:Landroidx/fragment/app/r0;

    sget p1, Lwd/p;->ai_error_ocr_failed:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ldn/x;->c(Ljava/lang/String;)V

    :cond_9
    :goto_5
    return-object v3
.end method
