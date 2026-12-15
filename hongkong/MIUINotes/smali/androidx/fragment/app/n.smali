.class public final Landroidx/fragment/app/n;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/p;Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/fragment/app/n;->a:I

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/n;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/n;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/n;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/fragment/app/n;->a:I

    iput-object p1, p0, Landroidx/fragment/app/n;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/n;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/n;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Landroidx/fragment/app/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/fragment/app/n;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/q;

    iget-boolean v0, v0, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/n;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/q;

    iget-boolean v0, v0, Lkotlin/jvm/internal/q;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/fragment/app/n;->c:Ljava/lang/Object;

    check-cast p0, Lvq/q;

    invoke-virtual {p0}, Lvq/q;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Landroidx/fragment/app/n;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/p;

    iget-object v1, v0, Landroidx/fragment/app/p;->c:Ljava/util/ArrayList;

    iget-object v2, v0, Landroidx/fragment/app/p;->f:Landroidx/fragment/app/g2;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const-string v4, "FragmentManager"

    const/4 v5, 0x2

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/q;

    iget-object v3, v3, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/m2;

    iget-boolean v3, v3, Landroidx/fragment/app/m2;->g:Z

    if-nez v3, :cond_2

    invoke-static {v5}, Landroidx/fragment/app/FragmentManager;->O(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Completing animating immediately"

    invoke-static {v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    new-instance v1, Lod/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, Landroidx/fragment/app/p;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/q;

    iget-object v3, v3, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/m2;

    iget-object v3, v3, Landroidx/fragment/app/m2;->c:Landroidx/fragment/app/m0;

    new-instance v4, Landroidx/fragment/app/z;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Landroidx/fragment/app/z;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Landroidx/fragment/app/n;->c:Ljava/lang/Object;

    invoke-virtual {v2, v3, p0, v1, v4}, Landroidx/fragment/app/g2;->u(Landroidx/fragment/app/m0;Ljava/lang/Object;Lod/f;Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lod/f;->d()V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {v5}, Landroidx/fragment/app/FragmentManager;->O(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "Animating to start"

    invoke-static {v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v1, v0, Landroidx/fragment/app/p;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v3, Landroidx/fragment/app/d;

    iget-object p0, p0, Landroidx/fragment/app/n;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v0, p0}, Landroidx/fragment/app/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/g2;->d(Ljava/lang/Object;Landroidx/fragment/app/d;)V

    :goto_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Landroidx/fragment/app/n;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/p;

    iget-object v0, v0, Landroidx/fragment/app/p;->f:Landroidx/fragment/app/g2;

    iget-object v1, p0, Landroidx/fragment/app/n;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object p0, p0, Landroidx/fragment/app/n;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Landroidx/fragment/app/g2;->e(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
