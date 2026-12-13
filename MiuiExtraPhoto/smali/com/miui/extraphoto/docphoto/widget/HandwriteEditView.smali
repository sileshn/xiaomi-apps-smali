.class public Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;
.super Lcom/miui/extraphoto/common/widget/BitmapGestureView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;,
        Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;,
        Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;
    }
.end annotation


# instance fields
.field private isDrawing:Z

.field private mBottomBitmap:Landroid/graphics/Bitmap;

.field private mCurrentDisplayNode:Lcom/miui/extraphoto/docphoto/ui/HandNode;

.field private mEditListener:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;

.field private mGelListener:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;

.field private mMatrixValues:[F

.field private mMode:I

.field private mNodeList:Ljava/util/List;

.field private mPaintSize:F

.field private mRevokedNodeList:Ljava/util/LinkedList;


# direct methods
.method static bridge synthetic -$$Nest$fgetisDrawing(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->isDrawing:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmEditListener(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mEditListener:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmMode(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mMode:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmNodeList(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mNodeList:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRevokedNodeList(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Ljava/util/LinkedList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mRevokedNodeList:Ljava/util/LinkedList;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputisDrawing(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->isDrawing:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$maddNewRecoverNode(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->addNewRecoverNode(Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$maddNewRemoveNode(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->addNewRemoveNode(Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$misInBitmapRect(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;FF)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->isInBitmapRect(FF)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mresetCurrentItem(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->resetCurrentItem()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateCurrentItem(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;Lcom/miui/extraphoto/docphoto/ui/HandNode;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->updateCurrentItem(Lcom/miui/extraphoto/docphoto/ui/HandNode;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->isDrawing:Z

    const/16 p1, 0x9

    .line 36
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mMatrixValues:[F

    const/high16 p1, 0x42c40000    # 98.0f

    .line 37
    iput p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mPaintSize:F

    .line 42
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mNodeList:Ljava/util/List;

    .line 43
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mRevokedNodeList:Ljava/util/LinkedList;

    .line 45
    new-instance p1, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;-><init>(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView-IA;)V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mGelListener:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;

    .line 55
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->init()V

    return-void
.end method

.method static synthetic access$000(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    return-object p0
.end method

.method static synthetic access$100(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    return-object p0
.end method

.method static synthetic access$200(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    return-object p0
.end method

.method static synthetic access$300(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    return-object p0
.end method

.method static synthetic access$400(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    return-object p0
.end method

.method static synthetic access$500(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    return-object p0
.end method

.method static synthetic access$600(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mOriginBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic access$700(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mOriginBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic access$800(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mOriginBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private addNewRecoverNode(Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;)V
    .locals 2

    .line 156
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->getTotalMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mMatrixValues:[F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 157
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mMatrixValues:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    .line 158
    iget v1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mPaintSize:F

    div-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->setPaintSize(F)V

    .line 159
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mBottomBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Lcom/miui/extraphoto/docphoto/ui/HandRecoverNode;->setShaderBitmap(Landroid/graphics/Bitmap;)V

    .line 160
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mNodeList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    iget-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mRevokedNodeList:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 162
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mEditListener:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;->onNodesChanged()V

    return-void
.end method

.method private addNewRemoveNode(Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;)V
    .locals 3

    .line 147
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->getTotalMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mMatrixValues:[F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 148
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mMatrixValues:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    .line 149
    iget v2, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mPaintSize:F

    div-float/2addr v2, v0

    invoke-virtual {p1, v2}, Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;->setPaintSize(F)V

    .line 152
    new-instance v0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;

    invoke-direct {v0, p0, p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$ColorTask;-><init>(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;Lcom/miui/extraphoto/docphoto/ui/HandRemoveNode;)V

    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array p1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private drawCurrentChild(Landroid/graphics/Canvas;)V
    .locals 1

    .line 120
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 121
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 122
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    iget-object v0, v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 123
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mCurrentDisplayNode:Lcom/miui/extraphoto/docphoto/ui/HandNode;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/ui/BaseDrawNode;->draw(Landroid/graphics/Canvas;)V

    .line 124
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private getTotalMatrix()Landroid/graphics/Matrix;
    .locals 2

    .line 306
    new-instance v0, Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    iget-object v1, v1, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapToDisplayMatrix:Landroid/graphics/Matrix;

    invoke-direct {v0, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 307
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    iget-object p0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mCanvasMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    return-object v0
.end method

.method private init()V
    .locals 1

    const/4 v0, 0x0

    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 65
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mGelListener:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$GelListener;

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->setFeatureGestureListener(Lcom/miui/extraphoto/common/widget/BitmapGestureView$FeatureGesListener;)V

    return-void
.end method

.method private isInBitmapRect(FF)Z
    .locals 0

    .line 128
    iget-object p0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    iget-object p0, p0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapDisplayRect:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private resetCurrentItem()V
    .locals 1

    const/4 v0, 0x0

    .line 178
    iput-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mCurrentDisplayNode:Lcom/miui/extraphoto/docphoto/ui/HandNode;

    return-void
.end method

.method private updateCurrentItem(Lcom/miui/extraphoto/docphoto/ui/HandNode;)V
    .locals 2

    .line 171
    invoke-direct {p0}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->getTotalMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mMatrixValues:[F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 172
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mMatrixValues:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    .line 173
    iget v1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mPaintSize:F

    div-float/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/miui/extraphoto/docphoto/ui/HandNode;->setPaintSize(F)V

    .line 174
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mCurrentDisplayNode:Lcom/miui/extraphoto/docphoto/ui/HandNode;

    return-void
.end method


# virtual methods
.method public doRevert()V
    .locals 3

    .line 81
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mNodeList:Ljava/util/List;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mRevokedNodeList:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/extraphoto/docphoto/ui/HandNode;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mOriginBitmap:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mDisplayBitmap:Landroid/graphics/Bitmap;

    .line 83
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->onBitmapMatrixChanged()V

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mEditListener:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;->onNodesChanged()V

    return-void
.end method

.method public doRevoke()V
    .locals 4

    .line 73
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mRevokedNodeList:Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mNodeList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/extraphoto/docphoto/ui/HandNode;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 74
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mOriginBitmap:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mDisplayBitmap:Landroid/graphics/Bitmap;

    .line 75
    invoke-virtual {p0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->onBitmapMatrixChanged()V

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 77
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mEditListener:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;->onNodesChanged()V

    return-void
.end method

.method protected drawChild(Landroid/graphics/Canvas;)V
    .locals 1

    .line 112
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 113
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mNodeList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/docphoto/ui/HandNode;

    .line 114
    invoke-virtual {v0, p1}, Lcom/miui/extraphoto/docphoto/ui/BaseDrawNode;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getNodeList()Ljava/util/List;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mNodeList:Ljava/util/List;

    return-object p0
.end method

.method public isEdited()Z
    .locals 0

    .line 312
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mNodeList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isRevertable()Z
    .locals 0

    .line 139
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mRevokedNodeList:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isRevokable()Z
    .locals 0

    .line 135
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mNodeList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 90
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mDisplayBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    .line 91
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 92
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    iget-object v0, v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mCanvasMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 93
    iget-boolean v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mDrawOrigin:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mOriginBitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mDisplayBitmap:Landroid/graphics/Bitmap;

    :goto_0
    iget-object v1, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    iget-object v1, v1, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapToDisplayMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 94
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 96
    iget-boolean v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mDrawOrigin:Z

    if-nez v0, :cond_1

    .line 97
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 98
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 99
    iget-object v0, p0, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->mBitmapGestureParamsHolder:Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;

    iget-object v0, v0, Lcom/miui/extraphoto/common/view/BitmapGestureParamsHolder;->mBitmapRect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 100
    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->drawChild(Landroid/graphics/Canvas;)V

    .line 101
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 104
    :cond_1
    iget-boolean v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->isDrawing:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mCurrentDisplayNode:Lcom/miui/extraphoto/docphoto/ui/HandNode;

    if-eqz v0, :cond_2

    .line 105
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->drawCurrentChild(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public release()V
    .locals 2

    .line 317
    invoke-super {p0}, Lcom/miui/extraphoto/common/widget/BitmapGestureView;->release()V

    .line 318
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mBottomBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 319
    iput-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mBottomBitmap:Landroid/graphics/Bitmap;

    .line 321
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mNodeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 322
    iput-object v1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mEditListener:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;

    return-void
.end method

.method public setBottomBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mBottomBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public setEditListener(Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;)V
    .locals 0

    .line 326
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mEditListener:Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;

    .line 327
    invoke-interface {p1}, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView$EditListener;->onNodesChanged()V

    return-void
.end method

.method public setMode(I)V
    .locals 0

    .line 182
    iput p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mMode:I

    return-void
.end method

.method public setPaintSize(F)V
    .locals 0

    .line 186
    iput p1, p0, Lcom/miui/extraphoto/docphoto/widget/HandwriteEditView;->mPaintSize:F

    return-void
.end method
