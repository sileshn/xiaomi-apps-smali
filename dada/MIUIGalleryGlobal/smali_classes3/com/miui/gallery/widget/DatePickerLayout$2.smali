.class public Lcom/miui/gallery/widget/DatePickerLayout$2;
.super Lmiuix/animation/listener/TransitionListener;
.source "DatePickerLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/widget/DatePickerLayout;->hideButtonByAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/DatePickerLayout;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/DatePickerLayout;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/miui/gallery/widget/DatePickerLayout$2;->this$0:Lcom/miui/gallery/widget/DatePickerLayout;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    .line 157
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    .line 158
    iget-object p1, p0, Lcom/miui/gallery/widget/DatePickerLayout$2;->this$0:Lcom/miui/gallery/widget/DatePickerLayout;

    invoke-static {p1}, Lcom/miui/gallery/widget/DatePickerLayout;->-$$Nest$fgetstatus(Lcom/miui/gallery/widget/DatePickerLayout;)Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/widget/DatePickerLayout;->-$$Nest$fputpreStatus(Lcom/miui/gallery/widget/DatePickerLayout;Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;)V

    .line 159
    iget-object p0, p0, Lcom/miui/gallery/widget/DatePickerLayout$2;->this$0:Lcom/miui/gallery/widget/DatePickerLayout;

    sget-object p1, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;->ANIMATING_HIDE:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    invoke-static {p0, p1}, Lcom/miui/gallery/widget/DatePickerLayout;->-$$Nest$fputstatus(Lcom/miui/gallery/widget/DatePickerLayout;Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;)V

    .line 160
    const-string p0, "DatePickerLayout"

    const-string p1, "hideButtonByAnim -> onBegin"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 1

    .line 181
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    .line 182
    iget-object p1, p0, Lcom/miui/gallery/widget/DatePickerLayout$2;->this$0:Lcom/miui/gallery/widget/DatePickerLayout;

    invoke-static {p1}, Lcom/miui/gallery/widget/DatePickerLayout;->-$$Nest$fgetpreStatus(Lcom/miui/gallery/widget/DatePickerLayout;)Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/widget/DatePickerLayout;->-$$Nest$fputstatus(Lcom/miui/gallery/widget/DatePickerLayout;Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;)V

    .line 183
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "hideButtonByAnim -> onCancel, status now: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/widget/DatePickerLayout$2;->this$0:Lcom/miui/gallery/widget/DatePickerLayout;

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
    .locals 5

    .line 165
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    .line 166
    iget-object p1, p0, Lcom/miui/gallery/widget/DatePickerLayout$2;->this$0:Lcom/miui/gallery/widget/DatePickerLayout;

    sget-object v0, Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;->HIDE:Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;

    invoke-static {p1, v0}, Lcom/miui/gallery/widget/DatePickerLayout;->-$$Nest$fputstatus(Lcom/miui/gallery/widget/DatePickerLayout;Lcom/miui/gallery/widget/DatePickerLayout$VisibleState;)V

    .line 167
    const-string p1, "hideButtonByAnim -> onComplete"

    const-string v0, "DatePickerLayout"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    iget-object p1, p0, Lcom/miui/gallery/widget/DatePickerLayout$2;->this$0:Lcom/miui/gallery/widget/DatePickerLayout;

    invoke-static {p1}, Lcom/miui/gallery/widget/DatePickerLayout;->-$$Nest$fgetafterAnimTrigger(Lcom/miui/gallery/widget/DatePickerLayout;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 169
    iget-object p1, p0, Lcom/miui/gallery/widget/DatePickerLayout$2;->this$0:Lcom/miui/gallery/widget/DatePickerLayout;

    invoke-static {p1}, Lcom/miui/gallery/widget/DatePickerLayout;->-$$Nest$fgetmOriginDelayTime(Lcom/miui/gallery/widget/DatePickerLayout;)I

    move-result p1

    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/miui/gallery/widget/DatePickerLayout$2;->this$0:Lcom/miui/gallery/widget/DatePickerLayout;

    invoke-static {v3}, Lcom/miui/gallery/widget/DatePickerLayout;->-$$Nest$fgetmCancelTimeWhenDelay(Lcom/miui/gallery/widget/DatePickerLayout;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    long-to-int v1, v1

    sub-int/2addr p1, v1

    const/4 v1, 0x0

    if-gez p1, :cond_0

    move p1, v1

    .line 172
    :cond_0
    iget-object v2, p0, Lcom/miui/gallery/widget/DatePickerLayout$2;->this$0:Lcom/miui/gallery/widget/DatePickerLayout;

    invoke-virtual {v2, p1}, Lcom/miui/gallery/widget/DatePickerLayout;->showButtonByAnim(I)V

    .line 173
    iget-object p1, p0, Lcom/miui/gallery/widget/DatePickerLayout$2;->this$0:Lcom/miui/gallery/widget/DatePickerLayout;

    invoke-static {p1, v1}, Lcom/miui/gallery/widget/DatePickerLayout;->-$$Nest$fputafterAnimTrigger(Lcom/miui/gallery/widget/DatePickerLayout;Z)V

    .line 174
    const-string p1, "hideButtonByAnim -> Interrupt case"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/widget/DatePickerLayout$2;->this$0:Lcom/miui/gallery/widget/DatePickerLayout;

    const/16 p1, 0x3e8

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/DatePickerLayout;->showButtonByAnim(I)V

    return-void
.end method
