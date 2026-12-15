.class public final Lvj/t;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;


# direct methods
.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/t;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Lvj/t;

    iget-object p0, p0, Lvj/t;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    invoke-direct {p1, p0, p2}, Lvj/t;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/t;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/t;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lxu/a;->a:Lxu/a;

    iget v4, v0, Lvj/t;->a:I

    const/4 v5, 0x0

    iget-object v7, v0, Lvj/t;->b:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v4, :cond_1

    if-ne v4, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v0, p1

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

    new-instance v6, Lvj/s;

    invoke-direct {v6, v7, v5}, Lvj/s;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lwu/e;)V

    iput v1, v0, Lvj/t;->a:I

    invoke-static {v4, v6, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_2
    :goto_0
    check-cast v0, Lij/q3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "launchDialogScheduler: result="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "AINoteListActivity"

    invoke-static {v4, v3}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, v0, Lij/p3;

    if-eqz v3, :cond_7

    const-string v0, "launchDialogScheduler: show format guide first"

    invoke-static {v4, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lvj/b;

    const/16 v3, 0x16

    invoke-direct {v0, v7, v3}, Lvj/b;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;I)V

    sget-object v3, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    iget-object v3, v7, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->m:Lij/e0;

    if-eqz v3, :cond_6

    check-cast v3, Lcom/miui/notes/notesui/feature/note/data/p0;

    invoke-virtual {v3}, Lcom/miui/notes/notesui/feature/note/data/p0;->a()V

    invoke-virtual {v7}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Lvj/g;

    invoke-direct {v4, v2}, Lvj/g;-><init>(I)V

    iput-object v4, v3, Lwj/s;->N0:Lgv/a;

    :cond_4
    new-instance v3, Ltx/n;

    invoke-direct {v3, v7}, Ltx/n;-><init>(Landroid/app/Activity;)V

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v6, 0x7f0d011c

    invoke-virtual {v4, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v6, 0x7f0a0b04

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Landroidx/viewpager2/widget/ViewPager2;

    const v6, 0x7f0a0759

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lmiuix/miuixbasewidget/widget/PageIndicator;

    invoke-static {v14}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object v8, Lck/c;->b:[I

    new-instance v9, Landroidx/recyclerview/widget/k;

    invoke-direct {v9, v8}, Landroidx/recyclerview/widget/k;-><init>([I)V

    invoke-virtual {v14, v9}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/u1;)V

    const/4 v15, 0x3

    invoke-virtual {v6, v15}, Lmiuix/miuixbasewidget/widget/PageIndicator;->setIndicatorCount(I)V

    invoke-virtual {v6, v2}, Lmiuix/miuixbasewidget/widget/PageIndicator;->setCurrentPosition(I)V

    new-instance v8, Lck/b;

    invoke-direct {v8, v6, v2}, Lck/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v8}, Landroidx/viewpager2/widget/ViewPager2;->a(Lt2/u;)V

    const v6, 0x7f0a0a88

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v9, 0x7f0a0561

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v10, 0x7f0a0570

    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v11, 0x7f0a07d5

    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ProgressBar;

    const v12, 0x7f0a0a9f

    invoke-virtual {v4, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const v13, 0x7f0a01e9

    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/Button;

    move-object/from16 v16, v8

    move-object v8, v6

    new-instance v6, Lvj/h;

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object v1, v12

    move-object v12, v7

    move-object v7, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v1

    move-object/from16 v1, v17

    invoke-direct/range {v6 .. v13}, Lvj/h;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/ProgressBar;Landroid/widget/TextView;Ljava/lang/Object;I)V

    move-object v8, v10

    move-object v9, v11

    move-object v7, v12

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a01e5

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v6, Lcom/miui/pad/feature/notes/multihandwrite/f2;

    const/4 v10, 0x4

    invoke-direct {v6, v3, v10}, Lcom/miui/pad/feature/notes/multihandwrite/f2;-><init>(Ltx/n;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a01c6

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v6, Lcom/miui/pad/feature/notes/multihandwrite/f2;

    const/4 v10, 0x5

    invoke-direct {v6, v3, v10}, Lcom/miui/pad/feature/notes/multihandwrite/f2;-><init>(Ltx/n;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v7}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v6, Lvj/y0;

    const/4 v11, 0x0

    move-object v10, v3

    invoke-direct/range {v6 .. v11}, Lvj/y0;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Landroid/widget/ProgressBar;Landroid/widget/TextView;Ltx/n;Lwu/e;)V

    invoke-static {v1, v5, v5, v6, v15}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    invoke-virtual {v3, v4}, Ltx/n;->g(Landroid/view/View;)V

    invoke-virtual {v3, v2}, Ltx/n;->h(Z)V

    iput-boolean v2, v3, Ltx/n;->i:Z

    const v1, 0x7f0a026e

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    new-instance v6, Llk/j5;

    const/4 v8, 0x1

    invoke-direct {v6, v7, v1, v2, v8}, Llk/j5;-><init>(Ljava/lang/Object;Landroid/view/View;II)V

    invoke-static {v4, v6}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    invoke-virtual {v3}, Ltx/n;->d()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    const-string v2, "getBehavior(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v8, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->n0:Z

    iput-boolean v8, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->C:Z

    invoke-virtual {v1, v15}, Lmiuix/bottomsheet/BottomSheetBehavior;->H(I)V

    new-instance v6, Lll/y;

    const/4 v11, 0x2

    move-object v8, v0

    move-object v9, v14

    move-object/from16 v10, v16

    invoke-direct/range {v6 .. v11}, Lll/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v3, Ltx/n;->n:Ltx/l;

    :try_start_0
    invoke-virtual {v3}, Ltx/n;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v5, v0, Lwj/s;->N0:Lgv/a;

    :cond_5
    iget-object v0, v9, Landroidx/viewpager2/widget/ViewPager2;->c:Lck/b;

    iget-object v0, v0, Lck/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-string v0, "dialogSchedulerPreferences"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_7
    instance-of v0, v0, Lij/o3;

    if-eqz v0, :cond_8

    const-string v0, "launchDialogScheduler: proceed, check wearable guide"

    invoke-static {v4, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->i0()Lvj/uc;

    move-result-object v0

    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "getIntent(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lvj/uc;->f(Landroid/content/Intent;)V

    invoke-virtual {v7}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->i0()Lvj/uc;

    move-result-object v0

    invoke-virtual {v0}, Lvj/uc;->c()V

    :goto_1
    sget-object v0, Lru/e0;->a:Lru/e0;

    return-object v0

    :cond_8
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
