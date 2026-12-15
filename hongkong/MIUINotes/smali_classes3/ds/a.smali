.class public final Lds/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lac/p;
.implements Lj9/k;
.implements Ldc/b;
.implements Lip/a;
.implements Lat/d;
.implements Lkb/c;
.implements Ltt/n;
.implements Lx0/w;
.implements Lqc/c;
.implements Lbg/i;
.implements Lqc/g;
.implements Lpo/i;
.implements Loz/j;


# static fields
.field public static volatile c:Lds/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lds/a;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lds/a;->b:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 9
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 12
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 13
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 14
    new-instance p1, Lk4/c;

    const/16 v0, 0x15

    const/4 v1, 0x0

    .line 15
    invoke-direct {p1, v0, v1}, Lk4/c;-><init>(IZ)V

    const/4 v0, 0x0

    .line 16
    iput-object v0, p1, Lk4/c;->b:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, Lds/a;->b:Ljava/lang/Object;

    .line 18
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    return-void

    .line 19
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Ljava/util/HashSet;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object p1, p0, Lds/a;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lds/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lds/a;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Lia/f;

    invoke-direct {v0, p1}, Lia/f;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lds/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/passport/accountmanager/MiAuthenticatorService;)V
    .locals 2

    const/16 v0, 0xf

    iput v0, p0, Lds/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    const-string v1, "passport_passtoken_update_util"

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lds/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lds/a;->a:I

    iput-object p1, p0, Lds/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()Lds/a;
    .locals 4

    sget-object v0, Lds/a;->c:Lds/a;

    if-nez v0, :cond_1

    const-class v0, Lds/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lds/a;->c:Lds/a;

    if-nez v1, :cond_0

    new-instance v1, Lds/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lds/a;-><init>(IZ)V

    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "HD"

    invoke-direct {v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v1, Lds/a;->b:Ljava/lang/Object;

    sput-object v1, Lds/a;->c:Lds/a;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lds/a;->c:Lds/a;

    return-object v0
.end method


# virtual methods
.method public H(Lac/o;)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lac/q;

    invoke-virtual {p0, p1, v0}, Lac/q;->k(Lac/o;I)V

    return-void
.end method

.method public N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 17

    move-object/from16 v0, p2

    invoke-virtual {v0}, Lx0/v1;->d()I

    move-result v1

    move-object/from16 v2, p0

    iget-object v2, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v2, Lf/d0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lx0/v1;->d()I

    move-result v3

    iget-object v4, v2, Lf/d0;->C:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_e

    iget-object v4, v2, Lf/d0;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v7, v2, Lf/d0;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_c

    iget-object v7, v2, Lf/d0;->o0:Landroid/graphics/Rect;

    if-nez v7, :cond_0

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iput-object v7, v2, Lf/d0;->o0:Landroid/graphics/Rect;

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iput-object v7, v2, Lf/d0;->p0:Landroid/graphics/Rect;

    :cond_0
    iget-object v7, v2, Lf/d0;->o0:Landroid/graphics/Rect;

    iget-object v9, v2, Lf/d0;->p0:Landroid/graphics/Rect;

    invoke-virtual {v0}, Lx0/v1;->b()I

    move-result v10

    invoke-virtual {v0}, Lx0/v1;->d()I

    move-result v11

    invoke-virtual {v0}, Lx0/v1;->c()I

    move-result v12

    invoke-virtual {v0}, Lx0/v1;->a()I

    move-result v13

    invoke-virtual {v7, v10, v11, v12, v13}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v10, v2, Lf/d0;->M:Landroid/view/ViewGroup;

    invoke-static {v10, v7, v9}, Lk/t2;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget v9, v7, Landroid/graphics/Rect;->top:I

    iget v10, v7, Landroid/graphics/Rect;->left:I

    iget v7, v7, Landroid/graphics/Rect;->right:I

    iget-object v11, v2, Lf/d0;->M:Landroid/view/ViewGroup;

    sget-object v12, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v11}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object v11

    if-nez v11, :cond_1

    move v12, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Lx0/v1;->b()I

    move-result v12

    :goto_0
    if-nez v11, :cond_2

    move v11, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lx0/v1;->c()I

    move-result v11

    :goto_1
    iget v13, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v13, v9, :cond_4

    iget v13, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v13, v10, :cond_4

    iget v13, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v13, v7, :cond_3

    goto :goto_2

    :cond_3
    move v7, v5

    goto :goto_3

    :cond_4
    :goto_2
    iput v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v7, v8

    :goto_3
    iget-object v10, v2, Lf/d0;->k:Landroid/content/Context;

    if-lez v9, :cond_5

    iget-object v9, v2, Lf/d0;->O:Landroid/view/View;

    if-nez v9, :cond_5

    new-instance v9, Landroid/view/View;

    invoke-direct {v9, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v9, v2, Lf/d0;->O:Landroid/view/View;

    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    iget v13, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/16 v14, 0x33

    const/4 v15, -0x1

    invoke-direct {v9, v15, v13, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v12, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v11, v9, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v11, v2, Lf/d0;->M:Landroid/view/ViewGroup;

    iget-object v12, v2, Lf/d0;->O:Landroid/view/View;

    invoke-virtual {v11, v12, v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_5
    iget-object v9, v2, Lf/d0;->O:Landroid/view/View;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v14, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v13, v14, :cond_6

    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v13, v12, :cond_6

    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v13, v11, :cond_7

    :cond_6
    iput v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v11, v2, Lf/d0;->O:Landroid/view/View;

    invoke-virtual {v11, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_4
    iget-object v9, v2, Lf/d0;->O:Landroid/view/View;

    if-eqz v9, :cond_8

    goto :goto_5

    :cond_8
    move v8, v5

    :goto_5
    if-eqz v8, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v2, Lf/d0;->O:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v11

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_9

    const v11, 0x7f060008

    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    move-result v10

    goto :goto_6

    :cond_9
    const v11, 0x7f060007

    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    move-result v10

    :goto_6
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_a
    iget-boolean v9, v2, Lf/d0;->T:Z

    if-nez v9, :cond_b

    if-eqz v8, :cond_b

    move v3, v5

    :cond_b
    move/from16 v16, v8

    move v8, v7

    move/from16 v7, v16

    goto :goto_7

    :cond_c
    iget v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v7, :cond_d

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move v7, v5

    goto :goto_7

    :cond_d
    move v7, v5

    move v8, v7

    :goto_7
    if-eqz v8, :cond_f

    iget-object v8, v2, Lf/d0;->C:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_8

    :cond_e
    move v7, v5

    :cond_f
    :goto_8
    iget-object v2, v2, Lf/d0;->O:Landroid/view/View;

    if-eqz v2, :cond_11

    if-eqz v7, :cond_10

    goto :goto_9

    :cond_10
    move v5, v6

    :goto_9
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    if-eq v1, v3, :cond_14

    invoke-virtual {v0}, Lx0/v1;->b()I

    move-result v1

    invoke-virtual {v0}, Lx0/v1;->c()I

    move-result v2

    invoke-virtual {v0}, Lx0/v1;->a()I

    move-result v4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x22

    if-lt v5, v6, :cond_12

    new-instance v5, Lx0/k1;

    invoke-direct {v5, v0}, Lx0/k1;-><init>(Lx0/v1;)V

    goto :goto_a

    :cond_12
    const/16 v6, 0x1e

    if-lt v5, v6, :cond_13

    new-instance v5, Lx0/j1;

    invoke-direct {v5, v0}, Lx0/j1;-><init>(Lx0/v1;)V

    goto :goto_a

    :cond_13
    new-instance v5, Lx0/i1;

    invoke-direct {v5, v0}, Lx0/i1;-><init>(Lx0/v1;)V

    :goto_a
    invoke-static {v1, v3, v2, v4}, Lp0/b;->b(IIII)Lp0/b;

    move-result-object v0

    invoke-virtual {v5, v0}, Lx0/i1;->f(Lp0/b;)V

    invoke-virtual {v5}, Lx0/i1;->b()Lx0/v1;

    move-result-object v0

    :cond_14
    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lx0/u0;->g(Landroid/view/View;Lx0/v1;)Lx0/v1;

    move-result-object v0

    return-object v0
.end method

.method public R(Lct/b;)V
    .locals 0

    return-void
.end method

.method public a()V
    .locals 2

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lfd/j;

    iget-object v0, p0, Lfd/j;->U:Lvc/k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lfd/j;->b0:Ljava/lang/String;

    const-string v1, "loadPdfThumbnail onFinish for current group"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lfd/j;->V:Lsu/k;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfd/j;->w()V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfd/j;->T:Z

    invoke-virtual {p0}, Lfd/j;->v()V

    iget-object v0, p0, Lfd/j;->U:Lvc/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lvc/k;->b()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lfd/j;->U:Lvc/k;

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Ldu/w;

    iget-object p0, p0, Ldu/w;->c:Ltt/n;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ltt/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "The combiner returned a null value"

    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method

.method public b()V
    .locals 1

    const-string p0, "LLMManager Service Connect Error: -100"

    const-string v0, "GlobalAiTextRequest"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public c(Ljava/lang/String;ZZ)V
    .locals 0

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lkb/c;

    invoke-interface {p0, p1, p2}, Lkb/c;->x(Ljava/lang/String;Z)V

    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public f(I)V
    .locals 18

    move-object/from16 v2, p0

    move/from16 v0, p1

    const/16 v1, 0xb

    const/16 v3, 0x8

    if-eq v0, v3, :cond_0

    if-eq v0, v1, :cond_0

    iget-object v4, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v4, Llc/o;

    iget-object v4, v4, Llc/o;->C:Lac/k0;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    iget-object v0, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Llc/o;

    iget-object v0, v0, Llc/o;->N:Lkb/f;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Lkb/f;->c()V

    return-void

    :cond_1
    const/4 v5, 0x2

    if-ne v0, v5, :cond_2

    iget-object v0, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Llc/o;

    invoke-virtual {v0}, Llc/o;->q()V

    iget-object v0, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Llc/o;

    invoke-virtual {v0}, Llc/o;->A()V

    return-void

    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const-string v8, "MiuiToolBoxView"

    const/4 v9, 0x3

    const/4 v10, 0x0

    if-ne v0, v9, :cond_8

    iget-object v0, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Llc/o;

    iget-object v0, v0, Llc/o;->a:Landroid/content/Context;

    invoke-static {v0}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3b

    const v1, 0x7f0d0069

    invoke-static {v0, v1, v7}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget-object v3, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v3, Llc/o;

    invoke-static {v1, v0}, Lac/k0;->f(Landroid/view/View;Landroid/app/Activity;)Lf/l;

    move-result-object v4

    iput-object v4, v3, Llc/o;->r:Lf/l;

    iget-object v3, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v3, Llc/o;

    iget-object v3, v3, Llc/o;->r:Lf/l;

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    iget-object v3, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v3, Llc/o;

    iget-object v3, v3, Llc/o;->r:Lf/l;

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-nez v3, :cond_3

    goto/16 :goto_e

    :cond_3
    invoke-virtual {v1, v10, v10}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v3

    const v4, 0x3f733333    # 0.95f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    const v4, 0x3f59999a    # 0.85f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    const-string v4, "screenWidth:"

    const-string v5, ",getMeasuredWidth:"

    invoke-static {v3, v4, v5}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v4, Llc/o;

    iget-object v4, v4, Llc/o;->r:Lf/l;

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    if-lt v5, v3, :cond_6

    const-string v5, "screen width is too small"

    invoke-static {v8, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    const v3, 0x7f0a02c3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v7, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    div-int/2addr v7, v9

    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    const v3, 0x7f0a02c4

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v7, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    div-int/2addr v7, v9

    iput v7, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v3, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v3, Llc/o;

    iget-object v3, v3, Llc/o;->r:Lf/l;

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-lt v1, v0, :cond_7

    const-string v1, "screen  height is too small"

    invoke-static {v8, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v0, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Llc/o;

    iget-object v0, v0, Llc/o;->r:Lf/l;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_7
    iget-object v0, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Llc/o;

    iget-object v0, v0, Llc/o;->r:Lf/l;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float v0, v0, v6

    if-lez v0, :cond_3b

    iget-object v0, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Llc/o;

    iget-object v0, v0, Llc/o;->a:Landroid/content/Context;

    invoke-static {v0}, Lrb/c;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Llc/o;

    iget-object v0, v0, Llc/o;->r:Lf/l;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07043b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v0, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Llc/o;

    iget-object v0, v0, Llc/o;->r:Lf/l;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :cond_8
    const/4 v11, 0x4

    if-ne v0, v11, :cond_9

    new-instance v0, Lmiuix/appcompat/app/l;

    iget-object v1, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v1, Llc/o;

    iget-object v1, v1, Llc/o;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    sget v1, Lt9/b;->creation_more_tool_delete_page:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->x(I)V

    sget v1, Lt9/b;->creation_more_tool_delete_page_message:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/l;->j(I)V

    sget v1, Lt9/b;->creation_ppw_select_delete:I

    new-instance v3, Lah/n;

    const/16 v4, 0xb

    invoke-direct {v3, v2, v4}, Lah/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v1, Lt9/b;->creation_edit_limit_dialog_cancel:I

    invoke-virtual {v0, v1, v7}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    iget-object v1, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v1, Llc/o;

    invoke-virtual {v0}, Lmiuix/appcompat/app/l;->a()Lmiuix/appcompat/app/q;

    move-result-object v0

    iput-object v0, v1, Llc/o;->P:Lmiuix/appcompat/app/q;

    iget-object v0, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Llc/o;

    iget-object v0, v0, Llc/o;->P:Lmiuix/appcompat/app/q;

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->show()V

    return-void

    :cond_9
    const/4 v12, 0x5

    if-ne v0, v12, :cond_a

    goto/16 :goto_e

    :cond_a
    const/4 v13, 0x6

    if-ne v0, v13, :cond_b

    iget-object v0, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Llc/o;

    new-instance v1, Lac/t1;

    iget-object v3, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v3, Llc/o;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lac/t1;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Llc/o;->J:Lac/t1;

    iget-object v0, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Llc/o;

    iget-object v1, v0, Llc/o;->J:Lac/t1;

    new-instance v3, Lac/j;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v4}, Lac/j;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, Lac/t1;->g:Lac/j;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704d2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget-object v1, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v1, Llc/o;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0704b8

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iget-object v3, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v3, Llc/o;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0704b2

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    sub-float/2addr v0, v1

    sub-float/2addr v0, v3

    float-to-int v0, v0

    const-string v1, "more y:"

    invoke-static {v0, v1, v8}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v1, Llc/o;

    invoke-static {v1}, Lt6/u;->f(Landroid/view/View;)V

    iget-object v1, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v1, Llc/o;

    iget-object v2, v1, Llc/o;->J:Lac/t1;

    invoke-virtual {v1, v2}, Llc/o;->h(Landroid/widget/PopupWindow;)I

    move-result v3

    invoke-virtual {v2, v1, v3, v0}, Lac/f;->d(Landroid/view/View;II)V

    return-void

    :cond_b
    const/16 v14, 0xa

    if-ne v0, v14, :cond_c

    iget-object v0, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Llc/o;

    iget-object v0, v0, Llc/o;->N:Lkb/f;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Lkb/f;->f()V

    return-void

    :cond_c
    const/16 v14, 0xc

    if-ne v0, v14, :cond_d

    iget-object v0, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Llc/o;

    iget-object v0, v0, Llc/o;->N:Lkb/f;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Lkb/f;->a()V

    return-void

    :cond_d
    const/16 v14, 0xd

    if-ne v0, v14, :cond_e

    invoke-static {}, Lt6/m7;->c()Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Llc/o;

    iget-object v0, v0, Llc/o;->N:Lkb/f;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Lkb/f;->b()V

    return-void

    :cond_e
    const/4 v14, 0x7

    if-ne v0, v14, :cond_f

    iget-object v0, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Llc/o;

    iget-object v0, v0, Llc/o;->x:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->h()I

    move-result v1

    invoke-virtual {v0}, Lnb/d;->c()V

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    invoke-virtual {v0, v1}, Lrc/g;->V(I)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Llc/o;

    iget-object v0, v0, Llc/o;->x:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->h()I

    move-result v1

    invoke-virtual {v0}, Lnb/d;->c()V

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    invoke-virtual {v0, v1, v4}, Lrc/g;->x(IZ)V

    return-void

    :cond_f
    if-ne v0, v3, :cond_33

    iget-object v0, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Llc/o;

    iget-object v0, v0, Llc/o;->x:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->h()I

    move-result v1

    invoke-virtual {v0}, Lnb/d;->c()V

    iget-object v0, v0, Lnb/d;->b:Lrc/g;

    invoke-virtual {v0, v1}, Lrc/g;->V(I)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Llc/o;

    iget-object v0, v0, Llc/o;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v1, Llc/o;

    iget-object v1, v1, Llc/o;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lt9/b;->creation_page_unbounded_with_content_change_size_limit:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_10
    iget-object v0, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Llc/o;

    iget-object v1, v0, Llc/o;->x:Lnb/d;

    invoke-virtual {v1}, Lnb/d;->h()I

    move-result v1

    iget-object v3, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v3, Llc/o;

    iget-object v3, v3, Llc/o;->x:Lnb/d;

    invoke-virtual {v3}, Lnb/d;->r()Z

    move-result v3

    invoke-virtual {v0, v1, v3}, Llc/o;->t(IZ)Lo50/b;

    move-result-object v0

    new-instance v3, Lo50/b;

    invoke-direct {v3, v0}, Lo50/b;-><init>(Lo50/b;)V

    iget-object v1, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v1, Llc/o;

    new-instance v15, Lac/x;

    move/from16 v16, v6

    iget-object v6, v1, Llc/o;->a:Landroid/content/Context;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, Lac/x;->d:Ljava/lang/Object;

    iput-object v15, v1, Llc/o;->n:Lac/x;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v6, Llc/o;

    iget-object v6, v6, Llc/o;->x:Lnb/d;

    invoke-virtual {v6}, Lnb/d;->c()V

    iget-object v6, v6, Lnb/d;->b:Lrc/g;

    iget-boolean v6, v6, Lrc/g;->m0:Z

    const/16 v17, 0x10

    if-eqz v6, :cond_11

    iget-object v6, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v6, Llc/o;

    iget-object v6, v6, Llc/o;->a:Landroid/content/Context;

    const/16 p1, 0x9

    sget v15, Lt9/b;->creation_page_size_default_v:I

    invoke-virtual {v6, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v6, Llc/o;

    iget-object v6, v6, Llc/o;->a:Landroid/content/Context;

    sget v15, Lt9/b;->creation_page_size_default_h:I

    invoke-virtual {v6, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v6, Llc/o;

    iget-object v6, v6, Llc/o;->a:Landroid/content/Context;

    sget v15, Lt9/b;->creation_page_size_16_9_v:I

    invoke-virtual {v6, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v15, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v6, Llc/o;

    iget-object v6, v6, Llc/o;->a:Landroid/content/Context;

    sget v7, Lt9/b;->creation_page_size_16_9_h:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v7, v15}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v6, Llc/o;

    iget-object v6, v6, Llc/o;->a:Landroid/content/Context;

    sget v7, Lt9/b;->creation_page_size_1_1:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v7, v15}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_11
    const/16 p1, 0x9

    iget-object v6, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v6, Llc/o;

    iget-object v6, v6, Llc/o;->a:Landroid/content/Context;

    sget v7, Lt9/b;->creation_page_size_unbounded:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v6, Llc/o;

    iget-object v6, v6, Llc/o;->a:Landroid/content/Context;

    sget v7, Lt9/b;->creation_page_size_default_v:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v6, Llc/o;

    iget-object v6, v6, Llc/o;->a:Landroid/content/Context;

    sget v7, Lt9/b;->creation_page_size_default_h:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v6, Llc/o;

    iget-object v6, v6, Llc/o;->a:Landroid/content/Context;

    sget v7, Lt9/b;->creation_page_size_16_9_v:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v7, v15}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v6, Llc/o;

    iget-object v6, v6, Llc/o;->a:Landroid/content/Context;

    sget v7, Lt9/b;->creation_page_size_16_9_h:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v7, v15}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v6, Llc/o;

    iget-object v6, v6, Llc/o;->a:Landroid/content/Context;

    sget v7, Lt9/b;->creation_page_size_1_1:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v7, v15}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v6, Llc/o;

    iget-object v6, v6, Llc/o;->a:Landroid/content/Context;

    sget v7, Lt9/b;->creation_page_size_custom:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v6, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v6, Llc/o;

    iget-object v7, v6, Llc/o;->n:Lac/x;

    iget-object v6, v6, Llc/o;->C:Lac/k0;

    iget v15, v6, Lac/k0;->V:F

    cmpl-float v15, v15, v16

    if-lez v15, :cond_12

    iget-object v6, v6, Lac/k0;->U:Landroid/widget/ImageView;

    goto :goto_1

    :cond_12
    iget-object v6, v6, Lac/k0;->T:Landroid/view/View;

    :goto_1
    iput-object v6, v7, Lac/x;->g:Ljava/lang/Object;

    new-instance v7, Lac/w;

    const/4 v15, 0x0

    invoke-direct {v7, v15}, Lac/w;-><init>(I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v6, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v6, Llc/o;

    iget-object v7, v6, Llc/o;->n:Lac/x;

    iput-object v1, v7, Lac/x;->e:Ljava/lang/Object;

    iget-object v1, v6, Llc/o;->x:Lnb/d;

    invoke-virtual {v1}, Lnb/d;->k()I

    move-result v1

    iget v7, v3, Lo50/b;->a:I

    iget v15, v3, Lo50/b;->c:I

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v12, "setDefaultItem "

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ";  pageCount "

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v6, v6, Llc/o;->n:Lac/x;

    iput-boolean v10, v6, Lac/x;->c:Z

    iget-boolean v8, v3, Lo50/b;->e:Z

    if-eqz v8, :cond_13

    iput v10, v6, Lac/x;->a:I

    goto/16 :goto_4

    :cond_13
    if-le v1, v4, :cond_14

    iput-boolean v4, v6, Lac/x;->b:Z

    goto :goto_2

    :cond_14
    iput-boolean v10, v6, Lac/x;->b:Z

    :goto_2
    iget v1, v3, Lo50/b;->g:I

    if-eqz v1, :cond_15

    iput v13, v6, Lac/x;->a:I

    iput-boolean v4, v6, Lac/x;->c:Z

    goto/16 :goto_4

    :cond_15
    iget v1, v3, Lo50/b;->f:I

    if-eqz v1, :cond_1b

    if-eq v1, v4, :cond_1a

    if-eq v1, v5, :cond_23

    if-eq v1, v9, :cond_19

    if-eq v1, v11, :cond_18

    const/4 v7, 0x5

    if-eq v1, v7, :cond_17

    const/4 v8, 0x7

    if-eq v1, v8, :cond_16

    goto :goto_4

    :cond_16
    iput v13, v6, Lac/x;->a:I

    iput-boolean v4, v6, Lac/x;->c:Z

    goto :goto_4

    :cond_17
    iput v7, v6, Lac/x;->a:I

    goto :goto_4

    :cond_18
    iput v9, v6, Lac/x;->a:I

    goto :goto_4

    :cond_19
    iput v11, v6, Lac/x;->a:I

    goto :goto_4

    :cond_1a
    iput v5, v6, Lac/x;->a:I

    goto :goto_4

    :cond_1b
    const/16 v1, 0x484

    const/16 v8, 0x28a

    const/16 v12, 0x2f3

    if-nez v15, :cond_1f

    if-ne v7, v12, :cond_1c

    iput v4, v6, Lac/x;->a:I

    goto :goto_3

    :cond_1c
    if-ne v7, v8, :cond_1d

    iput v9, v6, Lac/x;->a:I

    goto :goto_3

    :cond_1d
    if-ne v7, v1, :cond_1e

    const/4 v7, 0x5

    iput v7, v6, Lac/x;->a:I

    goto :goto_3

    :cond_1e
    iput v13, v6, Lac/x;->a:I

    iput-boolean v4, v6, Lac/x;->c:Z

    goto :goto_3

    :cond_1f
    if-ne v7, v12, :cond_20

    iput v5, v6, Lac/x;->a:I

    goto :goto_3

    :cond_20
    if-ne v7, v8, :cond_21

    iput v11, v6, Lac/x;->a:I

    goto :goto_3

    :cond_21
    if-ne v7, v1, :cond_22

    const/4 v7, 0x5

    iput v7, v6, Lac/x;->a:I

    goto :goto_3

    :cond_22
    iput v13, v6, Lac/x;->a:I

    iput-boolean v4, v6, Lac/x;->c:Z

    :cond_23
    :goto_3
    iput v4, v6, Lac/x;->a:I

    :goto_4
    iget-object v1, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v1, Llc/o;

    iget-object v1, v1, Llc/o;->n:Lac/x;

    iget-object v6, v1, Lac/x;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    if-eqz v6, :cond_32

    iget-object v6, v1, Lac/x;->g:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    if-nez v6, :cond_24

    goto/16 :goto_a

    :cond_24
    iget-object v6, v1, Lac/x;->h:Ljava/lang/Object;

    check-cast v6, Ltz/m;

    const/4 v7, -0x2

    if-nez v6, :cond_25

    new-instance v6, Ltz/m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v10, v6, Ltz/m;->r:I

    iget-object v8, v1, Lac/x;->d:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iput-object v8, v6, Ltz/m;->a:Landroid/content/Context;

    new-instance v11, Landroid/widget/PopupWindow;

    const/4 v12, 0x0

    invoke-direct {v11, v8, v12, v10, v10}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v11, v6, Ltz/m;->b:Landroid/widget/PopupWindow;

    new-instance v12, Ltz/k;

    invoke-direct {v12, v6, v8}, Ltz/k;-><init>(Ltz/m;Landroid/content/Context;)V

    iput-object v12, v6, Ltz/m;->d:Ltz/k;

    new-instance v13, Lan/d;

    const/16 v14, 0xc

    invoke-direct {v13, v6, v14}, Lan/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v13}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const v13, 0x7f13003a

    invoke-virtual {v11, v13}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    invoke-virtual {v6}, Ltz/m;->d()V

    invoke-virtual {v11, v7}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v11, v7}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v11, v9}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    invoke-virtual {v11, v10}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v11, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v11, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v11, v12}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iput-object v6, v1, Lac/x;->h:Ljava/lang/Object;

    new-instance v9, Lgp/b;

    invoke-direct {v9, v1}, Lgp/b;-><init>(Ljava/lang/Object;)V

    iput-object v9, v6, Ltz/m;->h:Lgp/b;

    iput-object v1, v6, Ltz/m;->i:Ltz/l;

    new-instance v9, Li1/q;

    const/16 v11, 0x1d

    const/4 v12, 0x0

    invoke-direct {v9, v11, v12}, Li1/q;-><init>(IZ)V

    iput-object v8, v9, Li1/q;->b:Ljava/lang/Object;

    iput-object v9, v6, Ltz/m;->g:Li1/q;

    invoke-virtual {v9}, Li1/q;->D()V

    iget-object v6, v9, Li1/q;->d:Ljava/lang/Object;

    check-cast v6, Landroid/widget/ListView;

    new-instance v9, Lac/u;

    iget-object v11, v1, Lac/x;->e:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-direct {v9, v1, v8, v11}, Lac/u;-><init>(Lac/x;Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-virtual {v6, v9}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v8, Lac/v;

    const/4 v9, 0x0

    invoke-direct {v8, v1, v9}, Lac/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-virtual {v6, v4}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    iget v8, v1, Lac/x;->a:I

    invoke-virtual {v6, v8, v4}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    iget-object v6, v1, Lac/x;->h:Ljava/lang/Object;

    check-cast v6, Ltz/m;

    iget-object v8, v1, Lac/x;->g:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    iput-object v8, v6, Ltz/m;->f:Landroid/view/View;

    :cond_25
    iget-object v1, v1, Lac/x;->h:Ljava/lang/Object;

    check-cast v1, Ltz/m;

    iget-object v6, v1, Ltz/m;->b:Landroid/widget/PopupWindow;

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v8

    iget-object v9, v1, Ltz/m;->a:Landroid/content/Context;

    if-eqz v8, :cond_27

    iget-object v4, v1, Ltz/m;->f:Landroid/view/View;

    if-eqz v4, :cond_26

    invoke-virtual {v6, v4, v10, v10}, Landroid/widget/PopupWindow;->update(Landroid/view/View;II)V

    goto/16 :goto_8

    :cond_26
    invoke-virtual {v6, v10, v10}, Landroid/widget/PopupWindow;->update(II)V

    goto/16 :goto_8

    :cond_27
    iget-object v8, v1, Ltz/m;->g:Li1/q;

    const/4 v11, 0x0

    if-eqz v8, :cond_29

    invoke-virtual {v8}, Li1/q;->D()V

    iget-object v8, v8, Li1/q;->c:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    iput-object v8, v1, Ltz/m;->e:Landroid/view/View;

    if-eqz v8, :cond_29

    iget v12, v1, Ltz/m;->j:I

    invoke-virtual {v1, v8, v12}, Ltz/m;->e(Landroid/view/View;I)I

    move-result v8

    iget-object v12, v1, Ltz/m;->e:Landroid/view/View;

    iget v13, v1, Ltz/m;->q:I

    sget-boolean v14, Lxx/j;->a:Z

    if-eqz v14, :cond_28

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    iget v14, v1, Ltz/m;->r:I

    mul-float v15, v13, v11

    const/high16 v16, 0x41d00000    # 26.0f

    mul-float v13, v13, v16

    move/from16 v17, v4

    iget v4, v1, Ltz/m;->q:I

    int-to-float v4, v4

    invoke-static {v12, v14, v15, v13, v4}, Lxx/j;->b(Landroid/view/View;IFFF)V

    goto :goto_5

    :cond_28
    move/from16 v17, v4

    int-to-float v4, v13

    invoke-virtual {v12, v4}, Landroid/view/View;->setElevation(F)V

    new-instance v4, Lbn/k1;

    const/16 v13, 0xc

    invoke-direct {v4, v12, v13}, Lbn/k1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const v4, 0x7f060683

    invoke-virtual {v9, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v12, v4}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    goto :goto_5

    :cond_29
    move/from16 v17, v4

    move v8, v7

    :goto_5
    iget v4, v1, Ltz/m;->k:I

    if-le v8, v4, :cond_2a

    move v8, v4

    :cond_2a
    iget-object v4, v1, Ltz/m;->e:Landroid/view/View;

    instance-of v12, v4, Lmiuix/smooth/SmoothFrameLayout2;

    if-eqz v12, :cond_2b

    iput-object v4, v1, Ltz/m;->c:Landroid/view/View;

    goto :goto_6

    :cond_2b
    new-instance v4, Lmiuix/smooth/SmoothFrameLayout2;

    const/4 v12, 0x0

    invoke-direct {v4, v9, v12}, Lmiuix/smooth/SmoothFrameLayout2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f07095a

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v4, v12}, Lmiuix/smooth/SmoothFrameLayout2;->setCornerRadius(F)V

    iget-object v12, v1, Ltz/m;->e:Landroid/view/View;

    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, v1, Ltz/m;->c:Landroid/view/View;

    :goto_6
    new-instance v4, Lk/r1;

    const/4 v12, 0x5

    invoke-direct {v4, v1, v12}, Lk/r1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-object v4, v1, Ltz/m;->h:Lgp/b;

    if-eqz v4, :cond_2c

    iget-object v4, v4, Lgp/b;->a:Ljava/lang/Object;

    check-cast v4, Lac/x;

    iget-object v4, v4, Lac/x;->f:Ljava/lang/Object;

    :cond_2c
    invoke-virtual {v6, v8}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget v4, v1, Ltz/m;->q:I

    int-to-float v4, v4

    invoke-virtual {v6, v4}, Landroid/widget/PopupWindow;->setElevation(F)V

    iget-object v4, v1, Ltz/m;->d:Ltz/k;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v12, v1, Ltz/m;->c:Landroid/view/View;

    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v12, v1, Ltz/m;->f:Landroid/view/View;

    if-eqz v12, :cond_2d

    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v12

    if-eqz v12, :cond_2d

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v7, v1, Ltz/m;->f:Landroid/view/View;

    invoke-static {v7}, Ltz/m;->c(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v1, v8, v7}, Ltz/m;->b(ILandroid/graphics/Rect;)[I

    move-result-object v7

    iget-object v8, v1, Ltz/m;->c:Landroid/view/View;

    aget v12, v7, v10

    aget v7, v7, v17

    invoke-virtual {v6, v8, v10, v12, v7}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v6, v1, Ltz/m;->f:Landroid/view/View;

    goto :goto_7

    :cond_2d
    iget-object v7, v1, Ltz/m;->c:Landroid/view/View;

    const v8, 0x800033

    invoke-virtual {v6, v7, v8, v10, v10}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v6, v1, Ltz/m;->c:Landroid/view/View;

    :goto_7
    invoke-virtual {v4, v11}, Landroid/view/View;->setElevation(F)V

    if-eqz v6, :cond_2e

    sget v4, Lmiuix/view/i;->A:I

    sget v7, Lmiuix/view/i;->n:I

    invoke-static {v6, v4, v7}, Lmiuix/view/HapticCompat;->c(Landroid/view/View;II)V

    :cond_2e
    :goto_8
    iget-object v1, v1, Ltz/m;->c:Landroid/view/View;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {v9}, Lvy/e;->e(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2f

    const v4, 0x3f19999a    # 0.6f

    goto :goto_9

    :cond_2f
    const v4, 0x3e4ccccd    # 0.2f

    :goto_9
    if-eqz v1, :cond_31

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/WindowManager$LayoutParams;

    if-nez v6, :cond_30

    goto :goto_a

    :cond_30
    iget v7, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/2addr v5, v7

    iput v5, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput v4, v6, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "window"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    invoke-interface {v4, v1, v6}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a

    :cond_31
    const-string v1, "DropDownPopupWindow"

    const-string v4, "can\'t change window dim with null view"

    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_32
    :goto_a
    iget-object v1, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v1, Llc/o;

    iget-object v6, v1, Llc/o;->n:Lac/x;

    move-object v4, v0

    new-instance v0, Li1/q;

    const/4 v1, 0x7

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Li1/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v6, Lac/x;->f:Ljava/lang/Object;

    return-void

    :cond_33
    move/from16 v17, v4

    move/from16 v16, v6

    if-ne v0, v1, :cond_3b

    iget-object v0, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Llc/o;

    iget-object v0, v0, Llc/o;->a:Landroid/content/Context;

    sget v0, Lt6/p;->a:I

    iget-object v1, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v1, Llc/o;

    iget-object v3, v1, Llc/o;->C:Lac/k0;

    iget v4, v3, Lac/k0;->V:F

    cmpl-float v4, v4, v16

    if-lez v4, :cond_35

    iget-object v4, v3, Lac/k0;->d0:Landroid/widget/ImageView;

    if-eqz v4, :cond_34

    goto :goto_b

    :cond_34
    iget-object v4, v3, Lac/k0;->a0:Landroid/view/View;

    goto :goto_b

    :cond_35
    iget-object v4, v3, Lac/k0;->a0:Landroid/view/View;

    if-eqz v4, :cond_36

    goto :goto_b

    :cond_36
    iget-object v4, v3, Lac/k0;->d0:Landroid/widget/ImageView;

    :goto_b
    if-nez v4, :cond_37

    goto/16 :goto_e

    :cond_37
    iget-object v1, v1, Llc/o;->a:Landroid/content/Context;

    invoke-static {v1}, Lt6/u;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_38

    goto/16 :goto_e

    :cond_38
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    new-array v3, v5, [I

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v5, v5, [I

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v6, Landroid/view/View;

    iget-object v7, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v7, Llc/o;

    iget-object v7, v7, Llc/o;->a:Landroid/content/Context;

    invoke-direct {v6, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {v7, v8, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    aget v4, v3, v10

    aget v8, v5, v10

    sub-int/2addr v4, v8

    iput v4, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    aget v3, v3, v17

    aget v4, v5, v17

    sub-int/2addr v3, v4

    iput v3, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lmiuix/appcompat/widget/d;

    iget-object v4, v2, Lds/a;->b:Ljava/lang/Object;

    check-cast v4, Llc/o;

    iget-object v4, v4, Llc/o;->a:Landroid/content/Context;

    invoke-direct {v3, v4, v6}, Lmiuix/appcompat/widget/d;-><init>(Landroid/content/Context;Landroid/view/View;)V

    move/from16 v4, v17

    iput-boolean v4, v3, Lmiuix/appcompat/widget/d;->h:Z

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const v5, 0x7f0a05ee

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-nez v0, :cond_39

    const/4 v7, 0x1

    goto :goto_c

    :cond_39
    move v7, v10

    :goto_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x7f0a05ed

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x1

    if-ne v0, v7, :cond_3a

    goto :goto_d

    :cond_3a
    move v7, v10

    :goto_d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v3, Lmiuix/appcompat/widget/d;->f:Ljava/util/HashMap;

    const v4, 0x7f0f002e

    invoke-virtual {v3, v4}, Lmiuix/appcompat/widget/d;->d(I)V

    new-instance v4, Lcom/miui/pad/feature/notes/multihandwrite/p;

    invoke-direct {v4, v2, v0}, Lcom/miui/pad/feature/notes/multihandwrite/p;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    iput-object v4, v0, Lmiuix/appcompat/widget/s;->f0:Lmiuix/appcompat/widget/j;

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o6;

    const/4 v4, 0x1

    invoke-direct {v2, v4, v6, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, Ltz/z;->s:Landroid/widget/PopupWindow$OnDismissListener;

    new-instance v0, Lja/g0;

    const/4 v2, 0x1

    invoke-direct {v0, v6, v1, v3, v2}, Lja/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3b
    :goto_e
    return-void
.end method

.method public g(J)V
    .locals 8

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Liz/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Liz/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liz/e;

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    iget-object v5, p0, Liz/d;->a:Landroid/util/ArrayMap;

    invoke-virtual {v5, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v0

    if-gez v6, :cond_2

    invoke-virtual {v5, v4}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v4, p1, p2}, Liz/e;->a(J)Z

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-boolean p1, p0, Liz/d;->e:Z

    if-eqz p1, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_3
    if-ltz p1, :cond_5

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_4
    add-int/lit8 p1, p1, -0x1

    goto :goto_3

    :cond_5
    iput-boolean v2, p0, Liz/d;->e:Z

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_7

    invoke-virtual {p0}, Liz/d;->b()Lb9/e;

    move-result-object p0

    invoke-virtual {p0}, Lb9/e;->o()V

    :cond_7
    return-void
.end method

.method public h(Landroid/graphics/Path;Landroid/graphics/RectF;F)V
    .locals 24

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/16 v5, 0x8

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    new-array v10, v5, [F

    aput p3, v10, v9

    aput p3, v10, v8

    aput p3, v10, v7

    aput p3, v10, v6

    aput p3, v10, v4

    aput p3, v10, v3

    aput p3, v10, v2

    aput p3, v10, v1

    move-object/from16 v11, p0

    iget-object v11, v11, Lds/a;->b:Ljava/lang/Object;

    check-cast v11, Lk4/c;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    move-result v12

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v13

    new-instance v14, Lmiuix/smooth/e;

    const v15, 0x3f4ccccd    # 0.8f

    move/from16 v16, v1

    move/from16 v17, v2

    float-to-double v1, v15

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v12, v14, Lmiuix/smooth/e;->a:F

    iput v13, v14, Lmiuix/smooth/e;->b:F

    iput-wide v1, v14, Lmiuix/smooth/e;->c:D

    const/4 v15, 0x0

    iput-object v15, v14, Lmiuix/smooth/e;->d:Ljava/lang/Object;

    iput-object v15, v14, Lmiuix/smooth/e;->e:Ljava/lang/Object;

    iput-object v15, v14, Lmiuix/smooth/e;->f:Ljava/lang/Object;

    iput-object v15, v14, Lmiuix/smooth/e;->g:Ljava/lang/Object;

    iput-object v14, v11, Lk4/c;->b:Ljava/lang/Object;

    new-array v14, v5, [F

    aput v0, v14, v9

    aput v0, v14, v8

    aput v0, v14, v7

    aput v0, v14, v6

    aput v0, v14, v4

    aput v0, v14, v3

    aput v0, v14, v17

    aput v0, v14, v16

    move/from16 v18, v3

    move v15, v9

    :goto_0
    array-length v3, v10

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v15, v3, :cond_1

    aget v3, v10, v15

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    aget v3, v10, v15

    aput v3, v14, v15

    :cond_0
    add-int/2addr v15, v8

    goto :goto_0

    :cond_1
    aget v3, v14, v9

    aget v5, v14, v8

    aget v10, v14, v7

    aget v15, v14, v6

    aget v4, v14, v4

    aget v18, v14, v18

    aget v17, v14, v17

    aget v14, v14, v16

    add-float v16, v3, v10

    cmpl-float v19, v16, v12

    if-lez v19, :cond_2

    mul-float/2addr v3, v12

    div-float v3, v3, v16

    mul-float/2addr v10, v12

    div-float v10, v10, v16

    :cond_2
    add-float v16, v15, v18

    cmpl-float v19, v16, v13

    if-lez v19, :cond_3

    mul-float/2addr v15, v13

    div-float v15, v15, v16

    mul-float v18, v18, v13

    div-float v18, v18, v16

    :cond_3
    move/from16 v22, v6

    move/from16 v6, v18

    add-float v16, v4, v17

    cmpl-float v18, v16, v12

    if-lez v18, :cond_4

    mul-float/2addr v4, v12

    div-float v4, v4, v16

    mul-float v12, v12, v17

    div-float v17, v12, v16

    :cond_4
    move/from16 v12, v17

    add-float v16, v14, v5

    cmpl-float v17, v16, v13

    if-lez v17, :cond_5

    mul-float/2addr v14, v13

    div-float v14, v14, v16

    mul-float/2addr v13, v5

    div-float v5, v13, v16

    :cond_5
    iget-object v13, v11, Lk4/c;->b:Ljava/lang/Object;

    check-cast v13, Lmiuix/smooth/e;

    move/from16 v23, v7

    iget-object v7, v13, Lmiuix/smooth/e;->d:Ljava/lang/Object;

    check-cast v7, Lmiuix/smooth/d;

    if-nez v7, :cond_6

    new-instance v7, Lmiuix/smooth/d;

    invoke-direct {v7, v9}, Lmiuix/smooth/d;-><init>(I)V

    iput-object v7, v13, Lmiuix/smooth/e;->d:Ljava/lang/Object;

    :cond_6
    iget-object v7, v13, Lmiuix/smooth/e;->e:Ljava/lang/Object;

    check-cast v7, Lmiuix/smooth/d;

    if-nez v7, :cond_7

    new-instance v7, Lmiuix/smooth/d;

    invoke-direct {v7, v9}, Lmiuix/smooth/d;-><init>(I)V

    iput-object v7, v13, Lmiuix/smooth/e;->e:Ljava/lang/Object;

    :cond_7
    iget-object v7, v13, Lmiuix/smooth/e;->f:Ljava/lang/Object;

    check-cast v7, Lmiuix/smooth/d;

    if-nez v7, :cond_8

    new-instance v7, Lmiuix/smooth/d;

    invoke-direct {v7, v9}, Lmiuix/smooth/d;-><init>(I)V

    iput-object v7, v13, Lmiuix/smooth/e;->f:Ljava/lang/Object;

    :cond_8
    iget-object v7, v13, Lmiuix/smooth/e;->g:Ljava/lang/Object;

    check-cast v7, Lmiuix/smooth/d;

    if-nez v7, :cond_9

    new-instance v7, Lmiuix/smooth/d;

    invoke-direct {v7, v9}, Lmiuix/smooth/d;-><init>(I)V

    iput-object v7, v13, Lmiuix/smooth/e;->g:Ljava/lang/Object;

    :cond_9
    iget-object v7, v13, Lmiuix/smooth/e;->d:Ljava/lang/Object;

    move-object/from16 v16, v7

    check-cast v16, Lmiuix/smooth/d;

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v17

    const/16 v21, 0x0

    move-object/from16 v18, p2

    move-wide/from16 v19, v1

    invoke-virtual/range {v16 .. v21}, Lmiuix/smooth/d;->a(FLandroid/graphics/RectF;DI)V

    iget-object v1, v11, Lk4/c;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/e;

    iget-object v1, v1, Lmiuix/smooth/e;->e:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lmiuix/smooth/d;

    invoke-static {v10, v15}, Ljava/lang/Math;->min(FF)F

    move-result v17

    const/16 v21, 0x1

    invoke-virtual/range {v16 .. v21}, Lmiuix/smooth/d;->a(FLandroid/graphics/RectF;DI)V

    iget-object v1, v11, Lk4/c;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/e;

    iget-object v1, v1, Lmiuix/smooth/e;->f:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lmiuix/smooth/d;

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v17

    const/16 v21, 0x2

    invoke-virtual/range {v16 .. v21}, Lmiuix/smooth/d;->a(FLandroid/graphics/RectF;DI)V

    iget-object v1, v11, Lk4/c;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/e;

    iget-object v1, v1, Lmiuix/smooth/e;->g:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lmiuix/smooth/d;

    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    move-result v17

    const/16 v21, 0x3

    invoke-virtual/range {v16 .. v21}, Lmiuix/smooth/d;->a(FLandroid/graphics/RectF;DI)V

    if-nez p1, :cond_a

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    move-object v12, v1

    goto :goto_1

    :cond_a
    move-object/from16 v12, p1

    :goto_1
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    iget-object v1, v11, Lk4/c;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/e;

    iget-object v2, v1, Lmiuix/smooth/e;->d:Ljava/lang/Object;

    check-cast v2, Lmiuix/smooth/d;

    if-eqz v2, :cond_1c

    iget-object v3, v1, Lmiuix/smooth/e;->e:Ljava/lang/Object;

    check-cast v3, Lmiuix/smooth/d;

    if-eqz v3, :cond_1c

    iget-object v3, v1, Lmiuix/smooth/e;->f:Ljava/lang/Object;

    check-cast v3, Lmiuix/smooth/d;

    if-eqz v3, :cond_1c

    iget-object v1, v1, Lmiuix/smooth/e;->g:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/d;

    if-nez v1, :cond_b

    goto/16 :goto_4

    :cond_b
    iget v1, v2, Lmiuix/smooth/d;->g:F

    cmpl-float v3, v1, v0

    const-wide v4, 0x4066800000000000L    # 180.0

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    if-eqz v3, :cond_c

    iget-object v3, v2, Lmiuix/smooth/d;->a:Landroid/graphics/RectF;

    iget-wide v13, v2, Lmiuix/smooth/d;->f:D

    add-double/2addr v13, v6

    mul-double/2addr v13, v4

    div-double/2addr v13, v6

    double-to-float v2, v13

    invoke-virtual {v12, v3, v2, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    goto :goto_2

    :cond_c
    iget-object v1, v2, Lmiuix/smooth/d;->h:[Landroid/graphics/PointF;

    aget-object v1, v1, v9

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v12, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_2
    iget-object v1, v11, Lk4/c;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/e;

    iget-object v1, v1, Lmiuix/smooth/e;->d:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/d;

    iget-wide v2, v1, Lmiuix/smooth/d;->c:D

    const-wide/16 v19, 0x0

    cmpl-double v2, v2, v19

    if-eqz v2, :cond_d

    iget-object v1, v1, Lmiuix/smooth/d;->h:[Landroid/graphics/PointF;

    aget-object v2, v1, v8

    iget v13, v2, Landroid/graphics/PointF;->x:F

    iget v14, v2, Landroid/graphics/PointF;->y:F

    aget-object v2, v1, v23

    iget v15, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    aget-object v1, v1, v22

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move/from16 v18, v1

    move/from16 v16, v2

    move/from16 v17, v3

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :cond_d
    iget-object v1, v11, Lk4/c;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/e;

    iget v2, v1, Lmiuix/smooth/e;->a:F

    iget-object v3, v1, Lmiuix/smooth/e;->d:Ljava/lang/Object;

    check-cast v3, Lmiuix/smooth/d;

    iget v3, v3, Lmiuix/smooth/d;->b:F

    iget-object v10, v1, Lmiuix/smooth/e;->e:Ljava/lang/Object;

    check-cast v10, Lmiuix/smooth/d;

    iget v10, v10, Lmiuix/smooth/d;->b:F

    iget-wide v13, v1, Lmiuix/smooth/e;->c:D

    invoke-static {v2, v3, v10, v13, v14}, Lk4/c;->W(FFFD)Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v11, Lk4/c;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/e;

    iget-object v1, v1, Lmiuix/smooth/e;->e:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/d;

    iget-object v1, v1, Lmiuix/smooth/d;->h:[Landroid/graphics/PointF;

    aget-object v1, v1, v9

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v12, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_e
    iget-object v1, v11, Lk4/c;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/e;

    iget-object v1, v1, Lmiuix/smooth/e;->e:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/d;

    iget-wide v2, v1, Lmiuix/smooth/d;->c:D

    cmpl-double v2, v2, v19

    if-eqz v2, :cond_f

    iget-object v1, v1, Lmiuix/smooth/d;->h:[Landroid/graphics/PointF;

    aget-object v2, v1, v8

    iget v13, v2, Landroid/graphics/PointF;->x:F

    iget v14, v2, Landroid/graphics/PointF;->y:F

    aget-object v2, v1, v23

    iget v15, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    aget-object v1, v1, v22

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move/from16 v18, v1

    move/from16 v16, v2

    move/from16 v17, v3

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :cond_f
    iget-object v1, v11, Lk4/c;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/e;

    iget-object v1, v1, Lmiuix/smooth/e;->e:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/d;

    iget v2, v1, Lmiuix/smooth/d;->g:F

    cmpl-float v3, v2, v0

    if-eqz v3, :cond_10

    iget-object v3, v1, Lmiuix/smooth/d;->a:Landroid/graphics/RectF;

    const-wide v13, 0x4012d97c7f3321d2L    # 4.71238898038469

    move-wide/from16 p0, v4

    iget-wide v4, v1, Lmiuix/smooth/d;->e:D

    add-double/2addr v4, v13

    mul-double v4, v4, p0

    div-double/2addr v4, v6

    double-to-float v1, v4

    invoke-virtual {v12, v3, v1, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    goto :goto_3

    :cond_10
    move-wide/from16 p0, v4

    :goto_3
    iget-object v1, v11, Lk4/c;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/e;

    iget-object v1, v1, Lmiuix/smooth/e;->e:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/d;

    iget-wide v2, v1, Lmiuix/smooth/d;->d:D

    cmpl-double v2, v2, v19

    if-eqz v2, :cond_11

    iget-object v1, v1, Lmiuix/smooth/d;->i:[Landroid/graphics/PointF;

    aget-object v2, v1, v8

    iget v13, v2, Landroid/graphics/PointF;->x:F

    iget v14, v2, Landroid/graphics/PointF;->y:F

    aget-object v2, v1, v23

    iget v15, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    aget-object v1, v1, v22

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move/from16 v18, v1

    move/from16 v16, v2

    move/from16 v17, v3

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :cond_11
    iget-object v1, v11, Lk4/c;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/e;

    iget v2, v1, Lmiuix/smooth/e;->b:F

    iget-object v3, v1, Lmiuix/smooth/e;->e:Ljava/lang/Object;

    check-cast v3, Lmiuix/smooth/d;

    iget v3, v3, Lmiuix/smooth/d;->b:F

    iget-object v4, v1, Lmiuix/smooth/e;->f:Ljava/lang/Object;

    check-cast v4, Lmiuix/smooth/d;

    iget v4, v4, Lmiuix/smooth/d;->b:F

    iget-wide v13, v1, Lmiuix/smooth/e;->c:D

    invoke-static {v2, v3, v4, v13, v14}, Lk4/c;->V(FFFD)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v11, Lk4/c;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/e;

    iget-object v1, v1, Lmiuix/smooth/e;->f:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/d;

    iget-object v1, v1, Lmiuix/smooth/d;->i:[Landroid/graphics/PointF;

    aget-object v1, v1, v9

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v12, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_12
    iget-object v1, v11, Lk4/c;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/e;

    iget-object v1, v1, Lmiuix/smooth/e;->f:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/d;

    iget-wide v2, v1, Lmiuix/smooth/d;->d:D

    cmpl-double v2, v2, v19

    if-eqz v2, :cond_13

    iget-object v1, v1, Lmiuix/smooth/d;->i:[Landroid/graphics/PointF;

    aget-object v2, v1, v8

    iget v13, v2, Landroid/graphics/PointF;->x:F

    iget v14, v2, Landroid/graphics/PointF;->y:F

    aget-object v2, v1, v23

    iget v15, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    aget-object v1, v1, v22

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move/from16 v18, v1

    move/from16 v16, v2

    move/from16 v17, v3

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :cond_13
    iget-object v1, v11, Lk4/c;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/e;

    iget-object v1, v1, Lmiuix/smooth/e;->f:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/d;

    iget v2, v1, Lmiuix/smooth/d;->g:F

    cmpl-float v3, v2, v0

    if-eqz v3, :cond_14

    iget-object v3, v1, Lmiuix/smooth/d;->a:Landroid/graphics/RectF;

    iget-wide v4, v1, Lmiuix/smooth/d;->f:D

    mul-double v4, v4, p0

    div-double/2addr v4, v6

    double-to-float v1, v4

    invoke-virtual {v12, v3, v1, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    :cond_14
    iget-object v1, v11, Lk4/c;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/e;

    iget-object v1, v1, Lmiuix/smooth/e;->f:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/d;

    iget-wide v2, v1, Lmiuix/smooth/d;->c:D

    cmpl-double v2, v2, v19

    if-eqz v2, :cond_15

    iget-object v1, v1, Lmiuix/smooth/d;->h:[Landroid/graphics/PointF;

    aget-object v2, v1, v8

    iget v13, v2, Landroid/graphics/PointF;->x:F

    iget v14, v2, Landroid/graphics/PointF;->y:F

    aget-object v2, v1, v23

    iget v15, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    aget-object v1, v1, v22

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move/from16 v18, v1

    move/from16 v16, v2

    move/from16 v17, v3

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :cond_15
    iget-object v1, v11, Lk4/c;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/e;

    iget v2, v1, Lmiuix/smooth/e;->a:F

    iget-object v3, v1, Lmiuix/smooth/e;->f:Ljava/lang/Object;

    check-cast v3, Lmiuix/smooth/d;

    iget v3, v3, Lmiuix/smooth/d;->b:F

    iget-object v4, v1, Lmiuix/smooth/e;->g:Ljava/lang/Object;

    check-cast v4, Lmiuix/smooth/d;

    iget v4, v4, Lmiuix/smooth/d;->b:F

    iget-wide v13, v1, Lmiuix/smooth/e;->c:D

    invoke-static {v2, v3, v4, v13, v14}, Lk4/c;->W(FFFD)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v11, Lk4/c;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/e;

    iget-object v1, v1, Lmiuix/smooth/e;->g:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/d;

    iget-object v1, v1, Lmiuix/smooth/d;->h:[Landroid/graphics/PointF;

    aget-object v1, v1, v9

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v12, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_16
    iget-object v1, v11, Lk4/c;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/e;

    iget-object v1, v1, Lmiuix/smooth/e;->g:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/d;

    iget-wide v2, v1, Lmiuix/smooth/d;->c:D

    cmpl-double v2, v2, v19

    if-eqz v2, :cond_17

    iget-object v1, v1, Lmiuix/smooth/d;->h:[Landroid/graphics/PointF;

    aget-object v2, v1, v8

    iget v13, v2, Landroid/graphics/PointF;->x:F

    iget v14, v2, Landroid/graphics/PointF;->y:F

    aget-object v2, v1, v23

    iget v15, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    aget-object v1, v1, v22

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    move/from16 v18, v1

    move/from16 v16, v2

    move/from16 v17, v3

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :cond_17
    iget-object v1, v11, Lk4/c;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/e;

    iget-object v1, v1, Lmiuix/smooth/e;->g:Ljava/lang/Object;

    check-cast v1, Lmiuix/smooth/d;

    iget v2, v1, Lmiuix/smooth/d;->g:F

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_18

    iget-object v0, v1, Lmiuix/smooth/d;->a:Landroid/graphics/RectF;

    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    iget-wide v13, v1, Lmiuix/smooth/d;->e:D

    add-double/2addr v13, v3

    mul-double v13, v13, p0

    div-double/2addr v13, v6

    double-to-float v1, v13

    invoke-virtual {v12, v0, v1, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    :cond_18
    iget-object v0, v11, Lk4/c;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/smooth/e;

    iget-object v0, v0, Lmiuix/smooth/e;->g:Ljava/lang/Object;

    check-cast v0, Lmiuix/smooth/d;

    iget-wide v1, v0, Lmiuix/smooth/d;->d:D

    cmpl-double v1, v1, v19

    if-eqz v1, :cond_19

    iget-object v0, v0, Lmiuix/smooth/d;->i:[Landroid/graphics/PointF;

    aget-object v1, v0, v8

    iget v13, v1, Landroid/graphics/PointF;->x:F

    iget v14, v1, Landroid/graphics/PointF;->y:F

    aget-object v1, v0, v23

    iget v15, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    aget-object v0, v0, v22

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move/from16 v18, v0

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :cond_19
    iget-object v0, v11, Lk4/c;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/smooth/e;

    iget v1, v0, Lmiuix/smooth/e;->b:F

    iget-object v2, v0, Lmiuix/smooth/e;->g:Ljava/lang/Object;

    check-cast v2, Lmiuix/smooth/d;

    iget v2, v2, Lmiuix/smooth/d;->b:F

    iget-object v3, v0, Lmiuix/smooth/e;->d:Ljava/lang/Object;

    check-cast v3, Lmiuix/smooth/d;

    iget v3, v3, Lmiuix/smooth/d;->b:F

    iget-wide v4, v0, Lmiuix/smooth/e;->c:D

    invoke-static {v1, v2, v3, v4, v5}, Lk4/c;->V(FFFD)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v11, Lk4/c;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/smooth/e;

    iget-object v0, v0, Lmiuix/smooth/e;->d:Ljava/lang/Object;

    check-cast v0, Lmiuix/smooth/d;

    iget-object v0, v0, Lmiuix/smooth/d;->i:[Landroid/graphics/PointF;

    aget-object v0, v0, v9

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_1a
    iget-object v0, v11, Lk4/c;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/smooth/e;

    iget-object v0, v0, Lmiuix/smooth/e;->d:Ljava/lang/Object;

    check-cast v0, Lmiuix/smooth/d;

    iget-wide v1, v0, Lmiuix/smooth/d;->d:D

    cmpl-double v1, v1, v19

    if-eqz v1, :cond_1b

    iget-object v0, v0, Lmiuix/smooth/d;->i:[Landroid/graphics/PointF;

    aget-object v1, v0, v8

    iget v13, v1, Landroid/graphics/PointF;->x:F

    iget v14, v1, Landroid/graphics/PointF;->y:F

    aget-object v1, v0, v23

    iget v15, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    aget-object v0, v0, v22

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move/from16 v18, v0

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :cond_1b
    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    return-void

    :cond_1c
    :goto_4
    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, v11, Lk4/c;->b:Ljava/lang/Object;

    check-cast v2, Lmiuix/smooth/e;

    iget v3, v2, Lmiuix/smooth/e;->a:F

    iget v2, v2, Lmiuix/smooth/e;->b:F

    invoke-direct {v1, v0, v0, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-void
.end method

.method public i(I)V
    .locals 7

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lfd/j;

    iget-object v0, p0, Lfd/j;->U:Lvc/k;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lvc/k;->e(I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lfd/j;->b0:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const-string v4, "loadPdfThumbnail onLoaded: "

    const-string v5, " "

    const-string v6, "x"

    invoke-static {p1, v4, v2, v5, v6}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v3, v1}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object p0, p0, Lfd/b;->y:Lds/a;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lmd/g;

    invoke-virtual {p0}, Lmd/g;->getCreationEngine()Ldd/a;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lbd/b;

    iget-object p0, p0, Lbd/b;->o:Lbd/h;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lbd/h;->y:Ljd/n0;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Ljd/n0;->w(Landroid/graphics/Bitmap;IZ)V

    :cond_2
    :goto_1
    return-void
.end method

.method public k()V
    .locals 1

    const-string p0, "GlobalAiTextRequest"

    const-string v0, "LLMManager Service Disconnected"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public m(Lmiuix/pickerwidget/widget/NumberPicker;II)V
    .locals 0

    sget-object p1, Lmiuix/pickerwidget/widget/TimePicker;->n:Ltn/s0;

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/pickerwidget/widget/TimePicker;

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/TimePicker;->c()V

    return-void
.end method

.method public n(I)V
    .locals 0

    return-void
.end method

.method public onComplete()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onComplete:,mCanUseAiQuery :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/b0;

    iget-boolean p0, p0, Lcom/miui/notes/page/b0;->w0:Z

    const-string v1, "msg"

    const-string v2, "NoteListPageFragment"

    invoke-static {v1, v2, v0, p0}, Ln/o;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onLost()V
    .locals 2

    iget-object v0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lah/b0;

    iget-object v0, v0, Lah/b0;->a2:Lh9/g;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lh9/f;->h:Z

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lah/b0;

    iget-object p0, p0, Lah/b0;->a2:Lh9/g;

    invoke-virtual {p0}, Lh9/g;->l()V

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lwd/p;->audio_toast_network_is_not_available:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method public onServiceConnected()V
    .locals 1

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lcf/o;

    const/4 v0, 0x0

    iput v0, p0, Lcf/o;->c:I

    const-string p0, "GlobalAiTextRequest"

    const-string v0, "LLMManager Service Connected"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public p()V
    .locals 2

    iget-object v0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast v0, Lah/b0;

    iget-object v0, v0, Lah/b0;->a2:Lh9/g;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lh9/f;->h:Z

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lah/b0;

    iget-object p0, p0, Lah/b0;->a2:Lh9/g;

    invoke-virtual {p0}, Lh9/g;->k()V

    :cond_0
    return-void
.end method

.method public r(IILjava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Loo/i;

    iget-object v0, p0, Loo/i;->P:Lpo/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lpo/c;->d:Lko/b;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Loo/i;->O:Lko/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lko/b;->i()Ljava/lang/String;

    move-result-object v1

    :cond_1
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onDataChanged: oldData size = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "null"

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseTodoEditController"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onDataChanged: newData size = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Loo/i;->k(Ljava/lang/String;)V

    iget-object p3, p0, Loo/i;->N:Lko/b;

    invoke-virtual {p3}, Lko/b;->o()I

    move-result p3

    if-nez p3, :cond_4

    const/4 p1, 0x0

    invoke-static {p0, p1}, Loo/i;->a(Loo/i;Z)V

    return-void

    :cond_4
    iget-object p3, p0, Loo/i;->N:Lko/b;

    if-eqz p3, :cond_6

    iget-object p3, p0, Loo/i;->c:Landroid/app/Activity;

    if-eqz p3, :cond_6

    invoke-virtual {p0, p1, p2}, Loo/i;->c(II)I

    move-result p1

    iget-object p2, p0, Loo/i;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    add-int/2addr p2, p1

    iget-object p1, p0, Loo/i;->X:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Loo/i;->X:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    invoke-virtual {p0, p2}, Loo/i;->f(I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Loo/i;->X:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_6
    return-void
.end method

.method public s(Lwo/d;)V
    .locals 13

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lbc/a;

    iget-object v2, p0, Lbc/a;->c:Lec/e;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lec/e;->b()V

    new-instance v3, Landroidx/graphics/opengl/c;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p1, p0}, Landroidx/graphics/opengl/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-virtual {v2, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setScaleY(F)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Landroid/view/View;->setAlpha(F)V

    new-instance v10, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v10}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v4, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const/high16 p0, 0x3f400000    # 0.75f

    const p1, 0x3ec7ae14    # 0.39f

    invoke-static {p0, p1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v6, v1, [F

    invoke-virtual {v10, v4, v5, v6}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v6, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {p0, p1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v7, v1, [F

    invoke-virtual {v10, v6, v5, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v8, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v11, 0x12c

    invoke-static {v11, v12}, Lmiuix/animation/FolmeEase;->sinOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    new-array v7, v1, [F

    invoke-virtual {v10, v8, v5, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    invoke-static {p0, p1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p0

    invoke-virtual {v10, p0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance p0, Lec/c;

    invoke-direct {p0, v0, v3, v2}, Lec/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, p1, v1

    invoke-virtual {v10, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p0, v2, Lec/e;->c:Lmiuix/animation/IStateStyle;

    if-nez p0, :cond_0

    invoke-static {v2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    iput-object p0, v2, Lec/e;->c:Lmiuix/animation/IStateStyle;

    :cond_0
    iget-object p0, v2, Lec/e;->c:Lmiuix/animation/IStateStyle;

    if-eqz p0, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array/range {v4 .. v10}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    return-void
.end method

.method public v(I)V
    .locals 4

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ui/SnsEditActivity;

    iget v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->L:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lt6/o5;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move p1, v1

    :cond_1
    iput p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->L:I

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->h:Lbg/j;

    invoke-virtual {v0, p1}, Lbg/j;->a(I)V

    iget p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->L:I

    invoke-static {p1}, Lgm/b;->c(I)Lbo/h;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->X:Lbo/h;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    iget v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->L:I

    const-string v2, "extra_theme"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->e0:Lkm/s;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance p1, Lkm/q;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lkm/q;-><init>(Lcom/miui/notes/ui/SnsEditActivity;I)V

    iput-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->T:Lkm/q;

    iget-boolean p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->k:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->y:Lcom/miui/notes/ui/view/WeiboPreviewView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->W:Landroid/os/Handler;

    iget-object v0, p0, Lcom/miui/notes/ui/SnsEditActivity;->T:Lkm/q;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/miui/notes/ui/SnsEditActivity;->A()V

    iget-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->f:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->S:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcom/miui/notes/ui/SnsEditActivity;->I(Landroid/view/View;)V

    iput-boolean v1, p0, Lcom/miui/notes/ui/SnsEditActivity;->l:Z

    iput-boolean v1, p0, Lcom/miui/notes/ui/SnsEditActivity;->g:Z

    return-void
.end method

.method public w(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Loo/i;

    iput-object p1, p0, Loo/i;->z:Landroid/view/View;

    return-void
.end method

.method public x(Ljava/lang/String;Z)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lds/a;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lmm/p;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getPageCount()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    if-ge v1, p2, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lmm/p;->C0()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    invoke-virtual {p2}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentItemView()Lmd/e;

    move-result-object p2

    iget-object p2, p2, Lmd/e;->S:Lfd/j;

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v2, p1, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lfd/j;->p(Lqc/i;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lmm/p;->y0()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lmm/p;->y0()V

    iget-object p0, p0, Lmm/p;->x:Lb10/i0;

    invoke-virtual {p0}, Lb10/i0;->a()V

    :goto_2
    return-void

    :pswitch_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u2551 [HW-SPLIT] onDataSaved: success="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", entFilePath="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", isFromRoomMpf="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lds/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-boolean p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t0:Z

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "CreationEditFragment"

    invoke-static {v2, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-boolean v2, p2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->p:Z

    if-eqz v2, :cond_6

    const-string v2, ""

    if-nez p1, :cond_4

    :goto_3
    move-object v3, v2

    goto :goto_4

    :cond_4
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, -0x1

    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x2

    if-le v6, v5, :cond_5

    goto :goto_3

    :cond_5
    array-length v5, v4

    sub-int/2addr v5, v6

    array-length v6, v4

    invoke-static {v4, v5, v6}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    iput-object v3, p2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    iget-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    const-string v3, "multi_handwrite"

    iput-object v3, p2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->q:Ljava/lang/String;

    iput-object v2, p2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->r:Ljava/lang/String;

    goto :goto_5

    :cond_6
    if-eqz p1, :cond_7

    const-string p2, ".mpf"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iput-object p1, p2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->f:Ljava/lang/String;

    :cond_7
    :goto_5
    iget-boolean p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t0:Z

    const/16 v2, 0xb

    const-string v3, "creationEntityId"

    const-string v4, "dirPath"

    const-string v5, "entFilePath"

    if-eqz p2, :cond_9

    invoke-static {p0, p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L0(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->k()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-static {v5, p1}, Lx1/c;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z:Ljava/lang/String;

    invoke-virtual {p1, v4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-wide v0, p2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget p2, Lqb/d;->a:I

    iget-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S0:Lcom/miui/pad/feature/notes/multihandwrite/a1;

    invoke-static {v2, p1, p2}, Lqb/d;->c(ILandroid/os/Bundle;Lw9/f;)V

    :cond_8
    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R0()V

    goto/16 :goto_8

    :cond_9
    iget-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->k()Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iput-boolean v0, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->l:Z

    sget-object p2, Lcom/miui/pad/feature/notes/multihandwrite/d2;->a:Lwv/d;

    iget-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-static {v1, p1, p2, v0}, Lcom/miui/pad/feature/notes/multihandwrite/d2;->d(ZLcom/miui/pad/feature/notes/multihandwrite/x2;Lcom/miui/handwriting/common/MiuiHandWritingView;Z)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lym/l;->a:Lru/o;

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-wide v3, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    iget-wide v1, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->b:J

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/x2;->b()Ljava/lang/String;

    move-result-object v5

    sget-object p1, Lcom/miui/handwritecommon/api/HandViewProvider;->init:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lcom/miui/handwritecommon/api/HandViewProvider;->initEngine:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/f3;

    invoke-direct/range {v0 .. v5}, Lcom/miui/pad/feature/notes/multihandwrite/f3;-><init>(JJLjava/lang/String;)V

    invoke-static {v3, v4, v5, v0}, Lcom/miui/handwritecommon/api/HandViewProvider;->multiPageRecognize(JLjava/lang/String;Lcom/miui/handwritecommon/api/multipage/MultiPageRecListener;)V

    goto :goto_7

    :cond_b
    :goto_6
    const-string p1, "NoteWholeRecognize"

    const-string p2, "HandViewProvider not initialized, skip multiPageRecognize"

    invoke-static {p1, p2}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_7
    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R0()V

    goto :goto_8

    :cond_d
    iget-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iput-boolean v1, p2, Lcom/miui/pad/feature/notes/multihandwrite/x2;->l:Z

    sget-object v1, Lcom/miui/pad/feature/notes/multihandwrite/d2;->a:Lwv/d;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-static {v0, p2, v1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/d2;->d(ZLcom/miui/pad/feature/notes/multihandwrite/x2;Lcom/miui/handwriting/common/MiuiHandWritingView;Z)Z

    iget-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    invoke-static {p2, v0}, Lcom/miui/pad/feature/notes/multihandwrite/d2;->b(Lcom/miui/handwriting/common/MiuiHandWritingView;Lcom/miui/pad/feature/notes/multihandwrite/x2;)V

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p2, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z:Ljava/lang/String;

    invoke-virtual {p2, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-wide v0, p1, Lcom/miui/pad/feature/notes/multihandwrite/x2;->a:J

    invoke-virtual {p2, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget p1, Lqb/d;->a:I

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S0:Lcom/miui/pad/feature/notes/multihandwrite/a1;

    invoke-static {v2, p2, p1}, Lqb/d;->c(ILandroid/os/Bundle;Lw9/f;)V

    invoke-virtual {p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->R0()V

    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
