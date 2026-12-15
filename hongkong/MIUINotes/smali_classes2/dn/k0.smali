.class public final Ldn/k0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ldn/c0;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Ldn/c0;IIIILwu/e;)V
    .locals 0

    iput-object p1, p0, Ldn/k0;->a:Ldn/c0;

    iput p2, p0, Ldn/k0;->b:I

    iput p3, p0, Ldn/k0;->c:I

    iput p4, p0, Ldn/k0;->d:I

    iput p5, p0, Ldn/k0;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Ldn/k0;

    iget v4, p0, Ldn/k0;->d:I

    iget v5, p0, Ldn/k0;->e:I

    iget-object v1, p0, Ldn/k0;->a:Ldn/c0;

    iget v2, p0, Ldn/k0;->b:I

    iget v3, p0, Ldn/k0;->c:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ldn/k0;-><init>(Ldn/c0;IIIILwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Ldn/k0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Ldn/k0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Ldn/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Ldn/k0;->a:Ldn/c0;

    iget-object v0, p1, Ldn/c0;->b:Lds/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getPageCount()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v2, p0, Ldn/k0;->b:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v3, p0, Ldn/k0;->c:I

    :goto_1
    if-gt v3, v2, :cond_2

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    sget-object v3, Lru/e0;->a:Lru/e0;

    if-eqz v2, :cond_3

    iget-object p0, p1, Ldn/c0;->h:Landroidx/lifecycle/q0;

    sget-object p1, Lsu/t;->a:Lsu/t;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->l(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    iget-object v2, p1, Ldn/c0;->b:Lds/a;

    if-eqz v2, :cond_4

    new-instance v4, Lbn/d1;

    iget v5, p0, Ldn/k0;->d:I

    iget p0, p0, Ldn/k0;->e:I

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, Lbn/d1;->a:I

    iput-object p1, v4, Lbn/d1;->c:Ljava/lang/Object;

    iput p0, v4, Lbn/d1;->b:I

    iget-object p0, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object p0, p0, Lcom/miui/handwriting/common/MiuiHandWritingView;->b:Lnb/d;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1, v0, v4}, Lnb/d;->l(ILjava/util/List;Lua/e;)V

    :cond_4
    return-object v3
.end method
