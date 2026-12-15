.class public final Llk/n5;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Llk/t5;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Llk/t5;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/n5;->b:Llk/t5;

    iput-object p2, p0, Llk/n5;->c:Landroid/view/View;

    iput-object p3, p0, Llk/n5;->d:Landroid/widget/TextView;

    iput-object p4, p0, Llk/n5;->e:Landroid/view/View;

    iput-object p5, p0, Llk/n5;->f:Landroid/widget/TextView;

    iput-object p6, p0, Llk/n5;->g:Landroid/view/View;

    iput-object p7, p0, Llk/n5;->h:Landroid/view/View;

    iput-object p8, p0, Llk/n5;->i:Landroid/widget/TextView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 10

    new-instance v0, Llk/n5;

    iget-object v7, p0, Llk/n5;->h:Landroid/view/View;

    iget-object v8, p0, Llk/n5;->i:Landroid/widget/TextView;

    iget-object v1, p0, Llk/n5;->b:Llk/t5;

    iget-object v2, p0, Llk/n5;->c:Landroid/view/View;

    iget-object v3, p0, Llk/n5;->d:Landroid/widget/TextView;

    iget-object v4, p0, Llk/n5;->e:Landroid/view/View;

    iget-object v5, p0, Llk/n5;->f:Landroid/widget/TextView;

    iget-object v6, p0, Llk/n5;->g:Landroid/view/View;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Llk/n5;-><init>(Llk/t5;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/n5;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/n5;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/n5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lxu/a;->a:Lxu/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Llk/n5;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lx1/c;->c(Ljava/lang/Object;)Landroidx/fragment/app/i0;

    move-result-object p0

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v8, p0, Llk/n5;->b:Llk/t5;

    iget-object p1, v8, Llk/t5;->j:Lru/o;

    invoke-virtual {p1}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llk/c4;

    iget-object p1, p1, Llk/c4;->q:Lkotlinx/coroutines/flow/x0;

    new-instance v3, Llk/m5;

    iget-object v10, p0, Llk/n5;->h:Landroid/view/View;

    iget-object v9, p0, Llk/n5;->g:Landroid/view/View;

    iget-object v4, p0, Llk/n5;->c:Landroid/view/View;

    iget-object v5, p0, Llk/n5;->d:Landroid/widget/TextView;

    iget-object v6, p0, Llk/n5;->e:Landroid/view/View;

    iget-object v7, p0, Llk/n5;->f:Landroid/widget/TextView;

    iget-object v11, p0, Llk/n5;->i:Landroid/widget/TextView;

    invoke-direct/range {v3 .. v11}, Llk/m5;-><init>(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Llk/t5;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V

    iput v2, p0, Llk/n5;->a:I

    iget-object p1, p1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/p1;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    return-object v0
.end method
