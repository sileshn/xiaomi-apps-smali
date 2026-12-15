.class Lmiuix/miuixbasewidget/widget/OvalImageButton$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/miuixbasewidget/widget/OvalImageButton;->initFolmeTouch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/miuixbasewidget/widget/OvalImageButton;


# direct methods
.method public constructor <init>(Lmiuix/miuixbasewidget/widget/OvalImageButton;)V
    .locals 0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton$2;->this$0:Lmiuix/miuixbasewidget/widget/OvalImageButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton$2;->this$0:Lmiuix/miuixbasewidget/widget/OvalImageButton;

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->access$500(Lmiuix/miuixbasewidget/widget/OvalImageButton;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object p2, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton$2;->this$0:Lmiuix/miuixbasewidget/widget/OvalImageButton;

    invoke-static {p2}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->access$600(Lmiuix/miuixbasewidget/widget/OvalImageButton;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    filled-new-array {p2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/ITouchStyle;->touchUp([Lmiuix/animation/base/AnimConfig;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton$2;->this$0:Lmiuix/miuixbasewidget/widget/OvalImageButton;

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->access$500(Lmiuix/miuixbasewidget/widget/OvalImageButton;)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    iget-object p2, p0, Lmiuix/miuixbasewidget/widget/OvalImageButton$2;->this$0:Lmiuix/miuixbasewidget/widget/OvalImageButton;

    invoke-static {p2}, Lmiuix/miuixbasewidget/widget/OvalImageButton;->access$400(Lmiuix/miuixbasewidget/widget/OvalImageButton;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    filled-new-array {p2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/ITouchStyle;->touchDown([Lmiuix/animation/base/AnimConfig;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
