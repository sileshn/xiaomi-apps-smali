.class public Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;


# static fields
.field public static final HOVER_TIME:J = 0x320L

.field public static final LABEL_MIRROR:Ljava/lang/String; = "mirror"

.field public static final LABEL_MIRROR_INNER:Ljava/lang/String; = "mirror_inner"

.field private static final TAG:Ljava/lang/String; = "Drag_ViewDragListener"


# instance fields
.field private mDragTag:Ljava/lang/String;

.field private mNeedNotifyStartDrag:Z

.field private mStartX:I

.field private mStartY:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->mNeedNotifyStartDrag:Z

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->mDragTag:Ljava/lang/String;

    return-void
.end method

.method public static dragInner(Landroid/view/DragEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$DragState;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$DragState;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private isDragView(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$DragState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$DragState;

    iget-object p2, p2, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$DragState;->sourceView:Landroid/view/View;

    if-ne p1, p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private isMove(FF)Z
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->mStartX:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_1

    iget p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->mStartY:I

    int-to-float p1, p1

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private isPageView()Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->mDragTag:Ljava/lang/String;

    const-string v1, "PAGE_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static needHandleEvent(Landroid/view/DragEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p0

    invoke-static {}, Lcom/android/fileexplorer/util/DeviceUtils;->isExceptDevices()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v3, "mirror"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "mirror_inner"

    invoke-virtual {p0}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method

.method private refreshSourceView(Landroid/view/DragEvent;Z)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$DragState;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$DragState;

    iget-object p1, p1, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$DragState;->sourceView:Landroid/view/View;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "refreshSourceView setAlpha hide = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Drag_ViewDragListener"

    invoke-static {p2, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private refreshTargetView(Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->isPageView()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Drag_ViewDragListener"

    const-string p2, "refreshTargetView isPageView"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public canHandleEvent(Landroid/view/DragEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public handleDrop(Landroid/view/DragEvent;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public handleHover(Z)V
    .locals 0

    return-void
.end method

.method public onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 5

    invoke-virtual {p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->canHandleEvent(Landroid/view/DragEvent;)Z

    move-result v0

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    const-string v3, "Drag_ViewDragListener"

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    return v4

    :pswitch_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "onDrag exited mDragTag = "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->mDragTag:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, v4}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->refreshTargetView(Landroid/view/View;Z)V

    invoke-virtual {p0, v4}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->handleHover(Z)V

    return v0

    :pswitch_1
    const-string v1, "onDrag: enter"

    invoke-static {v3, v1}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->isDragView(Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p2

    if-eqz p2, :cond_0

    return v4

    :cond_0
    invoke-direct {p0, p1, v2}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->refreshTargetView(Landroid/view/View;Z)V

    if-eqz v0, :cond_1

    const-string p1, "onDrag enter hover"

    invoke-static {v3, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->handleHover(Z)V

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onDrag enter mDragTag = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->mDragTag:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :pswitch_2
    const-string p2, "onDrag ended"

    invoke-static {v3, p2}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->handleHover(Z)V

    invoke-direct {p0, p1, v4}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->refreshTargetView(Landroid/view/View;Z)V

    return v0

    :pswitch_3
    const-string v0, "onDrag drop"

    invoke-static {v3, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->handleHover(Z)V

    invoke-static {}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->getInstance()Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;

    move-result-object v0

    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/mirror/synergy/MiuiSynergySdk;->isFloatWindowShow(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "mirror_inner"

    invoke-virtual {v0}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->isDragView(Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v4

    :cond_3
    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->mDragTag:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->handleDrop(Landroid/view/DragEvent;Ljava/lang/String;)Z

    move-result p1

    return p1

    :pswitch_4
    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result v1

    invoke-virtual {p0, p1, v1}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->processLocation(FF)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result v1

    invoke-direct {p0, p1, v1}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->isMove(FF)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->mNeedNotifyStartDrag:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->startDragReal(Landroid/view/DragEvent;)V

    :cond_4
    if-eqz v0, :cond_5

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/fileexplorer/model/PasteFileInstance;->isActionRunning()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move v2, v4

    :goto_0
    return v2

    :pswitch_5
    invoke-virtual {p2}, Landroid/view/DragEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->mStartX:I

    invoke-virtual {p2}, Landroid/view/DragEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->mStartY:I

    iput-boolean v2, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->mNeedNotifyStartDrag:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onDrag start + mTag = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->mDragTag:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public processLocation(FF)V
    .locals 0

    return-void
.end method

.method public startDragReal(Landroid/view/DragEvent;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/ViewDragListener;->mNeedNotifyStartDrag:Z

    return-void
.end method
