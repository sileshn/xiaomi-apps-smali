.class public Lcom/miui/handwriting/common/data/dataset/PenSet;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/handwriting/common/data/dataset/PenSet$Color;,
        Lcom/miui/handwriting/common/data/dataset/PenSet$PenSetChangeListener;
    }
.end annotation


# static fields
.field public static final NO_NEED_CHANGE:I = -0x1


# instance fields
.field private bgColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private curPenBean:Lcom/miui/handwriting/common/data/bean/PenBean;

.field private curPenPosition:I

.field public isWrite:Z

.field private listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/handwriting/common/data/dataset/PenSet$PenSetChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private penList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/handwriting/common/data/bean/PenBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->isWrite:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->curPenPosition:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->listeners:Ljava/util/List;

    invoke-direct {p0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->init()V

    return-void
.end method

.method private init()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->penList:Ljava/util/List;

    new-instance v0, Lcom/miui/handwriting/common/data/bean/PenBean;

    sget-object v1, Lr30/b;->b:Lr30/b;

    invoke-direct {v0, v1}, Lcom/miui/handwriting/common/data/bean/PenBean;-><init>(Lr30/b;)V

    iget-object v1, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->penList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/miui/handwriting/common/data/bean/PenBean;->getInkPenTipSize()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setTipSize(F)V

    iget-object v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->penList:Ljava/util/List;

    new-instance v1, Lcom/miui/handwriting/common/data/bean/PenBean;

    sget-object v2, Lr30/b;->e:Lr30/b;

    invoke-direct {v1, v2}, Lcom/miui/handwriting/common/data/bean/PenBean;-><init>(Lr30/b;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->penList:Ljava/util/List;

    new-instance v1, Lcom/miui/handwriting/common/data/bean/PenBean;

    sget-object v2, Lr30/b;->f:Lr30/b;

    invoke-direct {v1, v2}, Lcom/miui/handwriting/common/data/bean/PenBean;-><init>(Lr30/b;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->penList:Ljava/util/List;

    new-instance v1, Lcom/miui/handwriting/common/data/bean/PenBean;

    sget-object v2, Lr30/b;->d:Lr30/b;

    invoke-direct {v1, v2}, Lcom/miui/handwriting/common/data/bean/PenBean;-><init>(Lr30/b;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->penList:Ljava/util/List;

    new-instance v0, Lcom/miui/handwriting/common/data/bean/PenBean;

    sget-object v1, Lr30/b;->c:Lr30/b;

    invoke-direct {v0, v1}, Lcom/miui/handwriting/common/data/bean/PenBean;-><init>(Lr30/b;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private notifyPenBeanChanged(Lcom/miui/handwriting/common/data/bean/PenBean;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->listeners:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->listeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/data/dataset/PenSet$PenSetChangeListener;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0, p1}, Lcom/miui/handwriting/common/data/dataset/PenSet$PenSetChangeListener;->onPenBeanChanged(Lcom/miui/handwriting/common/data/bean/PenBean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public addListener(Lcom/miui/handwriting/common/data/dataset/PenSet$PenSetChangeListener;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public getColors()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->bgColors:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->bgColors:Ljava/util/List;

    const v1, -0x3f3b34

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->bgColors:Ljava/util/List;

    const v1, -0x4d5d3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->bgColors:Ljava/util/List;

    const/16 v1, -0x4200

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->bgColors:Ljava/util/List;

    const v1, -0xb734b9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->bgColors:Ljava/util/List;

    const v1, -0xfd5511

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->bgColors:Ljava/util/List;

    const v1, -0xff0001

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->bgColors:Ljava/util/List;

    const v1, -0x75d41f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->bgColors:Ljava/util/List;

    const/high16 v1, -0x1000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->bgColors:Ljava/util/List;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->bgColors:Ljava/util/List;

    const/16 v1, -0x2828

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->bgColors:Ljava/util/List;

    const/16 v1, -0x1b31

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->bgColors:Ljava/util/List;

    const v1, -0x220a23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->bgColors:Ljava/util/List;

    return-object p0
.end method

.method public getCurPenBean()Lcom/miui/handwriting/common/data/bean/PenBean;
    .locals 2

    iget-object v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->curPenBean:Lcom/miui/handwriting/common/data/bean/PenBean;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenList()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->curPenPosition:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/data/bean/PenBean;

    iput-object v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->curPenBean:Lcom/miui/handwriting/common/data/bean/PenBean;

    :cond_0
    iget-object p0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->curPenBean:Lcom/miui/handwriting/common/data/bean/PenBean;

    return-object p0
.end method

.method public getCurPenPosition()I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->curPenBean:Lcom/miui/handwriting/common/data/bean/PenBean;

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/handwriting/common/data/bean/PenBean;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v2

    if-ne v1, v2, :cond_0

    iput v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->curPenPosition:I

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget p0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->curPenPosition:I

    return p0
.end method

.method public getPenBeanByType(Lr30/b;)Lcom/miui/handwriting/common/data/bean/PenBean;
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/handwriting/common/data/bean/PenBean;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v2

    if-ne p1, v2, :cond_0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/handwriting/common/data/bean/PenBean;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/handwriting/common/data/bean/PenBean;

    return-object p0
.end method

.method public getPenList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/handwriting/common/data/bean/PenBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->penList:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->init()V

    :cond_0
    iget-object p0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->penList:Ljava/util/List;

    return-object p0
.end method

.method public isContainsListener(Lcom/miui/handwriting/common/data/dataset/PenSet$PenSetChangeListener;)Z
    .locals 0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public removeListener(Lcom/miui/handwriting/common/data/dataset/PenSet$PenSetChangeListener;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/data/dataset/PenSet;->isContainsListener(Lcom/miui/handwriting/common/data/dataset/PenSet$PenSetChangeListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->isWrite:Z

    return-void
.end method

.method public restorePen()V
    .locals 0

    return-void
.end method

.method public setCurPenBean(Lcom/miui/handwriting/common/data/bean/PenBean;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/handwriting/common/data/dataset/PenSet;->curPenBean:Lcom/miui/handwriting/common/data/bean/PenBean;

    invoke-direct {p0, p1}, Lcom/miui/handwriting/common/data/dataset/PenSet;->notifyPenBeanChanged(Lcom/miui/handwriting/common/data/bean/PenBean;)V

    return-void
.end method

.method public updatePenBean(Lcom/miui/handwriting/common/data/bean/PenBean;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/handwriting/common/data/bean/PenBean;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->getPenType()Lr30/b;

    move-result-object v2

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/dataset/PenSet;->getPenList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/miui/handwriting/common/data/dataset/PenSet;->notifyPenBeanChanged(Lcom/miui/handwriting/common/data/bean/PenBean;)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
