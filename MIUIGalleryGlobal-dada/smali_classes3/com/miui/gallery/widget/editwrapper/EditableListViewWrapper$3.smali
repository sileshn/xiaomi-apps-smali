.class Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$3;
.super Ljava/lang/Object;
.source "EditableListViewWrapper.java"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V
    .locals 0

    .line 253
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$3;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 256
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    .line 257
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$3;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fputmIsStarted(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Z)V

    .line 258
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$3;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-virtual {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->isInChoiceMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 259
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$3;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$mregisterTapShareCallback(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V

    :cond_0
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 265
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    .line 266
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$3;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fputmIsStarted(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Z)V

    .line 267
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$3;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$munRegisterTapShareCallback(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)V

    return-void
.end method
