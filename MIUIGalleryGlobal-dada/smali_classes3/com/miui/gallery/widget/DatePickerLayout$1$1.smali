.class public Lcom/miui/gallery/widget/DatePickerLayout$1$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "DatePickerLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/widget/DatePickerLayout$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/widget/DatePickerLayout$1;

.field public final synthetic val$switchViewTop:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/DatePickerLayout$1;I)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/miui/gallery/widget/DatePickerLayout$1$1;->this$1:Lcom/miui/gallery/widget/DatePickerLayout$1;

    iput p2, p0, Lcom/miui/gallery/widget/DatePickerLayout$1$1;->val$switchViewTop:I

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    .line 110
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    .line 111
    iget-object p1, p0, Lcom/miui/gallery/widget/DatePickerLayout$1$1;->this$1:Lcom/miui/gallery/widget/DatePickerLayout$1;

    iget-object p1, p1, Lcom/miui/gallery/widget/DatePickerLayout$1;->this$0:Lcom/miui/gallery/widget/DatePickerLayout;

    invoke-static {p1}, Lcom/miui/gallery/widget/DatePickerLayout;->-$$Nest$fgetstatus(Lcom/miui/gallery/widget/DatePickerLayout;)Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/widget/DatePickerLayout;->-$$Nest$fputpreStatus(Lcom/miui/gallery/widget/DatePickerLayout;Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;)V

    .line 112
    iget-object p0, p0, Lcom/miui/gallery/widget/DatePickerLayout$1$1;->this$1:Lcom/miui/gallery/widget/DatePickerLayout$1;

    iget-object p0, p0, Lcom/miui/gallery/widget/DatePickerLayout$1;->this$0:Lcom/miui/gallery/widget/DatePickerLayout;

    sget-object p1, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;->ANIMATING_SHOW:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    invoke-static {p0, p1}, Lcom/miui/gallery/widget/DatePickerLayout;->-$$Nest$fputstatus(Lcom/miui/gallery/widget/DatePickerLayout;Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;)V

    .line 113
    const-string p0, "DatePickerLayout"

    const-string/jumbo p1, "showButtonByAnim -> onBegin"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 1

    .line 130
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    .line 131
    iget-object p1, p0, Lcom/miui/gallery/widget/DatePickerLayout$1$1;->this$1:Lcom/miui/gallery/widget/DatePickerLayout$1;

    iget-object p1, p1, Lcom/miui/gallery/widget/DatePickerLayout$1;->this$0:Lcom/miui/gallery/widget/DatePickerLayout;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setY(F)V

    .line 132
    iget-object p1, p0, Lcom/miui/gallery/widget/DatePickerLayout$1$1;->this$1:Lcom/miui/gallery/widget/DatePickerLayout$1;

    iget-object p1, p1, Lcom/miui/gallery/widget/DatePickerLayout$1;->this$0:Lcom/miui/gallery/widget/DatePickerLayout;

    invoke-static {p1}, Lcom/miui/gallery/widget/DatePickerLayout;->-$$Nest$fgetpreStatus(Lcom/miui/gallery/widget/DatePickerLayout;)Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/widget/DatePickerLayout;->-$$Nest$fputstatus(Lcom/miui/gallery/widget/DatePickerLayout;Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;)V

    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "showButtonByAnim -> onCancel, status now: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/widget/DatePickerLayout$1$1;->this$1:Lcom/miui/gallery/widget/DatePickerLayout$1;

    iget-object p0, p0, Lcom/miui/gallery/widget/DatePickerLayout$1;->this$0:Lcom/miui/gallery/widget/DatePickerLayout;

    invoke-static {p0}, Lcom/miui/gallery/widget/DatePickerLayout;->-$$Nest$fgetstatus(Lcom/miui/gallery/widget/DatePickerLayout;)Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DatePickerLayout"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    .line 118
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    .line 119
    iget-object p1, p0, Lcom/miui/gallery/widget/DatePickerLayout$1$1;->this$1:Lcom/miui/gallery/widget/DatePickerLayout$1;

    iget-object p1, p1, Lcom/miui/gallery/widget/DatePickerLayout$1;->this$0:Lcom/miui/gallery/widget/DatePickerLayout;

    sget-object v0, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;->SHOW:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    invoke-static {p1, v0}, Lcom/miui/gallery/widget/DatePickerLayout;->-$$Nest$fputstatus(Lcom/miui/gallery/widget/DatePickerLayout;Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;)V

    .line 121
    iget p1, p0, Lcom/miui/gallery/widget/DatePickerLayout$1$1;->val$switchViewTop:I

    iget-object v0, p0, Lcom/miui/gallery/widget/DatePickerLayout$1$1;->this$1:Lcom/miui/gallery/widget/DatePickerLayout$1;

    iget-object v0, v0, Lcom/miui/gallery/widget/DatePickerLayout$1;->this$0:Lcom/miui/gallery/widget/DatePickerLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    const-string v1, "DatePickerLayout"

    if-eq p1, v0, :cond_0

    .line 122
    const-string/jumbo p1, "showButtonByAnim -> repeat"

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    iget-object p0, p0, Lcom/miui/gallery/widget/DatePickerLayout$1$1;->this$1:Lcom/miui/gallery/widget/DatePickerLayout$1;

    iget-object p1, p0, Lcom/miui/gallery/widget/DatePickerLayout$1;->this$0:Lcom/miui/gallery/widget/DatePickerLayout;

    iget p0, p0, Lcom/miui/gallery/widget/DatePickerLayout$1;->val$delayMs:I

    invoke-virtual {p1, p0}, Lcom/miui/gallery/widget/DatePickerLayout;->showButtonByAnim(I)V

    .line 125
    :cond_0
    const-string/jumbo p0, "showButtonByAnim -> onComplete"

    invoke-static {v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
