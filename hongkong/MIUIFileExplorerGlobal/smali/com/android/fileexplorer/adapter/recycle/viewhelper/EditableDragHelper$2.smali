.class Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$2;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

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

    const v0, 0x7f0a01de

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$2;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;

    invoke-static {v0, p2}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;->h(Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$2;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;->e(Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$2;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;->f(Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$2;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;->b(Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$2;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;->e(Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;)F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$2;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;->f(Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;)F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$2;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;->d(Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->cancelTask(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    if-eqz p1, :cond_5

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$2;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;

    invoke-static {p1, v1}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;->j(Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;F)V

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$2;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;

    invoke-static {p1, v1}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;->i(Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;F)V

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$2;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;

    invoke-static {p1}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;->b(Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$2;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;

    invoke-static {p1}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;->d(Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/model/Util;->cancelTask(Ljava/lang/Runnable;)V

    :cond_4
    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$2;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;

    invoke-static {p1}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;->a(Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$2;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;

    invoke-static {p1}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;->c(Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;)Landroid/view/View;

    move-result-object p1

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    new-array p2, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, p2}, Lmiuix/animation/ITouchStyle;->touchUp([Lmiuix/animation/base/AnimConfig;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$2;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {p1, v1}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;->i(Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;F)V

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$2;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-static {p1, p2}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;->j(Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;F)V

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$2;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;

    invoke-static {p1}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;->b(Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$2;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;

    invoke-static {p1}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;->d(Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/model/Util;->cancelTask(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper$2;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;

    invoke-static {p1}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;->d(Lcom/android/fileexplorer/adapter/recycle/viewhelper/EditableDragHelper;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v1, 0xb4

    invoke-static {p1, v1, v2}, Lcom/android/fileexplorer/model/Util;->doActionDelay(Ljava/lang/Runnable;J)V

    :cond_6
    :goto_0
    return v0
.end method
