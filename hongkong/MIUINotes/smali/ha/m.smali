.class public final Lha/m;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lha/g;

.field public final synthetic c:Landroidx/fragment/app/r0;


# direct methods
.method public constructor <init>(Lha/g;Landroidx/fragment/app/r0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lha/m;->b:Lha/g;

    iput-object p2, p0, Lha/m;->c:Landroidx/fragment/app/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance v0, Lha/m;

    iget-object v1, p0, Lha/m;->b:Lha/g;

    iget-object p0, p0, Lha/m;->c:Landroidx/fragment/app/r0;

    invoke-direct {v0, v1, p0, p2}, Lha/m;-><init>(Lha/g;Landroidx/fragment/app/r0;Lwu/e;)V

    iput-object p1, v0, Lha/m;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lha/m;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lha/m;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lha/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lha/m;->a:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lha/m;->b:Lha/g;

    iget-object v0, p1, Lha/g;->j:Lca/p;

    iget-object p0, p0, Lha/m;->c:Landroidx/fragment/app/r0;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lca/p;->h()Lca/b;

    move-result-object p0

    iget-object p0, p0, Lca/b;->g:Ljava/lang/String;

    const-string v1, "white"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x106000b

    goto :goto_0

    :cond_0
    const p0, 0x7f080322

    :goto_0
    invoke-virtual {p1, p0}, Lha/g;->Z0(I)V

    iget-object p0, p1, Lha/g;->d:Lha/h;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lcom/miui/doodle/feature/draw/DoodleView;->l(Lca/p;)V

    :cond_1
    invoke-static {p1}, Lha/g;->y0(Lha/g;)V

    invoke-virtual {v0}, Lca/p;->h()Lca/b;

    move-result-object p0

    iget-object p0, p0, Lca/b;->g:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    const v1, 0x106000d

    const-string v2, "backgroundDotConfigContainer"

    const v3, 0x7f0803a5

    const-string v4, "backgroundWhiteConfigContainer"

    if-eqz p0, :cond_4

    iget-object p0, p1, Lha/g;->t0:Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p1, Lha/g;->u0:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object p0, p1, Lha/g;->t0:Landroid/view/View;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p1, Lha/g;->u0:Landroid/view/View;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v0, "waring myDoodleDocument is null 1"

    const-string v1, "DoodleFragment"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lha/g;->y0(Lha/g;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
