.class public Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragState;,
        Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragSourceInfo;,
        Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragShadowBuilder;,
        Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragTag;
    }
.end annotation


# static fields
.field public static final FROM_MIRROR:I = -0x64

.field private static final TAG:Ljava/lang/String; = "Drag_EditableDragHelper"


# instance fields
.field private detector:Landroid/view/GestureDetector;

.field private dragListener:Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;

.field private mDeltaX:I

.field private mDeltaY:I

.field private mHolder:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;

.field private mNeedHandleTouchOf:Z

.field private mNeedTriggerDrag:Z

.field private mOnTouchListener:Landroid/view/View$OnTouchListener;

.field private mTargetView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mNeedTriggerDrag:Z

    .line 3
    new-instance v0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$1;-><init>(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;)V

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mOnTouchListener:Landroid/view/View$OnTouchListener;

    .line 4
    iput-object p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mTargetView:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mNeedTriggerDrag:Z

    .line 8
    new-instance v0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$1;-><init>(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;)V

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mOnTouchListener:Landroid/view/View$OnTouchListener;

    .line 9
    iput-object p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mTargetView:Landroid/view/View;

    .line 10
    iput-boolean p2, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mNeedHandleTouchOf:Z

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;Landroid/view/View;ZLandroid/view/GestureDetector;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mNeedTriggerDrag:Z

    .line 14
    new-instance v0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$1;-><init>(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;)V

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mOnTouchListener:Landroid/view/View$OnTouchListener;

    .line 15
    iput-object p2, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mTargetView:Landroid/view/View;

    .line 16
    iput-boolean p3, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mNeedHandleTouchOf:Z

    .line 17
    iput-object p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mHolder:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;

    .line 18
    iput-object p4, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->detector:Landroid/view/GestureDetector;

    if-eqz p2, :cond_0

    .line 19
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;)Landroid/view/GestureDetector;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->detector:Landroid/view/GestureDetector;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;)I
    .locals 0

    iget p0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mDeltaX:I

    return p0
.end method

.method public static bridge synthetic c(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;)I
    .locals 0

    iget p0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mDeltaY:I

    return p0
.end method

.method private createShadowBuilder(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragSourceInfo;I)Landroid/view/View$DragShadowBuilder;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p1, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragSourceInfo;->mDragSourceView:Landroid/view/View;

    const-string v1, "Drag_EditableDragHelper"

    if-nez v0, :cond_1

    const-string p1, "createShadowBuilder sourceView is null, return dragView"

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragShadowBuilder;

    iget-object p2, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mTargetView:Landroid/view/View;

    iget v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mDeltaX:I

    iget v1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mDeltaY:I

    invoke-direct {p1, p0, p2, v0, v1}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragShadowBuilder;-><init>(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;Landroid/view/View;II)V

    return-object p1

    :cond_1
    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->createBitmapByView(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p1, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragSourceInfo;->mDragBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    const-string p1, "createShadowBuilder bitmap is null, return dragView"

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragShadowBuilder;

    iget-object p2, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mTargetView:Landroid/view/View;

    iget v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mDeltaX:I

    iget v1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mDeltaY:I

    invoke-direct {p1, p0, p2, v0, v1}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragShadowBuilder;-><init>(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;Landroid/view/View;II)V

    return-object p1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "createShadowBuilder dragView = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragSourceInfo;->mDragSourceView:Landroid/view/View;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", view.width ="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragSourceInfo;->mDragSourceView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", , bitmap = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragSourceInfo;->mDragBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragSourceInfo;->mDragBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder;

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mTargetView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder;->setCount(I)V

    iget-object p1, p1, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragSourceInfo;->mDragBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Lcom/xiaomi/mirror/widget/MiuiDragShadowBuilder;->setThumb(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static bridge synthetic d(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;)Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mHolder:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mNeedHandleTouchOf:Z

    return p0
.end method

.method public static bridge synthetic f(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mTargetView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mDeltaX:I

    return-void
.end method

.method public static bridge synthetic h(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mDeltaY:I

    return-void
.end method

.method public static bridge synthetic i(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mNeedTriggerDrag:Z

    return-void
.end method


# virtual methods
.method public setNeedHandleTouchOf(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mNeedHandleTouchOf:Z

    return-void
.end method

.method public startDrag(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragSourceInfo;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragSourceInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mNeedTriggerDrag:Z

    const-string v1, "Drag_EditableDragHelper"

    if-nez v0, :cond_0

    const-string p1, "startDrag event not from mirror, return"

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mTargetView:Landroid/view/View;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/MirrorFunctionHelper;->hasDir(Ljava/util/ArrayList;)Z

    move-result p2

    if-eqz p2, :cond_2

    const p1, 0x7f110196

    invoke-static {p1}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/16 v2, 0x12c

    if-le p2, v2, :cond_3

    const-string p1, "filterFileInfos is more than 300, return"

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f110069

    invoke-static {p1}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    return-void

    :cond_3
    new-instance p2, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragState;

    invoke-direct {p2}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragState;-><init>()V

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->mTargetView:Landroid/view/View;

    iput-object v1, p2, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragState;->sourceView:Landroid/view/View;

    const-string v2, "mirror_inner"

    invoke-static {v0, v2}, Lcom/android/fileexplorer/model/Util;->createClipDataWithLabel(Ljava/util/List;Ljava/lang/String;)Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->createShadowBuilder(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragSourceInfo;I)Landroid/view/View$DragShadowBuilder;

    move-result-object p1

    const/16 v0, 0x301

    invoke-virtual {v1, v2, p1, p2, v0}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    return-void

    :cond_4
    :goto_0
    const-string p1, "view or file is null, return"

    invoke-static {v1, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
