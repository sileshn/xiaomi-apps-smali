.class public Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$6;
.super Ljava/lang/Object;
.source "EditableListViewWrapper.java"

# interfaces
.implements Lmiuix/view/ActionModeAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->internalStartActionMode()V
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

    .line 1164
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$6;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStart(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1168
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$6;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fputisActionModeEnterAnimStarting(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Z)V

    :cond_0
    return-void
.end method

.method public onStop(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1179
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$6;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fputisActionModeEnterAnimStarting(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Z)V

    .line 1180
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$6;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetisPendingActionModeFinish(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1181
    iget-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$6;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {p1}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p1

    new-instance v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$6$1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$6$1;-><init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$6;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onUpdate(ZF)V
    .locals 0

    .line 0
    return-void
.end method
