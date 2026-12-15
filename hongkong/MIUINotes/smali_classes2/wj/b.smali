.class public final synthetic Lwj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwj/s;


# direct methods
.method public synthetic constructor <init>(Lwj/s;I)V
    .locals 0

    iput p2, p0, Lwj/b;->a:I

    iput-object p1, p0, Lwj/b;->b:Lwj/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, v0, Lwj/b;->b:Lwj/s;

    iget v0, v0, Lwj/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v3}, Lwj/s;->R0()V

    return-void

    :pswitch_0
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    sget-object v0, Lai/g;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Lwj/s;->Y0()Landroid/widget/FrameLayout;

    move-result-object v0

    sget-object v1, Lai/h;->a:Lai/h;

    invoke-static {v0, v1}, Lai/g;->a(Landroid/view/View;Lai/j;)Z

    return-void

    :pswitch_1
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    const-string v0, "handleNewIntent"

    invoke-virtual {v3, v0}, Lwj/s;->Q1(Ljava/lang/String;)V

    return-void

    :pswitch_2
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lwj/s;->c2()V

    :cond_0
    return-void

    :pswitch_3
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lwj/s;->k2(J)V

    return-void

    :pswitch_4
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v3}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :pswitch_5
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    sget-object v0, Lai/g;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Lwj/s;->Y0()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, Lai/g;->e(Landroid/view/View;)V

    return-void

    :pswitch_6
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lwj/s;->u0:Lvj/i9;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lwj/s;->F1()Z

    move-result v0

    invoke-virtual {v3, v0}, Lwj/s;->e2(Z)V

    :cond_1
    return-void

    :pswitch_7
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v3}, Lwj/s;->j1()Lvj/va;

    move-result-object v0

    invoke-virtual {v0}, Lvj/va;->i()V

    return-void

    :pswitch_8
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v3}, Lwj/s;->R0()V

    return-void

    :pswitch_9
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v3}, Lwj/s;->s1()Lhl/d;

    move-result-object v0

    invoke-virtual {v0}, Lhl/d;->a()V

    return-void

    :pswitch_a
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v3}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void

    :pswitch_b
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v3}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void

    :pswitch_c
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v3}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void

    :pswitch_d
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v3}, Lwj/s;->t1()Lvj/g4;

    move-result-object v0

    invoke-virtual {v0}, Lvj/g4;->U()V

    return-void

    :pswitch_e
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v3}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    const v1, 0x7f0a0a2c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void

    :pswitch_f
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v3}, Lwj/s;->E1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lwj/s;->T0()I

    move-result v0

    if-gt v0, v1, :cond_4

    invoke-virtual {v3}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lwj/s;->l1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_4
    :goto_0
    return-void

    :pswitch_10
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_2

    :cond_5
    new-array v0, v1, [I

    invoke-virtual {v3}, Lwj/s;->a1()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v1, v1, [I

    invoke-virtual {v3}, Lwj/s;->Y0()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v0, v2

    const/4 v5, 0x1

    aget v0, v0, v5

    invoke-virtual {v3}, Lwj/s;->a1()Landroid/widget/ImageView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Lwj/s;->a1()Landroid/widget/ImageView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v3}, Lwj/s;->a1()Landroid/widget/ImageView;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    invoke-virtual {v3}, Lwj/s;->a1()Landroid/widget/ImageView;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->isEnabled()Z

    move-result v9

    invoke-virtual {v3}, Lwj/s;->a1()Landroid/widget/ImageView;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v10

    aget v2, v1, v2

    aget v1, v1, v5

    invoke-virtual {v3}, Lwj/s;->Y0()Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Lwj/s;->Y0()Landroid/widget/FrameLayout;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-virtual {v3}, Lwj/s;->Y0()Landroid/widget/FrameLayout;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v12

    iget-object v13, v3, Lwj/s;->H1:Lvj/s9;

    invoke-static {v13}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v13

    invoke-virtual {v3}, Lwj/s;->a1()Landroid/widget/ImageView;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v14

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :goto_1
    const-string v15, "[VoiceDiag] onResume: btnVoice screen=["

    move-object/from16 p0, v3

    const-string v3, ","

    move/from16 v16, v14

    const-string v14, "] size="

    invoke-static {v4, v15, v0, v3, v14}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v4, "x"

    const-string v15, " visibility="

    invoke-static {v0, v6, v4, v7, v15}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " enabled="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " attached="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", bottomBar screen=["

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v14, v5, v4}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", detector="

    invoke-static {v0, v11, v15, v12, v1}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasOnClickListeners="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isInMultiWindowMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseNoteListFragment"

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
