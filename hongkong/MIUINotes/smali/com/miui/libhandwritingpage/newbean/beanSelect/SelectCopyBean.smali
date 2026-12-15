.class public Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mBuffer:Ls50/b;

.field private mCurOffset:Landroid/graphics/PointF;

.field private mPasteInfo:[B

.field private mSpannedDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr50/b;",
            ">;"
        }
    .end annotation
.end field

.field private mSpannedOffset:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>([BLs50/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->mSpannedOffset:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->mCurOffset:Landroid/graphics/PointF;

    iput-object p1, p0, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->mPasteInfo:[B

    iput-object p2, p0, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->mBuffer:Ls50/b;

    return-void
.end method

.method private copySpannedDataList(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr50/b;",
            ">;)",
            "Ljava/util/List<",
            "Lr50/b;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr50/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lr50/b;->b()Lr50/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->mBuffer:Ls50/b;

    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->mSpannedDataList:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->mPasteInfo:[B

    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->mSpannedOffset:Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->mCurOffset:Landroid/graphics/PointF;

    return-void
.end method

.method public getBufferBean()Ls50/b;
    .locals 0

    iget-object p0, p0, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->mBuffer:Ls50/b;

    return-object p0
.end method

.method public getCopyCurOffset()Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->mCurOffset:Landroid/graphics/PointF;

    return-object p0
.end method

.method public getCopySpannedOffset()Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->mSpannedOffset:Landroid/graphics/PointF;

    return-object p0
.end method

.method public getCurPasteInfo()[B
    .locals 0

    iget-object p0, p0, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->mPasteInfo:[B

    return-object p0
.end method

.method public getSpannedDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr50/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->mSpannedDataList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->copySpannedDataList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public setSelectedOffset(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->mSpannedOffset:Landroid/graphics/PointF;

    iput-object p2, p0, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->mCurOffset:Landroid/graphics/PointF;

    return-void
.end method

.method public setSpannedDataList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr50/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->copySpannedDataList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/libhandwritingpage/newbean/beanSelect/SelectCopyBean;->mSpannedDataList:Ljava/util/List;

    return-void
.end method
