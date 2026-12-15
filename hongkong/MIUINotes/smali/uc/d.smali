.class public final Luc/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrc/g;

.field public b:Lac/j;

.field public c:Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

.field public g:Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

.field public h:I


# direct methods
.method public constructor <init>(Lrc/g;Lac/j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Luc/d;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Luc/d;->e:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Luc/d;->f:Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    iput-object v0, p0, Luc/d;->g:Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    iput v1, p0, Luc/d;->h:I

    iput-object p1, p0, Luc/d;->a:Lrc/g;

    iput-object p2, p0, Luc/d;->b:Lac/j;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Luc/d;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "canUndo "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Luc/d;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "d"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)I
    .locals 2

    iget-object p0, p0, Luc/d;->a:Lrc/g;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lrc/g;->R:Ljava/util/ArrayList;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, -0x1

    return p0
.end method

.method public final d(Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;ZLpc/a;Z)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p1, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->itemData:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {p0, v1}, Luc/d;->c(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    iget-object p0, p0, Luc/d;->a:Lrc/g;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p1}, Laq/f;->s()Lt20/b;

    move-result-object p1

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p1}, Laq/f;->s()Lt20/b;

    move-result-object p1

    check-cast p1, Lt20/c;

    iget-object p1, p1, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    iget-object p1, p1, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, p3

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_2

    const-string p1, "o"

    const-string v1, "redo"

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p3, p0, Lvc/o;->h:Z

    iget-object p1, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p1}, Laq/f;->s()Lt20/b;

    move-result-object p1

    check-cast p1, Lt20/c;

    iget-object p1, p1, Lt20/c;->l:Lz40/c;

    invoke-virtual {p1, v0}, Lz40/c;->b(Z)V

    invoke-virtual {p0}, Lvc/o;->getMode()Lq50/g;

    move-result-object p1

    invoke-virtual {p1}, Lq50/g;->c()V

    iget-object p1, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p1}, Laq/f;->s()Lt20/b;

    move-result-object p1

    check-cast p1, Lt20/c;

    iget-object p1, p1, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    iget-object p3, p1, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p3, Lt20/c;

    iget-boolean v1, p3, Lt20/c;->s:Z

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "i"

    const-string v2, "redo  "

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Le50/a;

    invoke-direct {v1, p1, p4, v0}, Le50/a;-><init>(Lcom/miui/notes/ai/utils/i;ZI)V

    iget-object p1, p3, Lt20/c;->m:Ls7/f;

    invoke-virtual {p1, v1}, Ls7/f;->X(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    if-eqz p2, :cond_4

    iget-object p1, p0, Lvc/o;->c:Lq50/e;

    invoke-virtual {p1}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lvc/o;->c:Lq50/e;

    invoke-virtual {p0}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object p0

    iget-object p0, p0, Lq50/g;->k:Lq50/j;

    iget-object p1, p0, Lq50/j;->r:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object p1, p0, Lq50/j;->m:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Lq50/j;->g()V

    return-void

    :cond_3
    iget-object p0, p1, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->itemData:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {p3, p0}, Lpc/a;->a(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V

    :cond_4
    return-void
.end method

.method public final e(Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;Z)V
    .locals 2

    iget-object v0, p1, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->itemData:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->itemData:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {p0, p1}, Luc/d;->c(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Luc/d;->a:Lrc/g;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object p1

    new-instance v0, Luc/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Luc/c;-><init>(Lvc/o;ZI)V

    invoke-virtual {p1, v0}, Li1/q;->I(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final f(IIZ)V
    .locals 11

    const-string v0, "setStepChangedCur stepType "

    const-string v1, "; position "

    const-string v2, "d"

    invoke-static {p1, v0, p2, v1, v2}, Lj9/u;->p(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Luc/d;->a:Lrc/g;

    iget-object v0, v0, Lrc/g;->R:Ljava/util/ArrayList;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt v1, p2, :cond_0

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "updateByCurChange: stepType = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Luc/d;->e:Ljava/util/ArrayList;

    iget-object v3, p0, Luc/d;->d:Ljava/util/ArrayList;

    const/4 v4, 0x1

    const-string v5, "; mStepInfo "

    const-string v6, "updateByCurChange stepCount "

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eq p1, v9, :cond_a

    if-ne p1, v7, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v7, 0x6

    if-ne p1, v7, :cond_3

    iget v5, p0, Luc/d;->h:I

    if-ne v5, v4, :cond_2

    iget-object v6, p0, Luc/d;->c:Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    if-eqz v6, :cond_2

    sub-int/2addr v5, v4

    iput v5, p0, Luc/d;->h:I

    iput v9, v6, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->stepType:I

    goto :goto_0

    :cond_2
    new-instance v6, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    invoke-direct {v6}, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;-><init>()V

    iput-boolean v4, v6, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->isPageSize:Z

    iput v8, v6, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->stepType:I

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iput-object v0, v6, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->itemData:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_5

    :cond_3
    const/4 v0, 0x5

    if-ne p1, v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p0, Luc/d;->h:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Luc/d;->c:Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "; undoList.size "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "; redoList.size  "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    :goto_1
    if-ltz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    iget-boolean v6, v6, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->isPageSize:Z

    if-eqz v6, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    :goto_2
    if-ltz v0, :cond_7

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    iget-boolean v6, v6, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->isPageSize:Z

    if-eqz v6, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "updateByCurChange STEP_REMOVE_PAGE_SIZE  undoList.size "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    if-nez p1, :cond_9

    iget-object v5, p0, Luc/d;->f:Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    if-eqz v5, :cond_9

    iget v5, v5, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->stepType:I

    if-ne v5, v9, :cond_9

    iput-object v0, p0, Luc/d;->f:Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    goto :goto_5

    :cond_9
    if-ne p1, v4, :cond_d

    iget-object v5, p0, Luc/d;->g:Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    if-eqz v5, :cond_d

    iget v5, v5, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->stepType:I

    if-ne v5, v9, :cond_d

    iput-object v0, p0, Luc/d;->g:Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    goto :goto_5

    :cond_a
    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, p0, Luc/d;->h:I

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Luc/d;->c:Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget v5, p0, Luc/d;->h:I

    if-ne v5, v4, :cond_b

    iget-object v6, p0, Luc/d;->c:Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    if-eqz v6, :cond_b

    sub-int/2addr v5, v4

    iput v5, p0, Luc/d;->h:I

    iput v9, v6, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->stepType:I

    goto :goto_4

    :cond_b
    new-instance v6, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    invoke-direct {v6}, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;-><init>()V

    iput v8, v6, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->stepType:I

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    if-ne p1, v7, :cond_c

    move v8, v4

    :cond_c
    iput-boolean v8, v6, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->isAboutAI:Z

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iput-object v0, v6, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->itemData:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_d
    :goto_5
    iget-object v0, p0, Luc/d;->b:Lac/j;

    if-eqz v0, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "setStepChangedCur stateListener undoList size  "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "; redoList size  "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, p0, Luc/d;->b:Lac/j;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    move v6, p1

    move v7, p2

    move v10, p3

    invoke-virtual/range {v5 .. v10}, Lac/j;->K(IIZZZ)V

    iget-object p0, p0, Luc/d;->b:Lac/j;

    invoke-virtual {p0, v7}, Lac/j;->C(I)V

    :cond_e
    :goto_6
    return-void
.end method

.method public final g(Lpc/a;Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;Z)V
    .locals 2

    iget-object v0, p0, Luc/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_3

    iget v0, p2, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->stepType:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1, p3}, Luc/d;->d(Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;ZLpc/a;Z)V

    invoke-virtual {p0, p2, p3}, Luc/d;->e(Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;Z)V

    iput-object p2, p0, Luc/d;->g:Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    return-void

    :cond_1
    invoke-virtual {p0, p2, p3}, Luc/d;->e(Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;Z)V

    return-void

    :cond_2
    invoke-virtual {p0, p2, v1, p1, p3}, Luc/d;->d(Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;ZLpc/a;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final h(Lpc/a;Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;Z)V
    .locals 2

    iget-object v0, p0, Luc/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_3

    iget v0, p2, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->stepType:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1, p3}, Luc/d;->i(Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;ZLpc/a;Z)V

    invoke-virtual {p0, p2, p3}, Luc/d;->j(Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;Z)V

    iput-object p2, p0, Luc/d;->f:Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;

    return-void

    :cond_1
    invoke-virtual {p0, p2, p3}, Luc/d;->j(Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;Z)V

    return-void

    :cond_2
    invoke-virtual {p0, p2, v1, p1, p3}, Luc/d;->i(Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;ZLpc/a;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final i(Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;ZLpc/a;Z)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p1, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->itemData:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {p0, v1}, Luc/d;->c(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    iget-object p0, p0, Luc/d;->a:Lrc/g;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p1}, Laq/f;->s()Lt20/b;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p1}, Laq/f;->s()Lt20/b;

    move-result-object p1

    check-cast p1, Lt20/c;

    iget-object p1, p1, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    iget-object p1, p1, Lcom/miui/notes/ai/utils/i;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    if-eqz p1, :cond_2

    const-string p1, "o"

    const-string v1, "undo "

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v0, p0, Lvc/o;->h:Z

    iget-object p1, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p1}, Laq/f;->s()Lt20/b;

    move-result-object p1

    check-cast p1, Lt20/c;

    iget-object p1, p1, Lt20/c;->l:Lz40/c;

    invoke-virtual {p1, p3}, Lz40/c;->b(Z)V

    invoke-virtual {p0}, Lvc/o;->getMode()Lq50/g;

    move-result-object p1

    invoke-virtual {p1}, Lq50/g;->c()V

    iget-object p1, p0, Lvc/o;->f:Laq/f;

    invoke-virtual {p1}, Laq/f;->s()Lt20/b;

    move-result-object p1

    check-cast p1, Lt20/c;

    iget-object p1, p1, Lt20/c;->n:Lcom/miui/notes/ai/utils/i;

    iget-object p3, p1, Lcom/miui/notes/ai/utils/i;->b:Ljava/lang/Object;

    check-cast p3, Lt20/c;

    iget-boolean v2, p3, Lt20/c;->s:Z

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "i"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Le50/a;

    invoke-direct {v1, p1, p4, v0}, Le50/a;-><init>(Lcom/miui/notes/ai/utils/i;ZI)V

    iget-object p1, p3, Lt20/c;->m:Ls7/f;

    invoke-virtual {p1, v1}, Ls7/f;->X(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    if-eqz p2, :cond_4

    iget-object p1, p0, Lvc/o;->c:Lq50/e;

    invoke-virtual {p1}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lvc/o;->c:Lq50/e;

    invoke-virtual {p0}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object p0

    iget-object p0, p0, Lq50/g;->k:Lq50/j;

    iget-object p1, p0, Lq50/j;->r:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object p1, p0, Lq50/j;->m:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Lq50/j;->g()V

    return-void

    :cond_3
    iget-object p0, p1, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->itemData:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {p3, p0}, Lpc/a;->a(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)V

    :cond_4
    return-void
.end method

.method public final j(Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;Z)V
    .locals 6

    iget-object v0, p1, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->itemData:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->itemData:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {p0, p1}, Luc/d;->c(Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_8

    iget-object p0, p0, Luc/d;->a:Lrc/g;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lrc/a;->l:Lvc/o;

    if-eqz p0, :cond_8

    iget-object p1, p0, Lvc/o;->c:Lq50/e;

    invoke-virtual {p1}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lvc/o;->c:Lq50/e;

    invoke-virtual {p1}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object p1

    iget-object p1, p1, Lq50/g;->k:Lq50/j;

    invoke-virtual {p1}, Lq50/j;->g()V

    iget-object p0, p0, Lvc/o;->c:Lq50/e;

    invoke-virtual {p0}, Lq50/e;->getSpannedEditModel()Lq50/g;

    move-result-object p0

    iget-object p0, p0, Lq50/g;->c:Lt50/c;

    if-eqz p0, :cond_8

    iget-object p1, p0, Lt50/c;->e:Ljava/lang/Object;

    check-cast p1, Lp50/b;

    iget-object v1, p1, Lp50/b;->d:Lua/a;

    iget-object v1, v1, Lua/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object p1, p1, Lp50/b;->d:Lua/a;

    iget-object v1, p1, Lua/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_0

    sub-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv50/d;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iget-object v2, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast v2, Lwj/w1;

    if-eqz v2, :cond_2

    instance-of v2, v1, Lv50/a;

    if-nez v2, :cond_1

    instance-of v2, v1, Lv50/h;

    if-eqz v2, :cond_2

    :cond_1
    check-cast v1, Lv50/e;

    invoke-interface {v1}, Lv50/e;->c()I

    move-result v1

    iget-object v2, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast v2, Lwj/w1;

    invoke-virtual {v2, v1, v4}, Lwj/w1;->f(IZ)Z

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_7

    iget-object v1, p1, Lua/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_3

    sub-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv50/d;

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    instance-of v5, v2, Lv50/i;

    if-eqz v5, :cond_4

    check-cast v2, Lv50/e;

    invoke-interface {v2}, Lv50/e;->c()I

    move-result v2

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lt50/c;->e()V

    move v2, v0

    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_6

    sub-int/2addr v5, v4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv50/d;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p1, Lua/a;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Lv50/d;->undo()[I

    move-result-object v1

    iget-object p1, p1, Lua/a;->b:Ljava/lang/Object;

    check-cast p1, Lp50/b;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget-object p1, p1, Lp50/b;->b:Lt50/c;

    iget-object p1, p1, Lt50/c;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lwj/w1;

    :goto_4
    if-eqz v3, :cond_6

    invoke-interface {v5}, Lv50/d;->a()I

    move-result p1

    invoke-virtual {v3, v4, p1, p2}, Lwj/w1;->j(IIZ)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "com.miui.creation.render"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object p2, Lt20/a;->a:Landroid/app/Application;

    invoke-static {p2}, Lu1/b;->a(Landroid/content/Context;)Lu1/b;

    move-result-object p2

    invoke-virtual {p2, p1}, Lu1/b;->c(Landroid/content/Intent;)Z

    invoke-virtual {v3, v4, v4, v1}, Lwj/w1;->g(ZZ[I)V

    :cond_6
    if-eq v2, v0, :cond_7

    iget-object p1, p0, Lt50/c;->f:Ljava/lang/Object;

    check-cast p1, Lwj/w1;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Lwj/w1;->k(I)V

    :cond_7
    iget-object p0, p0, Lt50/c;->i:Ljava/lang/Object;

    check-cast p0, Lq50/d;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lq50/d;->J()V

    :cond_8
    return-void
.end method
