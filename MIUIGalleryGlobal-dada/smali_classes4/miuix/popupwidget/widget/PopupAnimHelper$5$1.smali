.class public Lmiuix/popupwidget/widget/PopupAnimHelper$5$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "PopupAnimHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/PopupAnimHelper$5;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lmiuix/popupwidget/widget/PopupAnimHelper$5;


# direct methods
.method public constructor <init>(Lmiuix/popupwidget/widget/PopupAnimHelper$5;)V
    .locals 0

    .line 211
    iput-object p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$5$1;->this$1:Lmiuix/popupwidget/widget/PopupAnimHelper$5;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 2

    .line 222
    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$5$1;->this$1:Lmiuix/popupwidget/widget/PopupAnimHelper$5;

    iget-object p1, p1, Lmiuix/popupwidget/widget/PopupAnimHelper$5;->val$taskOnComplete:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 223
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 225
    :cond_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$5$1;->this$1:Lmiuix/popupwidget/widget/PopupAnimHelper$5;

    iget-object p1, p1, Lmiuix/popupwidget/widget/PopupAnimHelper$5;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {p1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$800(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    .line 214
    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$5$1;->this$1:Lmiuix/popupwidget/widget/PopupAnimHelper$5;

    iget-object p1, p1, Lmiuix/popupwidget/widget/PopupAnimHelper$5;->val$taskOnComplete:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 215
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 217
    :cond_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/PopupAnimHelper$5$1;->this$1:Lmiuix/popupwidget/widget/PopupAnimHelper$5;

    iget-object p1, p1, Lmiuix/popupwidget/widget/PopupAnimHelper$5;->this$0:Lmiuix/popupwidget/widget/PopupAnimHelper;

    invoke-static {p1}, Lmiuix/popupwidget/widget/PopupAnimHelper;->access$800(Lmiuix/popupwidget/widget/PopupAnimHelper;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method
