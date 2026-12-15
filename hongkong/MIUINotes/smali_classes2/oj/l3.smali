.class public final Loj/l3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/m3;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/fragment/app/r0;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Loj/m3;Ljava/lang/String;Landroidx/fragment/app/r0;Landroid/content/Context;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/l3;->b:Loj/m3;

    iput-object p2, p0, Loj/l3;->c:Ljava/lang/String;

    iput-object p3, p0, Loj/l3;->d:Landroidx/fragment/app/r0;

    iput-object p4, p0, Loj/l3;->e:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Loj/l3;

    iget-object v3, p0, Loj/l3;->d:Landroidx/fragment/app/r0;

    iget-object v4, p0, Loj/l3;->e:Landroid/content/Context;

    iget-object v1, p0, Loj/l3;->b:Loj/m3;

    iget-object v2, p0, Loj/l3;->c:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Loj/l3;-><init>(Loj/m3;Ljava/lang/String;Landroidx/fragment/app/r0;Landroid/content/Context;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/l3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/l3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/l3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v0, Loj/l3;->a:I

    iget-object v5, v0, Loj/l3;->c:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v4, Lrv/k0;->a:Lyv/f;

    sget-object v4, Lyv/e;->c:Lyv/e;

    new-instance v7, Loj/k3;

    iget-object v8, v0, Loj/l3;->e:Landroid/content/Context;

    invoke-direct {v7, v8, v5, v6}, Loj/k3;-><init>(Landroid/content/Context;Ljava/lang/String;Lwu/e;)V

    iput v1, v0, Loj/l3;->a:I

    invoke-static {v4, v7, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    check-cast v4, Ljava/lang/String;

    sget-object v3, Lru/e0;->a:Lru/e0;

    iget-object v7, v0, Loj/l3;->b:Loj/m3;

    if-nez v4, :cond_4

    invoke-virtual {v7}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    const-string v1, "extractTextFromImage: file not found: "

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "NoteEditorFragment"

    invoke-static {v4, v1}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lxh/n;->ocr_failed:I

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v3

    :cond_4
    iget-object v5, v7, Loj/a5;->n:Lmk/a;

    if-eqz v5, :cond_d

    new-instance v5, Lag/j;

    const/16 v8, 0x1b

    invoke-direct {v5, v7, v8}, Lag/j;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lml/a;

    const/16 v8, 0xe

    invoke-direct {v7, v8}, Lml/a;-><init>(I)V

    iget-object v0, v0, Loj/l3;->d:Landroidx/fragment/app/r0;

    new-instance v8, Llk/t5;

    invoke-direct {v8, v0, v4, v5, v7}, Llk/t5;-><init>(Landroidx/fragment/app/r0;Ljava/lang/String;Lag/j;Lml/a;)V

    new-instance v5, Ltx/n;

    invoke-direct {v5, v0}, Ltx/n;-><init>(Landroid/app/Activity;)V

    iput-object v5, v8, Llk/t5;->e:Ltx/n;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v9, 0x7f0d011f

    invoke-virtual {v7, v9, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v9, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7, v2, v9}, Ltx/n;->j(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Ltx/n;->h(Z)V

    iput-boolean v1, v5, Ltx/n;->i:Z

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v9, v9

    const v11, 0x3d4ccccd    # 0.05f

    mul-float/2addr v9, v11

    float-to-int v9, v9

    invoke-virtual {v5}, Ltx/n;->d()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v11

    const-string v12, "getBehavior(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v1, v11, Lmiuix/bottomsheet/BottomSheetBehavior;->n0:Z

    invoke-virtual {v11, v9}, Lmiuix/bottomsheet/BottomSheetBehavior;->D(I)V

    iput-boolean v1, v11, Lmiuix/bottomsheet/BottomSheetBehavior;->C:Z

    iput-boolean v1, v11, Lmiuix/bottomsheet/BottomSheetBehavior;->D:Z

    const/4 v9, 0x3

    invoke-virtual {v11, v9}, Lmiuix/bottomsheet/BottomSheetBehavior;->H(I)V

    iget-object v11, v5, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    if-eqz v11, :cond_5

    goto :goto_1

    :cond_5
    move-object v11, v6

    :goto_1
    if-nez v11, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-nez v12, :cond_8

    goto :goto_2

    :cond_8
    iget v13, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v13, v10, :cond_9

    iput v10, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    :goto_2
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v11, v10, Landroid/view/View;

    if-eqz v11, :cond_a

    check-cast v10, Landroid/view/View;

    goto :goto_3

    :cond_a
    move-object v10, v6

    :goto_3
    if-eqz v10, :cond_b

    const v11, 0x7f0601ec

    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_b
    const v10, 0x7f0a059e

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v11, 0x7f0a0a75

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v12, 0x7f0a0817

    invoke-virtual {v7, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v13, 0x7f0a0a90

    invoke-virtual {v7, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Landroid/widget/TextView;

    const v13, 0x7f0a0aa7

    invoke-virtual {v7, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    const v15, 0x7f0a01d1

    invoke-virtual {v7, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageButton;

    const v9, 0x7f0a01d3

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v6, 0x7f0a01e1

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v1, 0x7f0a016a

    invoke-virtual {v7, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object/from16 p1, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    move-object/from16 v18, v3

    new-instance v3, Llk/j5;

    invoke-direct {v3, v8, v1, v0, v2}, Llk/j5;-><init>(Ljava/lang/Object;Landroid/view/View;II)V

    invoke-static {v7, v3}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    invoke-static {v9}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v9, v6, v2}, Llk/t5;->c(Landroid/view/View;Landroid/view/View;Z)V

    new-instance v0, Lin/a;

    const/4 v1, 0x5

    invoke-direct {v0, v8, v1}, Lin/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Llk/k5;

    invoke-direct {v0, v8, v14, v2}, Llk/k5;-><init>(Llk/t5;Landroid/widget/TextView;I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Llk/k5;

    const/4 v1, 0x1

    invoke-direct {v0, v8, v14, v1}, Llk/k5;-><init>(Llk/t5;Landroid/widget/TextView;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lac/r0;

    const/16 v1, 0x1c

    invoke-direct {v0, v8, v1}, Lac/r0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Ltx/n;->n:Ltx/l;

    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    move-object/from16 v16, v14

    move-object v14, v9

    move-object v9, v8

    new-instance v8, Llk/o5;

    const/16 v17, 0x0

    move-object v15, v6

    const/4 v1, 0x3

    invoke-direct/range {v8 .. v17}, Llk/o5;-><init>(Llk/t5;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lwu/e;)V

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v8, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v0

    iput-object v0, v9, Llk/t5;->h:Lrv/r1;

    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v6, Llk/q5;

    invoke-direct {v6, v9, v3}, Llk/q5;-><init>(Llk/t5;Lwu/e;)V

    invoke-static {v0, v3, v3, v6, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-virtual {v5}, Ltx/n;->i()V

    sget-object v0, Lj9/n;->a:Lj9/n;

    iget-object v3, v9, Llk/t5;->i:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lj9/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "OcrExtractSheet"

    if-eqz v0, :cond_c

    const-string/jumbo v1, "startOcr: hit cache"

    invoke-static {v3, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, v16

    move-object v15, v0

    invoke-static/range {v8 .. v15}, Llk/t5;->d(Llk/t5;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Ljava/lang/String;)V

    return-object v18

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, v9, Llk/t5;->g:Z

    const-string/jumbo v0, "startOcr: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v2, Llk/s5;

    const/4 v3, 0x0

    invoke-direct {v2, v9, v3}, Llk/s5;-><init>(Llk/t5;Lwu/e;)V

    invoke-static {v0, v3, v3, v2, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v18

    :cond_d
    move-object v3, v6

    const-string v0, "ocrExtractSheetRepository"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v3
.end method
