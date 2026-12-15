.class public final Ln30/t;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ln30/w;

.field public final synthetic e:Landroid/graphics/RectF;

.field public final synthetic f:Lgv/l;


# direct methods
.method public constructor <init>(IILn30/w;Landroid/graphics/RectF;Lgv/l;Lwu/e;)V
    .locals 0

    iput p1, p0, Ln30/t;->b:I

    iput p2, p0, Ln30/t;->c:I

    iput-object p3, p0, Ln30/t;->d:Ln30/w;

    iput-object p4, p0, Ln30/t;->e:Landroid/graphics/RectF;

    iput-object p5, p0, Ln30/t;->f:Lgv/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Ln30/t;

    iget-object v4, p0, Ln30/t;->e:Landroid/graphics/RectF;

    iget-object v5, p0, Ln30/t;->f:Lgv/l;

    iget v1, p0, Ln30/t;->b:I

    iget v2, p0, Ln30/t;->c:I

    iget-object v3, p0, Ln30/t;->d:Ln30/w;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ln30/t;-><init>(IILn30/w;Landroid/graphics/RectF;Lgv/l;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ln30/t;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ln30/t;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ln30/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Ln30/t;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance p1, Landroid/graphics/Point;

    iget v1, p0, Ln30/t;->b:I

    iget v3, p0, Ln30/t;->c:I

    invoke-direct {p1, v1, v3}, Landroid/graphics/Point;-><init>(II)V

    iget-object v1, p0, Ln30/t;->e:Landroid/graphics/RectF;

    iget-object v3, p0, Ln30/t;->d:Ln30/w;

    invoke-virtual {v3, v1, p1}, Ln30/w;->h(Landroid/graphics/RectF;Landroid/graphics/Point;)Landroid/graphics/Bitmap;

    move-result-object p1

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lwv/p;->a:Lsv/d;

    new-instance v3, Ln30/s;

    iget-object v4, p0, Ln30/t;->f:Lgv/l;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Ln30/s;-><init>(Lgv/l;Landroid/graphics/Bitmap;Lwu/e;)V

    iput v2, p0, Ln30/t;->a:I

    invoke-static {v1, v3, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
