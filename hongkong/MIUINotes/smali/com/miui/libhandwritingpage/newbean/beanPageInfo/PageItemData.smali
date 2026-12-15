.class public Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;

.field public backgroundUnknownFieldBytes:[B

.field public bgColor:I

.field public bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

.field public bgGrid:I

.field public bgImage:Ljava/lang/String;

.field public bgImageMode:I

.field public bookmark:Ljava/lang/String;

.field public covePath:Ljava/lang/String;

.field public curvTotalSavePoint:J

.field public volatile engineData:Lx30/j;

.field public exportBottom:I

.field public exportLeft:I

.field public exportLeftRatio:F

.field public exportRight:I

.field public exportRightRatio:F

.field public exportTop:I

.field public fileName:Ljava/lang/String;

.field public filePath:Ljava/lang/String;

.field public fixWidth:F

.field public hadLoad:Z

.field public hadSpannedLoad:Z

.field public hadUnBindSpanned:Z

.field public height:I

.field public heightMM:I

.field public isAIAdd:Z

.field public isAdd:Z

.field public isBgChanged:Z

.field public isContentEmpty:Z

.field public isCustom:Z

.field public isFixSize:Z

.field public isModified:Z

.field public isUnLimit:Z

.field public layoutRectF:Landroid/graphics/RectF;

.field public volatile loadFailed:Z

.field public final lock:Ljava/lang/Object;

.field public maxHeight:I

.field public maxWidth:I

.field public metaUnknownFieldBytes:[B

.field public orientation:I

.field public originHeight:I

.field public originWidth:I

.field private pageIndex:I

.field public pageSizeType:I

.field public parentFilePath:Ljava/lang/String;

.field public pdfId:Ljava/lang/String;

.field public pdfIndex:I

.field public position:I

.field public redoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf50/a;",
            ">;"
        }
    .end annotation
.end field

.field public serialized:Z

.field public sizeUnit:I

.field public spannedData:Lq50/a;

.field public standardWidth:I

.field public unLimitBottom:I

.field public unLimitEnd:I

.field public unLimitHeight:I

.field public unLimitStart:I

.field public unLimitToNormal:Z

.field public unLimitTop:I

.field public unLimitWidth:I

.field public volatile unbindDataPath:Ljava/lang/String;

.field public undoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf50/a;",
            ">;"
        }
    .end annotation
.end field

.field public useNewSize:Z

.field public viewId:I

.field public width:I

.field public widthMM:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unbindDataPath:Ljava/lang/String;

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isContentEmpty:Z

    const/4 v2, -0x1

    .line 5
    iput v2, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->position:I

    .line 6
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    .line 7
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->lock:Ljava/lang/Object;

    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->originWidth:I

    .line 9
    iput v2, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->originHeight:I

    .line 10
    iput v2, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pageIndex:I

    .line 11
    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->metaUnknownFieldBytes:[B

    .line 12
    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->backgroundUnknownFieldBytes:[B

    .line 13
    iput-boolean v1, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isModified:Z

    return-void
.end method

.method public constructor <init>(Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IIIIIILjava/lang/String;)V
    .locals 3

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unbindDataPath:Ljava/lang/String;

    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isContentEmpty:Z

    const/4 v2, -0x1

    .line 18
    iput v2, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->position:I

    .line 19
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->layoutRectF:Landroid/graphics/RectF;

    .line 20
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->lock:Ljava/lang/Object;

    const/4 v2, 0x0

    .line 21
    iput v2, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pageIndex:I

    .line 22
    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->metaUnknownFieldBytes:[B

    .line 23
    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->backgroundUnknownFieldBytes:[B

    .line 24
    iput-object p1, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgConfig:Lcom/miui/libhandwritingpage/newbean/BgGridConfiguration;

    .line 25
    iput-object p2, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->covePath:Ljava/lang/String;

    .line 26
    iput-object p3, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bookmark:Ljava/lang/String;

    .line 27
    iput p4, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfIndex:I

    .line 28
    iput-object p5, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    .line 29
    iput p6, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImageMode:I

    .line 30
    iput p7, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->orientation:I

    .line 31
    iput p8, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgColor:I

    .line 32
    iput p9, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    .line 33
    iput p10, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    .line 34
    iput p9, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->originWidth:I

    .line 35
    iput p10, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->originHeight:I

    .line 36
    iput p11, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->viewId:I

    .line 37
    iput-object p12, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    .line 38
    iput-boolean v1, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isModified:Z

    return-void
.end method


# virtual methods
.method public getItemHeight(IF)F
    .locals 1

    iget-boolean v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->useNewSize:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->maxHeight:I

    int-to-float p0, p0

    mul-float/2addr p0, p2

    return p0

    :cond_0
    iget v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    mul-int/2addr p1, v0

    int-to-float p1, p1

    mul-float/2addr p1, p2

    iget p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method

.method public getPageIndex()I
    .locals 0

    iget p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pageIndex:I

    return p0
.end method

.method public isEngineDataEmpty()Z
    .locals 0

    iget-object p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->engineData:Lx30/j;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public release()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->engineData:Lx30/j;

    iget-object v1, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unbindDataPath:Ljava/lang/String;

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unbindDataPath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lt6/o;->l(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->unbindDataPath:Ljava/lang/String;

    return-void
.end method

.method public resetStep(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf50/a;",
            ">;",
            "Ljava/util/List<",
            "Lf50/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->redoList:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->redoList:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->undoList:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->undoList:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->redoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->undoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->redoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->undoList:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-void
.end method

.method public serialize()V
    .locals 2

    iget-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->redoList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf50/a;

    invoke-interface {v1}, Lf50/a;->serialize()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->undoList:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf50/a;

    invoke-interface {v0}, Lf50/a;->serialize()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public setPageIndex(I)V
    .locals 0

    iput p1, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pageIndex:I

    return-void
.end method

.method public unSerialize(Landroid/util/SparseArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lz30/c;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->redoList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf50/a;

    invoke-interface {v1, p1}, Lf50/a;->c(Landroid/util/SparseArray;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->undoList:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf50/a;

    invoke-interface {v0, p1}, Lf50/a;->c(Landroid/util/SparseArray;)V

    goto :goto_1

    :cond_1
    return-void
.end method
