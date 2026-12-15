.class public final synthetic Lbn/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbn/d1;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lbn/b1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn/b1;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lbn/b1;->d:Z

    iput p3, p0, Lbn/b1;->b:I

    iput p4, p0, Lbn/b1;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/f1;IIZ)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lbn/b1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn/b1;->e:Ljava/lang/Object;

    iput p2, p0, Lbn/b1;->b:I

    iput p3, p0, Lbn/b1;->c:I

    iput-boolean p4, p0, Lbn/b1;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, 0x3

    iget v1, p0, Lbn/b1;->c:I

    iget-object v2, p0, Lbn/b1;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, p0, Lbn/b1;->a:I

    packed-switch v5, :pswitch_data_0

    const/4 v5, -0x1

    check-cast v2, Lkotlinx/coroutines/flow/f1;

    iget v8, p0, Lbn/b1;->b:I

    if-eq v8, v5, :cond_b

    iget-object v2, v2, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v2, Lt50/c;

    iget-object v2, v2, Lt50/c;->f:Ljava/lang/Object;

    check-cast v2, Luc/d;

    iget-object v5, v2, Luc/d;->a:Lrc/g;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lrc/g;->R:Ljava/util/ArrayList;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gt v6, v8, :cond_0

    goto/16 :goto_4

    :cond_0
    if-ltz v8, :cond_1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v8, v6, :cond_1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iput-boolean v4, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isModified:Z

    :cond_1
    iget-object v6, v2, Luc/d;->e:Ljava/util/ArrayList;

    iget-object v7, v2, Luc/d;->d:Ljava/util/ArrayList;

    const/4 v9, 0x2

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_6

    :cond_2
    new-instance v10, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    invoke-direct {v10}, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;-><init>()V

    iput-object v10, v2, Luc/d;->c:Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    iget v11, v2, Luc/d;->h:I

    if-ne v11, v9, :cond_3

    sub-int/2addr v11, v4

    iput v11, v2, Luc/d;->h:I

    iput v9, v10, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->stepType:I

    goto :goto_0

    :cond_3
    if-ne v11, v4, :cond_4

    sub-int/2addr v11, v4

    iput v11, v2, Luc/d;->h:I

    iput v4, v10, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->stepType:I

    goto :goto_0

    :cond_4
    iput v4, v10, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->stepType:I

    :goto_0
    if-ne v1, v0, :cond_5

    move v11, v4

    goto :goto_1

    :cond_5
    move v11, v3

    :goto_1
    iput-boolean v11, v10, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->isAboutAI:Z

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iput-object v5, v10, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->itemData:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v5, v2, Luc/d;->c:Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "setStepChangedSpan stateListener undoList size  "

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "; redoList size  "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v10, "d"

    invoke-static {v10, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_8

    if-eq v1, v9, :cond_7

    :goto_2
    move-object v1, v6

    goto :goto_3

    :cond_7
    move v0, v4

    goto :goto_2

    :cond_8
    move v0, v3

    goto :goto_2

    :cond_9
    move-object v1, v6

    move v0, v9

    :goto_3
    iget-object v6, v2, Luc/d;->b:Lac/j;

    if-eqz v6, :cond_c

    if-ne v0, v9, :cond_a

    iget v3, v2, Luc/d;->h:I

    if-eq v3, v4, :cond_c

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v9, v3, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v10, v1, 0x1

    iget-boolean v11, p0, Lbn/b1;->d:Z

    move v7, v0

    invoke-virtual/range {v6 .. v11}, Lac/j;->K(IIZZZ)V

    iget-object p0, v2, Luc/d;->b:Lac/j;

    invoke-virtual {p0, v8}, Lac/j;->C(I)V

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    :goto_4
    return-void

    :pswitch_0
    check-cast v2, Lbn/d1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "exitCoverEdit: onDataSaved success="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v6, p0, Lbn/b1;->d:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", retry="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lbn/b1;->b:I

    const-string v7, "CoverEditController"

    invoke-static {v5, p0, v7}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v5, v2, Lbn/d1;->c:Ljava/lang/Object;

    check-cast v5, Lbn/f1;

    if-nez v6, :cond_e

    if-ge p0, v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "exitCoverEdit: save cover failed, auto-retry "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/2addr v4, p0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lrb/b;->a:Landroid/os/Handler;

    new-instance v4, Lbn/c1;

    invoke-direct {v4, v2, v1, p0, v3}, Lbn/c1;-><init>(Ljava/lang/Object;III)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    :cond_d
    const-string p0, "exitCoverEdit: save cover failed after retries, stay in cover mode"

    invoke-static {v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v4, v5, Lbn/f1;->b:Z

    iget-object p0, v5, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_12

    invoke-virtual {p0, v4}, Lcom/miui/handwriting/common/MiuiHandWritingView;->setCanWrite(Z)V

    goto :goto_7

    :cond_e
    iget-object p0, v5, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object v0, v0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v0, :cond_f

    invoke-virtual {v5, v1}, Lbn/f1;->j(I)V

    goto :goto_7

    :cond_f
    :try_start_0
    iget-object v0, v5, Lbn/f1;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Ljava/io/File;

    iget-object v2, v5, Lbn/f1;->d:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_10

    goto :goto_6

    :catchall_0
    :cond_10
    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getEntDirPath()Ljava/lang/String;

    move-result-object p0

    :goto_5
    move-object v0, p0

    goto :goto_6

    :cond_11
    const/4 p0, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual {v5, v1, v3, v0}, Lbn/f1;->i(IILjava/lang/String;)V

    :cond_12
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
