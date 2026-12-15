.class public final Lvj/ab;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/View;

.field public final c:Z

.field public final d:Lvj/ub;

.field public final e:Lvj/tb;

.field public final f:Lvj/vb;

.field public final g:Lgv/l;

.field public final h:Lgv/l;

.field public final i:Lgv/l;

.field public final j:Lgv/l;

.field public final k:Lgv/a;

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public p:Lmiuix/appcompat/widget/d;

.field public final q:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvj/za;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvj/za;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;ZLvj/ub;Lvj/tb;Lvj/vb;Lgv/l;Lgv/l;Lgv/l;Lgv/l;Lgv/a;ZZZZ)V
    .locals 1

    const-string/jumbo v0, "sortOrder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sortDirection"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sourceFilter"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj/ab;->a:Landroid/content/Context;

    iput-object p2, p0, Lvj/ab;->b:Landroid/view/View;

    iput-boolean p3, p0, Lvj/ab;->c:Z

    iput-object p4, p0, Lvj/ab;->d:Lvj/ub;

    iput-object p5, p0, Lvj/ab;->e:Lvj/tb;

    iput-object p6, p0, Lvj/ab;->f:Lvj/vb;

    iput-object p7, p0, Lvj/ab;->g:Lgv/l;

    iput-object p8, p0, Lvj/ab;->h:Lgv/l;

    iput-object p9, p0, Lvj/ab;->i:Lgv/l;

    iput-object p10, p0, Lvj/ab;->j:Lgv/l;

    iput-object p11, p0, Lvj/ab;->k:Lgv/a;

    iput-boolean p12, p0, Lvj/ab;->l:Z

    iput-boolean p13, p0, Lvj/ab;->m:Z

    iput-boolean p14, p0, Lvj/ab;->n:Z

    move/from16 p1, p15

    iput-boolean p1, p0, Lvj/ab;->o:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvj/ab;->q:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lvj/ab;->p:Lmiuix/appcompat/widget/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/widget/d;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lvj/ab;->p:Lmiuix/appcompat/widget/d;

    return-void
.end method

.method public final b()V
    .locals 31

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "NoteListMenuPopup"

    const-string v4, "d"

    const-class v5, Lmiuix/appcompat/widget/d;

    new-instance v6, Lmiuix/appcompat/widget/d;

    iget-object v7, v0, Lvj/ab;->b:Landroid/view/View;

    iget-object v8, v0, Lvj/ab;->a:Landroid/content/Context;

    invoke-direct {v6, v8, v7}, Lmiuix/appcompat/widget/d;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance v7, Lkotlin/jvm/internal/u;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lvj/ab;->p:Lmiuix/appcompat/widget/d;

    iget-object v9, v6, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    iput-boolean v2, v9, Ltz/z;->Q:Z

    sget-object v9, Lml/f;->a:Landroid/graphics/Typeface;

    invoke-static {v6}, Lml/f;->g(Lmiuix/appcompat/widget/d;)Lmiuix/appcompat/widget/s;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_0
    new-instance v9, Lmiuix/appcompat/internal/app/widget/e;

    const/16 v10, 0x13

    invoke-direct {v9, v0, v10}, Lmiuix/appcompat/internal/app/widget/e;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v6, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    iput-object v9, v10, Lmiuix/appcompat/widget/s;->f0:Lmiuix/appcompat/widget/j;

    iget-object v9, v0, Lvj/ab;->q:Ljava/util/HashMap;

    iget-boolean v10, v0, Lvj/ab;->l:Z

    const v11, 0x7f0a05fa

    if-nez v10, :cond_1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-boolean v13, v0, Lvj/ab;->c:Z

    xor-int/lit8 v14, v13, 0x1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array {v14, v13}, [Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v9, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v12, v0, Lvj/ab;->d:Lvj/ub;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_3

    if-ne v12, v2, :cond_2

    move v12, v2

    goto :goto_0

    :cond_2
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    move v12, v1

    :goto_0
    sget-object v13, Lvj/tb;->a:Lvj/tb;

    iget-object v14, v0, Lvj/ab;->e:Lvj/tb;

    if-ne v14, v13, :cond_4

    move v13, v2

    goto :goto_1

    :cond_4
    move v13, v1

    :goto_1
    const v14, 0x7f0a05f6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    xor-int/lit8 v16, v12, 0x1

    move/from16 v17, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-ne v12, v2, :cond_5

    move v12, v2

    goto :goto_2

    :cond_5
    move v12, v1

    :goto_2
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    xor-int/2addr v13, v2

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array {v11, v12, v1, v13}, [Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v9, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, Lvj/ab;->n:Z

    iget-boolean v11, v0, Lvj/ab;->m:Z

    if-eqz v10, :cond_6

    if-eqz v11, :cond_6

    if-eqz v1, :cond_6

    const v1, 0x7f0f0016

    goto :goto_3

    :cond_6
    if-eqz v10, :cond_7

    if-eqz v11, :cond_7

    const v1, 0x7f0f0015

    goto :goto_3

    :cond_7
    if-eqz v10, :cond_8

    if-eqz v1, :cond_8

    const v1, 0x7f0f0018

    goto :goto_3

    :cond_8
    if-eqz v10, :cond_9

    const v1, 0x7f0f0014

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_a

    const v1, 0x7f0f0017

    goto :goto_3

    :cond_a
    const v1, 0x7f0f0013

    :goto_3
    iget-boolean v10, v0, Lvj/ab;->o:Z

    const v12, 0x7f0a05e5

    if-nez v11, :cond_10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Lvj/vb;->a:Lvj/vb;

    iget-object v15, v0, Lvj/ab;->f:Lvj/vb;

    if-ne v15, v13, :cond_b

    move v13, v2

    goto :goto_4

    :cond_b
    const/4 v13, 0x0

    :goto_4
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move/from16 v18, v12

    sget-object v12, Lvj/vb;->b:Lvj/vb;

    if-ne v15, v12, :cond_c

    move v12, v2

    goto :goto_5

    :cond_c
    const/4 v12, 0x0

    :goto_5
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    sget-object v14, Lvj/vb;->c:Lvj/vb;

    if-ne v15, v14, :cond_d

    move v14, v2

    goto :goto_6

    :cond_d
    const/4 v14, 0x0

    :goto_6
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    if-eqz v10, :cond_f

    :cond_e
    const/4 v2, 0x0

    goto :goto_7

    :cond_f
    sget-object v2, Lvj/vb;->d:Lvj/vb;

    if-ne v15, v2, :cond_e

    const/4 v2, 0x1

    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v13, v12, v14, v2}, [Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v9, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    move/from16 v18, v12

    :goto_8
    iput-object v9, v6, Lmiuix/appcompat/widget/d;->g:Ljava/util/HashMap;

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o1;

    const/4 v9, 0x1

    invoke-direct {v2, v7, v6, v0, v9}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o1;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    iput-object v2, v0, Ltz/z;->s:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-virtual {v6, v1}, Lmiuix/appcompat/widget/d;->d(I)V

    const v1, 0x7f0a05f5

    :try_start_0
    invoke-virtual {v5, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v9, v0, Lmiuix/appcompat/view/menu/f;

    if-eqz v9, :cond_11

    check-cast v0, Lmiuix/appcompat/view/menu/f;

    goto :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_12

    goto/16 :goto_13

    :cond_12
    const v9, 0x7f0a05f6

    int-to-long v11, v9

    iget-object v9, v0, Lmiuix/appcompat/view/menu/f;->g:Ljava/util/HashMap;

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/BaseAdapter;

    instance-of v11, v9, Lmiuix/appcompat/view/menu/e;

    if-eqz v11, :cond_13

    check-cast v9, Lmiuix/appcompat/view/menu/e;

    goto :goto_a

    :cond_13
    const/4 v9, 0x0

    :goto_a
    if-nez v9, :cond_14

    goto/16 :goto_13

    :cond_14
    const-class v11, Lmiuix/appcompat/view/menu/e;

    const-string v12, "a"

    invoke-virtual {v11, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v11, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/util/List;

    if-eqz v12, :cond_16

    instance-of v12, v11, Lhv/a;

    if-eqz v12, :cond_15

    instance-of v12, v11, Lhv/c;

    if-eqz v12, :cond_16

    :cond_15
    const/4 v12, 0x1

    goto :goto_b

    :cond_16
    const/4 v12, 0x0

    :goto_b
    if-eqz v12, :cond_17

    check-cast v11, Ljava/util/List;

    goto :goto_c

    :cond_17
    const/4 v11, 0x0

    :goto_c
    if-nez v11, :cond_18

    goto/16 :goto_13

    :cond_18
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v15, -0x1

    if-eqz v14, :cond_1a

    :try_start_1
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmiuix/appcompat/view/menu/h;

    instance-of v2, v14, Lmiuix/appcompat/view/menu/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_19

    :try_start_2
    check-cast v14, Lmiuix/appcompat/view/menu/i;

    iget-object v2, v14, Lmiuix/appcompat/view/menu/h;->a:Lmx/n;

    if-eqz v2, :cond_19

    iget v2, v2, Lmx/n;->a:I

    if-ne v2, v1, :cond_19

    :goto_e
    const/16 v20, 0x1

    goto :goto_f

    :cond_19
    const/16 v20, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :catchall_1
    move-exception v0

    const/16 v20, 0x1

    goto/16 :goto_12

    :cond_1a
    move v13, v15

    goto :goto_e

    :goto_f
    if-gez v13, :cond_1b

    goto/16 :goto_13

    :cond_1b
    add-int/lit8 v2, v13, 0x1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    if-ge v2, v12, :cond_1c

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Lmiuix/appcompat/view/menu/g;

    if-eqz v12, :cond_1c

    goto :goto_13

    :cond_1c
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    if-le v2, v12, :cond_1d

    goto :goto_13

    :cond_1d
    new-instance v12, Lmiuix/appcompat/view/menu/g;

    invoke-direct {v12}, Lmiuix/appcompat/view/menu/h;-><init>()V

    invoke-interface {v11, v2, v12}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v0, Lmiuix/appcompat/view/menu/f;->l:Ljava/util/HashMap;

    if-nez v0, :cond_1e

    goto :goto_13

    :cond_1e
    const v19, 0x7f0a05f6

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Boolean;

    if-nez v2, :cond_1f

    goto :goto_13

    :cond_1f
    add-int/2addr v13, v15

    if-ltz v13, :cond_23

    array-length v11, v2

    if-le v13, v11, :cond_20

    goto :goto_13

    :cond_20
    array-length v11, v2

    const/16 v20, 0x1

    add-int/lit8 v11, v11, 0x1

    new-array v11, v11, [Ljava/lang/Boolean;

    const/4 v12, 0x0

    :goto_10
    if-ge v12, v13, :cond_21

    aget-object v14, v2, v12

    aput-object v14, v11, v12

    add-int/lit8 v12, v12, 0x1

    const/16 v20, 0x1

    goto :goto_10

    :cond_21
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v12, v11, v13

    array-length v12, v2

    :goto_11
    if-ge v13, v12, :cond_22

    const/16 v20, 0x1

    add-int/lit8 v14, v13, 0x1

    aget-object v13, v2, v13

    aput-object v13, v11, v14

    move v13, v14

    goto :goto_11

    :cond_22
    const v19, 0x7f0a05f6

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_13

    :goto_12
    const-string v2, "injectSortMethodDivider failed"

    invoke-static {v3, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    :goto_13
    :try_start_3
    invoke-virtual {v5, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lmiuix/appcompat/view/menu/e;

    if-eqz v2, :cond_24

    check-cast v0, Lmiuix/appcompat/view/menu/e;

    goto :goto_14

    :catchall_2
    move-exception v0

    goto :goto_17

    :cond_24
    const/4 v0, 0x0

    :goto_14
    if-nez v0, :cond_25

    :goto_15
    const/4 v12, 0x0

    goto :goto_18

    :cond_25
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    iget-object v4, v0, Lmiuix/appcompat/view/menu/e;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_16
    if-ge v11, v4, :cond_27

    invoke-virtual {v0, v11}, Lmiuix/appcompat/view/menu/e;->getItemViewType(I)I

    move-result v13

    if-nez v13, :cond_26

    invoke-virtual {v0, v11, v9, v2}, Lmiuix/appcompat/view/menu/e;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v5, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    if-le v13, v12, :cond_26

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_26
    const/16 v20, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :goto_17
    const-string v2, "measureMaxItemWidthWithSubtitle failed"

    invoke-static {v3, v2, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_27
    :goto_18
    if-lez v12, :cond_28

    sget-object v0, Lml/f;->a:Landroid/graphics/Typeface;

    new-instance v0, Lml/c;

    const/4 v9, 0x1

    invoke-direct {v0, v12, v9}, Lml/c;-><init>(II)V

    iget-object v2, v6, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    invoke-virtual {v2, v0}, Lmiuix/appcompat/widget/s;->G(Lqz/a;)V

    :cond_28
    const v0, 0x7f0a05e4

    if-eqz v10, :cond_2c

    invoke-virtual {v6}, Lmiuix/appcompat/widget/d;->b()Landroid/view/Menu;

    move-result-object v2

    const-string v3, "getMenu(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-interface {v2, v0}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_1b

    :cond_29
    invoke-interface {v2}, Landroid/view/Menu;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v3, :cond_2c

    invoke-interface {v2, v4}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v5

    if-nez v5, :cond_2b

    :cond_2a
    const/16 v20, 0x1

    goto :goto_1a

    :cond_2b
    invoke-interface {v5, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v8

    if-eqz v8, :cond_2a

    invoke-interface {v5, v0}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_1b

    :goto_1a
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_2c
    :goto_1b
    invoke-virtual {v6}, Lmiuix/appcompat/widget/d;->f()V

    sget-object v2, Lml/f;->a:Landroid/graphics/Typeface;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v19, 0x7f0a05f6

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f0a05f4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    const v2, 0x7f0a0601

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v2, 0x7f0a0600

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const v2, 0x7f0a05f7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v1, 0x7f0a05f8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v1, 0x7f0a05f9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const v1, 0x7f0a05e3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const v1, 0x7f0a05e6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const v1, 0x7f0a05e2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    filled-new-array/range {v21 .. v30}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v19, 0x7f0a05f6

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->C([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-static {v6}, Lml/f;->g(Lmiuix/appcompat/widget/d;)Lmiuix/appcompat/widget/s;

    move-result-object v0

    if-nez v0, :cond_2d

    new-instance v0, Lml/a;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lml/a;-><init>(I)V

    goto/16 :goto_1f

    :cond_2d
    const/4 v4, 0x0

    iget-object v0, v0, Lmiuix/appcompat/widget/s;->Y:Lmiuix/appcompat/widget/o;

    iget-object v0, v0, Lmiuix/appcompat/widget/o;->a:Lmiuix/smooth/SmoothFrameLayout2;

    if-nez v0, :cond_2e

    new-instance v0, Lml/a;

    invoke-direct {v0, v4}, Lml/a;-><init>(I)V

    goto :goto_1f

    :cond_2e
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v9

    new-instance v8, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v8

    move-object v10, v9

    invoke-virtual {v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;->invoke()Ljava/lang/Object;

    new-instance v11, Lan/o;

    const/16 v2, 0xa

    invoke-direct {v11, v1, v2}, Lan/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v11}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-ne v10, v0, :cond_2f

    invoke-static {v0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1c
    move-object v13, v0

    goto :goto_1d

    :cond_2f
    const/4 v2, 0x2

    new-array v2, v2, [Landroid/view/View;

    const/16 v16, 0x0

    aput-object v0, v2, v16

    const/16 v20, 0x1

    aput-object v10, v2, v20

    invoke-static {v2}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1c

    :goto_1d
    new-instance v9, Lkotlin/jvm/internal/q;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/u;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lml/d;

    invoke-direct/range {v8 .. v13}, Lml/d;-><init>(Lkotlin/jvm/internal/q;Landroid/view/View;Lan/o;Lkotlin/jvm/internal/u;Ljava/util/List;)V

    iput-object v8, v12, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object v0, v13

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v3, v12, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v3, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1e

    :cond_30
    new-instance v0, Lll/h0;

    const/4 v2, 0x6

    invoke-direct {v0, v2, v9, v1}, Lll/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v8, Lml/e;

    invoke-direct/range {v8 .. v13}, Lml/e;-><init>(Lkotlin/jvm/internal/q;Landroid/view/View;Lan/o;Lkotlin/jvm/internal/u;Ljava/util/List;)V

    move-object v0, v8

    :goto_1f
    iput-object v0, v7, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    sget-object v0, Lml/f;->a:Landroid/graphics/Typeface;

    invoke-static {v6}, Lml/f;->c(Lmiuix/appcompat/widget/d;)V

    return-void
.end method
