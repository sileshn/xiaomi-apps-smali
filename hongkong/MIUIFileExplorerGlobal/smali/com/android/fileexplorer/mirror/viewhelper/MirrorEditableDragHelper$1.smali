.class Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$1;->this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTouch event = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Drag_EditableDragHelper"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$1;->this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/mirror/MirrorManagerImpl;->get(Landroid/content/Context;)Lcom/xiaomi/mirror/MirrorManagerImpl;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/xiaomi/mirror/MirrorManagerImpl;->isEventFromMirror(Landroid/view/InputEvent;)Z

    move-result p1

    invoke-static {v1, p1}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->i(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;Z)V

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$1;->this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;

    invoke-static {p1}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->d(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;)Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$1;->this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->b(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object p2, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$1;->this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;

    invoke-static {p2}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->c(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;)I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$1;->this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;

    invoke-static {p1}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->d(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;)Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;

    move-result-object p1

    iget-object p2, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$1;->this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;

    invoke-static {p2}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->d(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;)Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/z1;->getAdapterPosition()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableViewHolder;->triggerDrag(I)V

    :cond_2
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$1;->this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;

    invoke-static {p1}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->f(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_3
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$1;->this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->e(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$1;->this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->f(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v2, v1, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v0, p1, v2}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    new-array v0, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v0}, Lmiuix/animation/ITouchStyle;->touchUp([Lmiuix/animation/base/AnimConfig;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$1;->this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v0, v2}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->g(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;I)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$1;->this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v0, v2}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->h(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;I)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$1;->this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->e(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$1;->this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->f(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v2, v1, [Lmiuix/animation/ITouchStyle$TouchType;

    invoke-interface {v0, p1, v2}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    new-array v0, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v0}, Lmiuix/animation/ITouchStyle;->touchDown([Lmiuix/animation/base/AnimConfig;)V

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$1;->this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;

    invoke-static {p1}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->a(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;)Landroid/view/GestureDetector;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper$1;->this$0:Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;

    invoke-static {p1}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;->a(Lcom/android/fileexplorer/mirror/viewhelper/MirrorEditableDragHelper;)Landroid/view/GestureDetector;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_6
    return v1
.end method
