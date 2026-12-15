.class public final Lvf/j0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/lang/Long;

.field public b:I

.field public final synthetic c:Landroidx/fragment/app/r0;

.field public final synthetic d:Landroidx/fragment/app/m0;

.field public final synthetic e:Lbm/f;

.field public final synthetic f:J

.field public final synthetic g:Lbm/d0;

.field public final synthetic h:Lij/b3;

.field public final synthetic i:Lgv/p;

.field public final synthetic j:Lij/u3;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/r0;Landroidx/fragment/app/m0;Lbm/f;JLbm/d0;Lij/b3;Lgv/p;Lij/u3;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvf/j0;->c:Landroidx/fragment/app/r0;

    iput-object p2, p0, Lvf/j0;->d:Landroidx/fragment/app/m0;

    iput-object p3, p0, Lvf/j0;->e:Lbm/f;

    iput-wide p4, p0, Lvf/j0;->f:J

    iput-object p6, p0, Lvf/j0;->g:Lbm/d0;

    iput-object p7, p0, Lvf/j0;->h:Lij/b3;

    iput-object p8, p0, Lvf/j0;->i:Lgv/p;

    iput-object p9, p0, Lvf/j0;->j:Lij/u3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 11

    new-instance v0, Lvf/j0;

    iget-object v8, p0, Lvf/j0;->i:Lgv/p;

    iget-object v9, p0, Lvf/j0;->j:Lij/u3;

    iget-object v1, p0, Lvf/j0;->c:Landroidx/fragment/app/r0;

    iget-object v2, p0, Lvf/j0;->d:Landroidx/fragment/app/m0;

    iget-object v3, p0, Lvf/j0;->e:Lbm/f;

    iget-wide v4, p0, Lvf/j0;->f:J

    iget-object v6, p0, Lvf/j0;->g:Lbm/d0;

    iget-object v7, p0, Lvf/j0;->h:Lij/b3;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lvf/j0;-><init>(Landroidx/fragment/app/r0;Landroidx/fragment/app/m0;Lbm/f;JLbm/d0;Lij/b3;Lgv/p;Lij/u3;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvf/j0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvf/j0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvf/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x1

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v0, Lvf/j0;->b:I

    const/4 v5, 0x0

    iget-wide v6, v0, Lvf/j0;->f:J

    iget-object v8, v0, Lvf/j0;->e:Lbm/f;

    const/4 v9, 0x2

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_1

    if-ne v4, v9, :cond_0

    iget-object v3, v0, Lvf/j0;->a:Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v4, Lrv/k0;->a:Lyv/f;

    sget-object v4, Lyv/e;->c:Lyv/e;

    new-instance v10, Lvf/h0;

    invoke-direct {v10, v8, v6, v7, v5}, Lvf/h0;-><init>(Lbm/f;JLwu/e;)V

    iput v2, v0, Lvf/j0;->b:I

    invoke-static {v4, v10, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v4, Ljava/lang/Long;

    sget-object v10, Lrv/k0;->a:Lyv/f;

    sget-object v10, Lyv/e;->c:Lyv/e;

    new-instance v11, Lvf/i0;

    iget-object v12, v0, Lvf/j0;->g:Lbm/d0;

    invoke-direct {v11, v12, v6, v7, v5}, Lvf/i0;-><init>(Lbm/d0;JLwu/e;)V

    iput-object v4, v0, Lvf/j0;->a:Ljava/lang/Long;

    iput v9, v0, Lvf/j0;->b:I

    invoke-static {v10, v11, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    :goto_1
    return-object v3

    :cond_4
    move-object v3, v4

    :goto_2
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    new-instance v12, Ltx/n;

    iget-object v4, v0, Lvf/j0;->c:Landroidx/fragment/app/r0;

    invoke-direct {v12, v4}, Ltx/n;-><init>(Landroid/app/Activity;)V

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0d02fe

    invoke-virtual {v6, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v12, v6}, Ltx/n;->g(Landroid/view/View;)V

    invoke-virtual {v12, v2}, Ltx/n;->h(Z)V

    new-instance v7, Lcom/miui/pad/feature/notes/multihandwrite/e2;

    invoke-direct {v7, v4, v2}, Lcom/miui/pad/feature/notes/multihandwrite/e2;-><init>(Landroidx/fragment/app/r0;I)V

    invoke-static {v6, v7}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    const v7, 0x7f0a0197

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    new-instance v9, Lcom/miui/pad/feature/notes/multihandwrite/f2;

    invoke-direct {v9, v12, v1}, Lcom/miui/pad/feature/notes/multihandwrite/f2;-><init>(Ltx/n;I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v10, Lkotlin/jvm/internal/u;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;

    new-instance v14, Lcom/miui/pad/feature/notes/multihandwrite/g2;

    iget-object v11, v0, Lvf/j0;->d:Landroidx/fragment/app/m0;

    iget-object v9, v0, Lvf/j0;->e:Lbm/f;

    iget-wide v1, v0, Lvf/j0;->f:J

    iget-object v15, v0, Lvf/j0;->h:Lij/b3;

    iget-object v5, v0, Lvf/j0;->i:Lgv/p;

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v9

    move-object/from16 v17, v11

    move-object/from16 v22, v12

    move-object/from16 v21, v15

    move-wide v15, v1

    invoke-direct/range {v14 .. v22}, Lcom/miui/pad/feature/notes/multihandwrite/g2;-><init>(JLandroidx/fragment/app/m0;Landroidx/fragment/app/r0;Lbm/f;Lgv/p;Lij/b3;Ltx/n;)V

    move-object v1, v14

    move-object/from16 v19, v20

    new-instance v9, Lvf/a0;

    iget-object v14, v0, Lvf/j0;->j:Lij/u3;

    move-object/from16 v11, v17

    move-object/from16 v17, v21

    move-object/from16 v12, v22

    invoke-direct/range {v9 .. v19}, Lvf/a0;-><init>(Lkotlin/jvm/internal/u;Landroidx/fragment/app/m0;Ltx/n;ZLij/u3;JLij/b3;Landroidx/fragment/app/r0;Lgv/p;)V

    move-object/from16 v17, v11

    move-object/from16 v0, v18

    invoke-direct {v7, v3, v1, v9}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;-><init>(Ljava/lang/Long;Lgv/a;Lgv/p;)V

    iput-object v7, v10, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    const v1, 0x7f0a0843

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    iget-object v2, v10, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v2, :cond_9

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070562

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v3, Lcn/a;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v4}, Lcn/a;-><init>(II)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/d2;)V

    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v2, Lvf/g0;

    const/4 v3, 0x0

    invoke-direct {v2, v8, v10, v3}, Lvf/g0;-><init>(Lbm/f;Lkotlin/jvm/internal/u;Lwu/e;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v1

    new-instance v2, Lmiuix/appcompat/internal/app/widget/e;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v3}, Lmiuix/appcompat/internal/app/widget/e;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v12, Ltx/n;->n:Ltx/l;

    invoke-virtual {v12}, Ltx/n;->d()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const-string v2, "getBehavior(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a0412

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    iput-boolean v3, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->C:Z

    const v4, 0x3f333333    # 0.7f

    invoke-virtual {v1, v4}, Lmiuix/bottomsheet/BottomSheetBehavior;->E(F)V

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Lmiuix/bottomsheet/BottomSheetBehavior;->G(I)V

    const/4 v4, 0x1

    iput-boolean v4, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->n0:Z

    invoke-virtual {v1, v3}, Lmiuix/bottomsheet/BottomSheetBehavior;->D(I)V

    if-eqz v2, :cond_7

    iget-object v3, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->Y:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    goto :goto_3

    :cond_6
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->H(I)V

    iget-object v1, v12, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    if-eqz v1, :cond_8

    const v2, 0x7f060cb0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_8
    invoke-virtual {v12}, Ltx/n;->i()V

    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :cond_9
    const-string v0, "folderAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/16 v23, 0x0

    throw v23
.end method
