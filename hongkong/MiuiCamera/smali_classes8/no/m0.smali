.class public final Lno/m0;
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
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$updateThumbnail$1"
    f = "BaseCameraViewModel.kt"
    l = {
        0x21f,
        0x22f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LL1/b3;

.field public final synthetic c:Lno/V;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lno/V<",
            "Lwi/W;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(LL1/b3;Lno/V;ZLrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL1/b3;",
            "Lno/V<",
            "Lwi/W;",
            ">;Z",
            "Lrw/d<",
            "-",
            "Lno/m0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lno/m0;->b:LL1/b3;

    iput-object p2, p0, Lno/m0;->c:Lno/V;

    iput-boolean p3, p0, Lno/m0;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 2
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

    new-instance p1, Lno/m0;

    iget-object v0, p0, Lno/m0;->c:Lno/V;

    iget-boolean v1, p0, Lno/m0;->d:Z

    iget-object p0, p0, Lno/m0;->b:LL1/b3;

    invoke-direct {p1, p0, v0, v1, p2}, Lno/m0;-><init>(LL1/b3;Lno/V;ZLrw/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWx/E;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lno/m0;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lno/m0;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lno/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Lno/m0;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v5, v0, Lno/m0;->b:LL1/b3;

    iget-object v6, v0, Lno/m0;->c:Lno/V;

    if-nez v5, :cond_3

    sget-object v3, LWx/V;->a:Lgy/c;

    sget-object v3, Lgy/b;->c:Lgy/b;

    new-instance v5, Lno/m0$a;

    invoke-direct {v5, v6, v2}, Lno/m0$a;-><init>(Lno/V;Lrw/d;)V

    iput v4, v0, Lno/m0;->a:I

    invoke-static {v3, v5, v0}, LWx/f;->d(Lrw/f;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, LK6/a;->h()LZx/Y;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LK6/g;

    invoke-virtual {v6}, LK6/a;->h()LZx/Y;

    move-result-object v8

    invoke-interface {v8}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lio/b;

    iget-object v8, v9, Lio/b;->b:Lio/h;

    new-instance v10, Lwi/b0$a;

    iget-object v11, v5, LL1/b3;->a:Landroid/net/Uri;

    iget-object v12, v5, LL1/b3;->b:Landroid/graphics/Bitmap;

    iget-boolean v13, v0, Lno/m0;->d:Z

    invoke-direct {v10, v11, v12, v5, v13}, Lwi/b0$a;-><init>(Landroid/net/Uri;Landroid/graphics/Bitmap;LL1/b3;Z)V

    const/4 v11, 0x5

    invoke-static {v8, v2, v10, v2, v11}, Lio/h;->a(Lio/h;Las/e;Lwi/b0;Las/u;I)Lio/h;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v19, 0x7fd

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v19}, Lio/b;->a(Lio/b;Lgo/b;Lio/h;Landroid/util/Size;Las/i;Lqj/a;Landroid/graphics/Rect;IIZI)Lio/b;

    move-result-object v8

    invoke-interface {v4, v7, v8}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v4, LWx/V;->a:Lgy/c;

    sget-object v4, Lgy/b;->c:Lgy/b;

    new-instance v7, Lno/m0$b;

    invoke-direct {v7, v5, v6, v2}, Lno/m0$b;-><init>(LL1/b3;Lno/V;Lrw/d;)V

    iput v3, v0, Lno/m0;->a:I

    invoke-static {v4, v7, v0}, LWx/f;->d(Lrw/f;LCw/p;Lrw/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0
.end method
