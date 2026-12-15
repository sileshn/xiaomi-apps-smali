.class public final Lha/n;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Lha/g;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lha/g;

.field public final synthetic e:Lkotlin/jvm/internal/q;

.field public final synthetic f:Lkotlin/jvm/internal/u;

.field public final synthetic g:Landroidx/fragment/app/r0;


# direct methods
.method public constructor <init>(Lha/g;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/u;Landroidx/fragment/app/r0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lha/n;->d:Lha/g;

    iput-object p2, p0, Lha/n;->e:Lkotlin/jvm/internal/q;

    iput-object p3, p0, Lha/n;->f:Lkotlin/jvm/internal/u;

    iput-object p4, p0, Lha/n;->g:Landroidx/fragment/app/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lha/n;

    iget-object v3, p0, Lha/n;->f:Lkotlin/jvm/internal/u;

    iget-object v4, p0, Lha/n;->g:Landroidx/fragment/app/r0;

    iget-object v1, p0, Lha/n;->d:Lha/g;

    iget-object v2, p0, Lha/n;->e:Lkotlin/jvm/internal/q;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lha/n;-><init>(Lha/g;Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/u;Landroidx/fragment/app/r0;Lwu/e;)V

    iput-object p1, v0, Lha/n;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lha/n;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lha/n;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lha/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lha/n;->c:Ljava/lang/Object;

    check-cast v0, Lrv/y;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lha/n;->b:I

    iget-object v3, p0, Lha/n;->d:Lha/g;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v1, p0, Lha/n;->a:Lha/g;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, v3, Lha/g;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v3, Lha/g;->b:Ljava/lang/String;

    invoke-static {v3, p1, v5}, Lha/g;->z0(Lha/g;Ljava/lang/String;Z)Lca/p;

    move-result-object p1

    iput-object p1, v3, Lha/g;->j:Lca/p;

    goto/16 :goto_3

    :cond_2
    iget-object p1, v3, Lha/g;->b:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object v2, Lcom/miui/doodle/utils/DoodleCacheManager;->INSTANCE:Lcom/miui/doodle/utils/DoodleCacheManager;

    invoke-virtual {v2}, Lcom/miui/doodle/utils/DoodleCacheManager;->getPreLoadImagePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v2}, Lcom/miui/doodle/utils/DoodleCacheManager;->getPreLoadJob()Lrv/d0;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {v2}, Lcom/miui/doodle/utils/DoodleCacheManager;->getPreLoadJob()Lrv/d0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iput-object v0, p0, Lha/n;->c:Ljava/lang/Object;

    iput-object v3, p0, Lha/n;->a:Lha/g;

    iput v6, p0, Lha/n;->b:I

    invoke-interface {p1, p0}, Lrv/d0;->E(Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v3

    :goto_0
    check-cast p1, Lca/p;

    iput-object p1, v1, Lha/g;->j:Lca/p;

    iget-object p1, v3, Lha/g;->j:Lca/p;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lca/p;->h()Lca/b;

    move-result-object p1

    iget-boolean v5, p1, Lca/b;->f:Z

    :cond_4
    iget-object p1, v3, Lha/g;->c:Lha/h;

    if-eqz p1, :cond_a

    xor-int/lit8 v1, v5, 0x1

    invoke-interface {p1, v1}, Laa/a;->setClipImageOnSave(Z)V

    iget-object p1, v3, Lha/g;->d:Lha/h;

    if-eqz p1, :cond_6

    iget-object v1, v3, Lha/g;->j:Lca/p;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lca/p;->k:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v1, v4

    :goto_1
    invoke-virtual {p1, v1}, Lcom/miui/doodle/feature/draw/DoodleView;->setTempDoodleFilePath(Ljava/lang/String;)V

    :cond_6
    iget-object p1, v3, Lha/g;->e:Lcom/miui/doodle/base/DoodleParams;

    const-string v1, "doodleParams"

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/miui/doodle/base/DoodleParams;->getSavePath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, v3, Lha/g;->j:Lca/p;

    if-eqz p1, :cond_8

    iget-object v2, v3, Lha/g;->e:Lcom/miui/doodle/base/DoodleParams;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/miui/doodle/base/DoodleParams;->getSavePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lca/p;->l:Ljava/lang/String;

    goto :goto_2

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_8
    :goto_2
    sget-object p1, Lcom/miui/doodle/utils/DoodleCacheManager;->INSTANCE:Lcom/miui/doodle/utils/DoodleCacheManager;

    invoke-virtual {p1, v4}, Lcom/miui/doodle/utils/DoodleCacheManager;->setPreLoadJob(Lrv/d0;)V

    invoke-virtual {p1}, Lcom/miui/doodle/utils/DoodleCacheManager;->clearPreloadCache()V

    goto :goto_3

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_a
    const-string p0, "doodle"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_b
    iget-object p1, v3, Lha/g;->b:Ljava/lang/String;

    iget-object v1, p0, Lha/n;->e:Lkotlin/jvm/internal/q;

    iget-boolean v2, v1, Lkotlin/jvm/internal/q;->a:Z

    invoke-static {v3, p1, v2}, Lha/g;->z0(Lha/g;Ljava/lang/String;Z)Lca/p;

    move-result-object p1

    iput-object p1, v3, Lha/g;->j:Lca/p;

    iget-boolean v1, v1, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v1, :cond_c

    iget-object v1, p0, Lha/n;->f:Lkotlin/jvm/internal/u;

    iget-object v1, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v1, :cond_c

    if-eqz p1, :cond_c

    check-cast v1, Ljava/lang/String;

    iput-object v1, p1, Lca/p;->l:Ljava/lang/String;

    :cond_c
    :goto_3
    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lwv/p;->a:Lsv/d;

    new-instance v1, Lha/m;

    iget-object p0, p0, Lha/n;->g:Landroidx/fragment/app/r0;

    invoke-direct {v1, v3, p0, v4}, Lha/m;-><init>(Lha/g;Landroidx/fragment/app/r0;Lwu/e;)V

    const/4 p0, 0x2

    invoke-static {v0, p1, v4, v1, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
