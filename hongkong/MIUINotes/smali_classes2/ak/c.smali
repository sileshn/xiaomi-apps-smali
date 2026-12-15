.class public final synthetic Lak/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lak/c;->a:I

    iput-object p1, p0, Lak/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lak/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lak/c;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/appcompat/app/y0;Ljava/lang/String;Ljava/util/Set;I)V
    .locals 0

    .line 2
    iput p4, p0, Lak/c;->a:I

    iput-object p1, p0, Lak/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lak/c;->d:Ljava/lang/Object;

    iput-object p3, p0, Lak/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    const-string v2, ")"

    const-string v3, "["

    const/16 v4, 0x3f

    const-string v5, "match"

    const-string v6, "requireActivity(...)"

    const-string v7, "."

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    sget-object v11, Lru/e0;->a:Lru/e0;

    iget-object v12, v0, Lak/c;->d:Ljava/lang/Object;

    iget-object v13, v0, Lak/c;->b:Ljava/lang/Object;

    iget-object v14, v0, Lak/c;->c:Ljava/lang/Object;

    iget v0, v0, Lak/c;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/io/File;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v14, Ljava/io/File;

    invoke-static {v0, v14}, Ldv/m;->n(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-char v2, Ljava/io/File;->separatorChar:C

    const/16 v3, 0x2f

    invoke-static {v1, v2, v3}, Lov/e0;->y(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v1

    check-cast v13, Lov/v;

    invoke-virtual {v13, v1}, Lov/v;->f(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v12, Ljava/util/Set;

    invoke-interface {v12, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7, v9}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    move v9, v10

    :cond_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lwj/s;->j2:Lwj/s$b;

    check-cast v13, Lwj/s;

    invoke-virtual {v13}, Lwj/s;->t1()Lvj/g4;

    move-result-object v1

    check-cast v12, Ljava/lang/String;

    check-cast v14, Ljava/util/Set;

    invoke-virtual {v1, v0, v12, v14}, Lvj/g4;->P(ZLjava/lang/String;Ljava/util/Set;)V

    return-object v11

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    sget-object v15, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    check-cast v13, Lvj/t1;

    invoke-virtual {v13}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v37, 0x37ff8

    const/16 v38, 0x0

    move-object/from16 v19, v14

    check-cast v19, Landroid/view/View;

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v34, v12

    check-cast v34, Ljava/lang/String;

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v38}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;->startWithTransition$default(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;Landroid/content/Context;JLandroid/view/View;ZJLjava/lang/String;ZZIILjava/lang/String;JILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-object v11

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget v1, Lvj/t1;->I1:I

    check-cast v13, Lvj/t1;

    invoke-virtual {v13}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v1

    check-cast v12, Ljava/lang/String;

    check-cast v14, Ljava/util/Set;

    invoke-virtual {v1, v0, v12, v14}, Lvj/g4;->P(ZLjava/lang/String;Ljava/util/Set;)V

    return-object v11

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lov/n;

    sget-object v1, Loj/a5;->Y1:Loj/a5$a;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lov/o;

    invoke-virtual {v1, v8}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v4}, Lov/x;->q0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lvl/c;->a:Ljava/util/List;

    check-cast v13, Landroid/content/Context;

    invoke-static {v13, v1}, Lvl/c;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v14, Lkotlin/jvm/internal/s;

    iget v0, v14, Lkotlin/jvm/internal/s;->a:I

    add-int/2addr v0, v10

    iput v0, v14, Lkotlin/jvm/internal/s;->a:I

    const/16 v0, 0x2e

    const-string v5, "png"

    invoke-static {v0, v1, v5}, Lov/x;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, v14, Lkotlin/jvm/internal/s;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v5, "%03d"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "img_"

    invoke-static {v5, v1, v7, v0}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    check-cast v12, Ljava/io/File;

    const-string/jumbo v5, "\u56fe\u7247"

    invoke-direct {v1, v12, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4, v5, v10}, Ldv/m;->h(Ljava/io/File;Ljava/io/File;Z)V

    const-string v1, "](./\u56fe\u7247/"

    invoke-static {v3, v0, v1, v0, v2}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lov/q;->c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lov/n;

    sget-object v1, Loj/a5;->Y1:Loj/a5$a;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lov/q;

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lov/o;

    invoke-virtual {v1, v10}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lov/q;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lov/o;

    invoke-virtual {v5, v8}, Lov/o;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v4}, Lov/x;->q0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    const-string v7, "documents/"

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v4

    :cond_2
    check-cast v14, Loj/a5;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Loj/a5;->Q1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    check-cast v12, Ljava/io/File;

    const-string/jumbo v4, "\u6587\u6863"

    invoke-direct {v1, v12, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5, v4, v10}, Ldv/m;->h(Ljava/io/File;Ljava/io/File;Z)V

    const-string v1, "](./\u6587\u6863/"

    invoke-static {v3, v0, v1, v0, v2}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lov/q;->c()Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Landroid/widget/ListView;

    const-string v2, "listView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    if-nez v2, :cond_4

    goto/16 :goto_a

    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_2
    if-ge v9, v3, :cond_11

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v4

    add-int/2addr v4, v9

    if-ltz v4, :cond_6

    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    move-result v5

    if-ge v4, v5, :cond_6

    invoke-interface {v2, v4}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroid/view/MenuItem;

    if-eqz v5, :cond_5

    check-cast v4, Landroid/view/MenuItem;

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_7

    :cond_6
    :goto_4
    move-object/from16 p1, v0

    move/from16 v16, v10

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    const v6, 0x7f0a097a

    invoke-virtual {v5, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v7, v15}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v7

    const v15, 0x1020014

    invoke-virtual {v5, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    if-nez v15, :cond_9

    move-object/from16 p1, v0

    move/from16 v16, v10

    goto/16 :goto_8

    :cond_9
    move/from16 v16, v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v1, v13

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    move-object v10, v14

    check-cast v10, Ljava/util/Set;

    if-eqz v1, :cond_a

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_5

    :cond_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v18

    move-object/from16 p1, v0

    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v8, v6, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v15}, Landroid/widget/TextView;->getTextSize()F

    move-result v6

    cmpg-float v0, v6, v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v15, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_6
    invoke-virtual {v15}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    sget-object v1, Lml/f;->a:Landroid/graphics/Typeface;

    if-eq v0, v1, :cond_e

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_7

    :cond_d
    move-object/from16 p1, v0

    :cond_e
    :goto_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, v12

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f0a012c

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    const v1, 0x7f0804a0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f0a022f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_10

    const v1, 0x7f08049f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_10
    :goto_8
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0a097a

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_9
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p1

    move/from16 v10, v16

    goto/16 :goto_2

    :cond_11
    :goto_a
    return-object v11

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lll/j0;

    const-string v1, "item"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmiuix/appcompat/app/l;

    check-cast v13, Lll/e1;

    iget-object v2, v13, Lll/e1;->a:Landroidx/fragment/app/r0;

    const v3, 0x7f130021

    invoke-direct {v1, v2, v3}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;I)V

    sget v2, Lxh/n;->bookmark_delete_title:I

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/l;->x(I)V

    sget v2, Lxh/n;->bookmark_delete_message:I

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/l;->j(I)V

    sget v2, Lxh/n;->menu_delete:I

    new-instance v3, Lll/b0;

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v12, Lmiuix/miuixbasewidget/widget/EmptyStateView;

    invoke-direct {v3, v13, v0, v12, v14}, Lll/b0;-><init>(Lll/e1;Lll/j0;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/l;->t(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v0, Lxh/n;->negative_button:I

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmiuix/appcompat/app/l;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    return-object v11

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Le40/a;

    const-string v1, "section"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ld40/b;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, Ld40/b;->a:I

    iput-object v2, v1, Ld40/b;->b:Ljava/lang/Integer;

    check-cast v13, Ljava/io/DataInputStream;

    invoke-virtual {v13}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    iput v2, v1, Ld40/b;->a:I

    check-cast v14, Lkotlin/jvm/internal/u;

    iget-object v2, v14, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Le40/a;

    check-cast v12, Ljava/util/LinkedHashMap;

    if-eqz v3, :cond_12

    invoke-virtual {v12, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld40/b;

    if-eqz v2, :cond_12

    iget v3, v1, Ld40/b;->a:I

    iget v4, v2, Ld40/b;->a:I

    sub-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Ld40/b;->b:Ljava/lang/Integer;

    :cond_12
    iput-object v0, v14, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :pswitch_8
    check-cast v12, Landroidx/graphics/opengl/GLFrameBufferRenderer$drawAsync$eglContextCallback$1;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/graphics/opengl/GLRenderer$RenderTarget;

    check-cast v13, Ljava/lang/Runnable;

    check-cast v14, Landroidx/graphics/opengl/GLRenderer;

    invoke-static {v13, v14, v12, v0}, Landroidx/graphics/opengl/GLFrameBufferRenderer;->b(Ljava/lang/Runnable;Landroidx/graphics/opengl/GLRenderer;Landroidx/graphics/opengl/GLFrameBufferRenderer$drawAsync$eglContextCallback$1;Landroidx/graphics/opengl/GLRenderer$RenderTarget;)Lru/e0;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    sget-object v15, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity;->X:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;

    check-cast v13, Lak/a;

    invoke-virtual {v13}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v37, 0x37ff8

    const/16 v38, 0x0

    move-object/from16 v19, v14

    check-cast v19, Landroid/view/View;

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v34, v12

    check-cast v34, Ljava/lang/String;

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v38}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;->startWithTransition$default(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/NoteEditorActivity$a;Landroid/content/Context;JLandroid/view/View;ZJLjava/lang/String;ZZIILjava/lang/String;JILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZILjava/lang/Object;)V

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
