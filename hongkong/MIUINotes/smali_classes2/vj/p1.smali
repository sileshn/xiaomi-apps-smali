.class public final synthetic Lvj/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvj/t1;


# direct methods
.method public synthetic constructor <init>(Lvj/t1;I)V
    .locals 0

    iput p2, p0, Lvj/p1;->a:I

    iput-object p1, p0, Lvj/p1;->b:Lvj/t1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lvj/p1;->b:Lvj/t1;

    iget v0, v0, Lvj/p1;->a:I

    packed-switch v0, :pswitch_data_0

    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Lvj/t1;->D0()V

    return-void

    :pswitch_0
    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Lvj/t1;->D0()V

    return-void

    :pswitch_1
    iget-object v0, v8, Lvj/t1;->e1:Lll/e1;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lll/e1;->V:Z

    if-eqz v1, :cond_1

    invoke-virtual {v8}, Lvj/t1;->S0()Lbi/y0;

    move-result-object v1

    invoke-virtual {v1}, Lbi/y0;->v()Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v7, v8, Lvj/t1;->e1:Lll/e1;

    iput-wide v5, v8, Lvj/t1;->r1:J

    iput-object v7, v8, Lvj/t1;->s1:Ljava/lang/String;

    invoke-virtual {v8}, Lvj/t1;->u1()V

    invoke-virtual {v8}, Lvj/t1;->j1()V

    invoke-virtual {v8}, Lvj/t1;->s1()V

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Lvj/t1;->u1()V

    invoke-virtual {v8}, Lvj/t1;->j1()V

    invoke-virtual {v0}, Lll/e1;->N()V

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Lvj/t1;->d1()V

    return-void

    :pswitch_3
    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Lvj/t1;->o1()V

    return-void

    :pswitch_4
    sget v0, Lvj/t1;->I1:I

    sget v0, Lmiuix/view/i;->g:I

    invoke-static {v1, v0}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z

    sget-boolean v0, Lhz/a;->b:Z

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    const v1, 0x7f0a016b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lmiuix/appcompat/widget/d;

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lmiuix/appcompat/widget/d;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance v0, Lvj/f1;

    const/4 v2, 0x1

    invoke-direct {v0, v8, v2}, Lvj/f1;-><init>(Lvj/t1;I)V

    iget-object v2, v1, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    iput-object v0, v2, Lmiuix/appcompat/widget/s;->f0:Lmiuix/appcompat/widget/j;

    const v0, 0x7f0f0019

    invoke-virtual {v1, v0}, Lmiuix/appcompat/widget/d;->d(I)V

    sget-object v0, Lml/f;->a:Landroid/graphics/Typeface;

    invoke-virtual {v8}, Lvj/t1;->P0()Lih/c;

    move-result-object v0

    invoke-virtual {v0}, Lih/c;->e()Z

    move-result v0

    invoke-static {v1, v0}, Lml/f;->f(Lmiuix/appcompat/widget/d;Z)V

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    new-instance v2, Lml/c;

    invoke-direct {v2, v0, v4}, Lml/c;-><init>(II)V

    iget-object v0, v1, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    invoke-virtual {v0, v2}, Lmiuix/appcompat/widget/s;->G(Lqz/a;)V

    invoke-virtual {v1}, Lmiuix/appcompat/widget/d;->f()V

    invoke-static {v1}, Lml/f;->c(Lmiuix/appcompat/widget/d;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lon/l;->e:Lon/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lon/m;->f()V

    iget-object v0, v8, Lvj/t1;->r0:Lvj/o1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lvj/o1;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void

    :pswitch_5
    sget v0, Lvj/t1;->I1:I

    sget v0, Lmiuix/view/i;->g:I

    invoke-static {v1, v0}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z

    sget-object v0, Lon/l;->e:Lon/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lon/m;->f()V

    iget-object v0, v8, Lvj/t1;->r0:Lvj/o1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lvj/o1;->invoke()Ljava/lang/Object;

    :cond_5
    return-void

    :pswitch_6
    sget v0, Lvj/t1;->I1:I

    sget v0, Lmiuix/view/i;->g:I

    invoke-static {v1, v0}, Lmiuix/view/HapticCompat;->performHapticFeedback(Landroid/view/View;I)Z

    const-string v0, "AINoteListFragment"

    const-string/jumbo v1, "\u2551 [CLICK-\u5217\u8868\u9875] \u6536\u5230\u624b\u5199\u6309\u94ae\u70b9\u51fb\uff0c\u51c6\u5907\u663e\u793a\u83dc\u5355"

    invoke-static {v0, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lvj/t1;->o1()V

    return-void

    :pswitch_7
    sget v0, Lvj/t1;->I1:I

    invoke-virtual {v8}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    iget-object v0, v0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/o3;

    iget-object v0, v0, Lvj/o3;->e:Ljava/lang/Long;

    if-nez v0, :cond_6

    const-wide/16 v2, -0x63

    :goto_2
    move-wide v11, v2

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v1, v9, v5

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_2

    :goto_3
    sget-object v9, Lcom/miui/notes/notesui/feature/folder/presentation/d;->W:Lcom/miui/notes/notesui/feature/folder/presentation/d$a;

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lvj/g1;

    invoke-direct {v13, v8, v4}, Lvj/g1;-><init>(Lvj/t1;I)V

    const/16 v16, 0x18

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/miui/notes/notesui/feature/folder/presentation/d$a;->show$default(Lcom/miui/notes/notesui/feature/folder/presentation/d$a;Landroidx/fragment/app/FragmentManager;JLgv/p;Z[JILjava/lang/Object;)Lcom/miui/notes/notesui/feature/folder/presentation/d;

    return-void

    :pswitch_8
    iget-object v0, v8, Lvj/t1;->u0:Lvj/ab;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lvj/ab;->a()V

    :cond_8
    iput-object v7, v8, Lvj/t1;->u0:Lvj/ab;

    invoke-virtual {v8}, Lvj/t1;->X0()Lvj/g4;

    move-result-object v0

    iget-object v0, v0, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v0, v0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v0, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/o3;

    iget-object v0, v0, Lvj/o3;->e:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-lez v1, :cond_9

    goto :goto_4

    :cond_9
    move-object v0, v7

    :goto_4
    iget-object v1, v8, Lvj/t1;->t0:Lvj/g1;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0, v7}, Lvj/g1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v8, Lvj/t1;->M:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    new-instance v1, Lvj/c1;

    const/4 v2, 0x4

    invoke-direct {v1, v8, v2}, Lvj/c1;-><init>(Lvj/t1;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    const-string v0, "searchBarContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v7

    :pswitch_data_0
    .packed-switch 0x0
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
