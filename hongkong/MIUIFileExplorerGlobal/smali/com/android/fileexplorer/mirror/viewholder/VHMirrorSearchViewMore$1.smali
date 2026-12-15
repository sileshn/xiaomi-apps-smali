.class Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSearchViewMore$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSearchViewMore;->onBind(Lcom/android/fileexplorer/adapter/search/SearchResultData;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSearchViewMore;

.field final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSearchViewMore;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSearchViewMore$1;->this$0:Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSearchViewMore;

    iput p2, p0, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSearchViewMore$1;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSearchViewMore$1;->this$0:Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSearchViewMore;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSearchViewMore;->access$000(Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSearchViewMore;)Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSearchViewMore$1;->this$0:Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSearchViewMore;

    invoke-static {v0}, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSearchViewMore;->access$100(Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSearchViewMore;)Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;

    move-result-object v0

    iget v1, p0, Lcom/android/fileexplorer/mirror/viewholder/VHMirrorSearchViewMore$1;->val$position:I

    const/4 v2, 0x1

    const/16 v3, 0x14

    invoke-interface {v0, p1, v1, v2, v3}, Lcom/android/fileexplorer/adapter/recycle/listener/OnListItemActionListener;->onItemClick(Landroid/view/View;III)V

    :cond_0
    return-void
.end method
