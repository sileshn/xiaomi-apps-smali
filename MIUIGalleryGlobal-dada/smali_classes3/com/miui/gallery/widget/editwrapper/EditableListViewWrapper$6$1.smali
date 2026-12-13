.class public Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$6$1;
.super Ljava/lang/Object;
.source "EditableListViewWrapper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$6;->onStop(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$6;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$6;)V
    .locals 0

    .line 1181
    iput-object p1, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$6$1;->this$1:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1184
    iget-object v0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$6$1;->this$1:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$6;

    iget-object v0, v0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$6;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    invoke-static {v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fgetmChoiceActionMode(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;)Landroid/view/ActionMode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 1185
    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$6$1;->this$1:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$6;

    iget-object p0, p0, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$6;->this$0:Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;->-$$Nest$fputisPendingActionModeFinish(Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper;Z)V

    return-void
.end method
