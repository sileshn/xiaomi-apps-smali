.class public final Lcom/miui/pad/feature/notes/multihandwrite/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkb/a;
.implements Lkb/c;
.implements Lzb/b;
.implements Lkb/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/s2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/s2;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lbm/f;Ljava/lang/String;Lyu/c;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/miui/pad/feature/notes/multihandwrite/i2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/miui/pad/feature/notes/multihandwrite/i2;

    iget v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/i2;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/miui/pad/feature/notes/multihandwrite/i2;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/i2;

    invoke-direct {v0, p2}, Lyu/c;-><init>(Lwu/e;)V

    :goto_0
    iget-object p2, v0, Lcom/miui/pad/feature/notes/multihandwrite/i2;->b:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lcom/miui/pad/feature/notes/multihandwrite/i2;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/miui/pad/feature/notes/multihandwrite/i2;->a:Ljava/lang/String;

    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lt6/a8;->g(Ljava/lang/Object;)V

    check-cast p0, Lbm/b0;

    invoke-virtual {p0}, Lbm/b0;->f()Lb2/l;

    move-result-object p0

    iput-object p1, v0, Lcom/miui/pad/feature/notes/multihandwrite/i2;->a:Ljava/lang/String;

    iput v3, v0, Lcom/miui/pad/feature/notes/multihandwrite/i2;->c:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/c1;->o(Lkotlinx/coroutines/flow/h;Lyu/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_5

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v0}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p0}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    goto :goto_3

    :cond_5
    sget-object p0, Lsu/v;->a:Lsu/v;

    :goto_3
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    return-object p1

    :cond_6
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final b(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public static d(Lmiuix/appcompat/app/y0;Ljava/lang/Long;JLgv/l;)V
    .locals 16

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v1, "requireContext(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lul/j;

    invoke-static {v1, v2}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lul/j;

    check-cast v1, Lwd/g;

    invoke-virtual {v1}, Lwd/g;->folderRepository()Lbm/f;

    move-result-object v5

    new-instance v7, Ltx/n;

    invoke-direct {v7, v0}, Ltx/n;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d02fe

    const/4 v11, 0x0

    invoke-virtual {v1, v2, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v7, v12}, Ltx/n;->g(Landroid/view/View;)V

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Ltx/n;->h(Z)V

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/e2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/miui/pad/feature/notes/multihandwrite/e2;-><init>(Landroidx/fragment/app/r0;I)V

    invoke-static {v12, v1}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    const v1, 0x7f0a0197

    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/f2;

    const/4 v3, 0x0

    invoke-direct {v2, v7, v3}, Lcom/miui/pad/feature/notes/multihandwrite/f2;-><init>(Ltx/n;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lkotlin/jvm/internal/q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/u;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/g2;

    move-object/from16 v3, p0

    move-wide/from16 v8, p2

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v9}, Lcom/miui/pad/feature/notes/multihandwrite/g2;-><init>(Lkotlin/jvm/internal/q;Lmiuix/appcompat/app/y0;Landroid/content/Context;Lbm/f;Lgv/l;Ltx/n;J)V

    move-object v15, v1

    new-instance v1, Lcom/miui/pad/feature/notes/multihandwrite/h2;

    move-object v6, v4

    move-object v8, v5

    move-object v4, v7

    move-object v3, v10

    move-object/from16 v5, p0

    move-wide/from16 v9, p2

    move-object/from16 v7, p4

    invoke-direct/range {v1 .. v10}, Lcom/miui/pad/feature/notes/multihandwrite/h2;-><init>(Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/u;Ltx/n;Lmiuix/appcompat/app/y0;Landroid/content/Context;Lgv/l;Lbm/f;J)V

    move-object v7, v4

    move-object v4, v6

    move-object v5, v8

    move-object v6, v1

    move-object/from16 v1, p1

    invoke-direct {v14, v1, v15, v6}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;-><init>(Ljava/lang/Long;Lgv/a;Lgv/p;)V

    iput-object v14, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    const v1, 0x7f0a0843

    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v6, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/g2;)V

    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/c2;)V

    iget-object v6, v3, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    if-eqz v6, :cond_5

    check-cast v6, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f070562

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-instance v6, Lcn/a;

    const/4 v8, 0x1

    invoke-direct {v6, v4, v8}, Lcn/a;-><init>(II)V

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/d2;)V

    new-instance v1, Lkotlin/jvm/internal/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v4

    new-instance v6, Lcom/miui/pad/feature/notes/multihandwrite/r2;

    invoke-direct {v6, v5, v3, v11}, Lcom/miui/pad/feature/notes/multihandwrite/r2;-><init>(Lbm/f;Lkotlin/jvm/internal/u;Lwu/e;)V

    const/4 v3, 0x3

    invoke-static {v4, v11, v11, v6, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v3

    iput-object v3, v1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    new-instance v3, Lac/q0;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v2, v1}, Lac/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v7, Ltx/n;->n:Ltx/l;

    invoke-virtual {v7}, Ltx/n;->d()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const-string v2, "getBehavior(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a0412

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    iput-boolean v3, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->C:Z

    const v4, 0x3f333333    # 0.7f

    invoke-virtual {v1, v4}, Lmiuix/bottomsheet/BottomSheetBehavior;->E(F)V

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Lmiuix/bottomsheet/BottomSheetBehavior;->G(I)V

    iput-boolean v13, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->n0:Z

    invoke-virtual {v1, v3}, Lmiuix/bottomsheet/BottomSheetBehavior;->D(I)V

    if-eqz v2, :cond_3

    iget-object v3, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->Y:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lmiuix/bottomsheet/BottomSheetBehavior;->H(I)V

    iget-object v1, v7, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    if-eqz v1, :cond_4

    const v2, 0x7f060cb0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    invoke-virtual {v7}, Ltx/n;->i()V

    return-void

    :cond_5
    const-string v0, "folderAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v11
.end method


# virtual methods
.method public c(I)V
    .locals 0

    return-void
.end method

.method public f(I)V
    .locals 0

    return-void
.end method

.method public g(Ljava/lang/String;ZZ)V
    .locals 0

    const-string/jumbo p0, "str"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public x(Ljava/lang/String;Z)V
    .locals 0

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/s2;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "createPageSave: "

    const-string p1, "CreationEditFragment"

    invoke-static {p0, p1, p2}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
