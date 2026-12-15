.class Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupParent$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupParent;->onBind(Lcom/android/fileexplorer/model/group/FileGroupParent;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupParent;

.field final synthetic val$data:Lcom/android/fileexplorer/model/group/FileGroupParent;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupParent;Lcom/android/fileexplorer/model/group/FileGroupParent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupParent$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupParent;

    iput-object p2, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupParent$1;->val$data:Lcom/android/fileexplorer/model/group/FileGroupParent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupParent$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupParent;

    iget-object p1, p1, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/android/fileexplorer/adapter/recycle/listener/OnGroupClickListener;

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHGroupParent$1;->val$data:Lcom/android/fileexplorer/model/group/FileGroupParent;

    iget-boolean v1, v0, Lcom/android/fileexplorer/model/group/FileGroupParent;->isExpanded:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {p1, v1, v0}, Lcom/android/fileexplorer/adapter/recycle/listener/OnGroupClickListener;->onGroupClick(ZLcom/android/fileexplorer/model/group/FileGroupParent;)V

    :cond_0
    return-void
.end method
