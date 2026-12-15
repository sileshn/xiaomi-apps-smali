.class public final Llk/v2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Llk/f2;


# direct methods
.method public constructor <init>(Llk/f2;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Llk/v2;->b:Llk/f2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Llk/v2;

    iget-object p0, p0, Llk/v2;->b:Llk/f2;

    invoke-direct {p1, p0, p2}, Llk/v2;-><init>(Llk/f2;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Llk/v2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Llk/v2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Llk/v2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    iget v1, p0, Llk/v2;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Llk/v2;->b:Llk/f2;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object p1, Llk/f2;->M:Llk/f2$a;

    invoke-virtual {v4}, Llk/f2;->C0()Llk/c4;

    move-result-object p1

    iget-wide v5, p1, Llk/c4;->C:J

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    new-instance v1, Llk/u2;

    invoke-direct {v1, v4, v5, v6, v2}, Llk/u2;-><init>(Llk/f2;JLwu/e;)V

    iput v3, p0, Llk/v2;->a:I

    invoke-static {p1, v1, p0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/notes/storage/entity/NoteEntity;

    const/4 p0, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v4}, Llk/f2;->y0(Llk/f2;)Llk/f2$b;

    move-result-object v0

    check-cast v0, Lwd/g;

    iget-object v0, v0, Lwd/g;->l:Lzr/d;

    invoke-interface {v0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzl/a;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lxi/f;

    invoke-virtual {v0, v1}, Lxi/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object p1

    :goto_1
    new-instance v0, Lov/v;

    const-string v1, "https://com\\.miui\\.notes/image/([^?\\s)]+)"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lov/v;->c(Lov/v;Ljava/lang/CharSequence;)Lnv/b;

    move-result-object p1

    new-instance v0, Ljj/b;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljj/b;-><init>(I)V

    invoke-static {p1, v0}, Lnv/l;->i(Lnv/j;Lgv/l;)Lnv/b;

    move-result-object p1

    invoke-static {p1}, Lnv/l;->k(Lnv/j;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    const-string v7, "images/"

    invoke-static {v7, v3}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, v4, Llk/f2;->g:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "rvThumbnails"

    if-eqz p1, :cond_9

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    iget-object p1, v4, Llk/f2;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_8

    new-instance v3, Llk/p3;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v1

    const-string v6, "getViewLifecycleOwner(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    invoke-direct {v3, v5, v1, v2}, Llk/p3;-><init>(Ljava/util/List;Landroidx/lifecycle/z;Ljava/util/HashMap;)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    iget-object p1, v4, Llk/f2;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_a
    :goto_4
    iget-object p1, v4, Llk/f2;->i:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_f

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v4, Llk/f2;->k:Landroid/widget/TextView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v4, Llk/f2;->l:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_d

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v4, Llk/f2;->n:Landroid/view/View;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v4}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_5
    int-to-float v0, v0

    const v1, 0x3f266666    # 0.65f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Llk/f2;->G0()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :cond_c
    const-string/jumbo p0, "shimmerBar2"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_d
    const-string p0, "layoutShimmer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_e
    const-string p0, "btnStop"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2

    :cond_f
    const-string p0, "layoutStatus"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v2
.end method
