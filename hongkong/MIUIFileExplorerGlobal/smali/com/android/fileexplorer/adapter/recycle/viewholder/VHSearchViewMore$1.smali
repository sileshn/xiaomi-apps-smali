.class Lcom/android/fileexplorer/adapter/recycle/viewholder/VHSearchViewMore$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/adapter/recycle/viewholder/VHSearchViewMore;->onBind(Lcom/android/fileexplorer/adapter/search/SearchResultData;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/adapter/recycle/viewholder/VHSearchViewMore;

.field final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/adapter/recycle/viewholder/VHSearchViewMore;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHSearchViewMore$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewholder/VHSearchViewMore;

    iput p2, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHSearchViewMore$1;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHSearchViewMore$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/viewholder/VHSearchViewMore;

    iget-object v0, v0, Lcom/android/fileexplorer/adapter/recycle/viewholder/BaseFileItemViewHolder;->mListener:Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/android/fileexplorer/adapter/recycle/viewholder/VHSearchViewMore$1;->val$position:I

    const/4 v2, 0x1

    const/16 v3, 0x14

    invoke-interface {v0, p1, v1, v2, v3}, Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;->onItemClick(Landroid/view/View;III)V

    :cond_0
    return-void
.end method
