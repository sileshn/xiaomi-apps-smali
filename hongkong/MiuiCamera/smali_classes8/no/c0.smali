.class public final Lno/c0;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "LWx/E;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$loadThumbnailInternal$2"
    f = "BaseCameraViewModel.kt"
    l = {
        0x426
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lno/V;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lno/V<",
            "Lwi/W;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lno/V;JLrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lno/V<",
            "Lwi/W;",
            ">;J",
            "Lrw/d<",
            "-",
            "Lno/c0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lno/c0;->b:Lno/V;

    iput-wide p2, p0, Lno/c0;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance p1, Lno/c0;

    iget-object v0, p0, Lno/c0;->b:Lno/V;

    iget-wide v1, p0, Lno/c0;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Lno/c0;-><init>(Lno/V;JLrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lno/c0;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lno/c0;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lno/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Lno/c0;->a:I

    const/4 v3, 0x0

    iget-object v4, v0, Lno/c0;->b:Lno/V;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lmr/c;->a(Landroid/content/Context;)Z

    move-result v2

    invoke-static {}, LZa/l;->e()Z

    move-result v7

    if-eqz v7, :cond_2

    if-nez v2, :cond_2

    move v7, v5

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_0
    iget-object v8, v4, Lno/V;->l:LL1/d3;

    iget-boolean v8, v8, LL1/d3;->b:Z

    if-eqz v8, :cond_3

    invoke-static {}, LZa/l;->d()Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    if-nez v2, :cond_4

    move v2, v5

    goto :goto_1

    :cond_4
    move v2, v6

    :goto_1
    iput v5, v0, Lno/c0;->a:I

    iget-object v8, v4, Lno/V;->l:LL1/d3;

    if-nez v7, :cond_5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v6

    :cond_5
    iget-object v7, v8, LL1/d3;->d:Lnw/n;

    invoke-virtual {v7}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LWx/B;

    new-instance v9, LL1/c3;

    invoke-direct {v9, v8, v5, v2, v3}, LL1/c3;-><init>(LL1/d3;ZZLrw/d;)V

    invoke-static {v7, v9, v0}, LWx/f;->d(Lrw/f;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast v2, LL1/b3;

    if-eqz v2, :cond_7

    new-instance v1, Lwi/b0$a;

    iget-object v5, v2, LL1/b3;->a:Landroid/net/Uri;

    iget-object v7, v2, LL1/b3;->b:Landroid/graphics/Bitmap;

    invoke-direct {v1, v5, v7, v2, v6}, Lwi/b0$a;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;LL1/b3;Z)V

    goto :goto_3

    :cond_7
    sget-object v1, Lwi/b0$b;->a:Lwi/b0$b;

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v0, Lno/c0;->c:J

    sub-long/2addr v7, v9

    const-string v0, "updateThumbnailInternal cost: "

    invoke-static {v7, v8, v0}, LI3/b;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v6, [Ljava/lang/Object;

    const-string v5, "BaseCameraViewModel"

    invoke-static {v5, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, LK6/a;->h()LZx/Y;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LK6/g;

    invoke-virtual {v4}, LK6/a;->h()LZx/Y;

    move-result-object v5

    invoke-interface {v5}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lio/b;

    iget-object v5, v6, Lio/b;->b:Lio/h;

    const/4 v7, 0x5

    invoke-static {v5, v3, v1, v3, v7}, Lio/h;->a(Lio/h;Las/e;Lwi/b0;Las/u;I)Lio/h;

    move-result-object v8

    const/4 v13, 0x0

    const/16 v16, 0x7fd

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v16}, Lio/b;->a(Lio/b;Lgo/b;Lio/h;Landroid/util/Size;Las/i;Lqj/a;Landroid/graphics/Rect;IIZI)Lio/b;

    move-result-object v5

    invoke-interface {v0, v2, v5}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0
.end method
