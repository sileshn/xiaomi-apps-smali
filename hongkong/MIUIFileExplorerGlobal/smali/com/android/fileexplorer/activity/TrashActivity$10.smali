.class Lcom/android/fileexplorer/activity/TrashActivity$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/TrashActivity;->handlerClick(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/TrashActivity;

.field final synthetic val$trashBinItem:Lcom/android/fileexplorer/trash/TrashBinItem;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/TrashActivity;Lcom/android/fileexplorer/trash/TrashBinItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$10;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    iput-object p2, p0, Lcom/android/fileexplorer/activity/TrashActivity$10;->val$trashBinItem:Lcom/android/fileexplorer/trash/TrashBinItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/activity/TrashActivity$10;->this$0:Lcom/android/fileexplorer/activity/TrashActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/activity/TrashActivity;->k(Lcom/android/fileexplorer/activity/TrashActivity;)Lcom/android/fileexplorer/adapter/recycle/modecallback/TrashMultiChoiceCallback;

    move-result-object p1

    iget-object p2, p0, Lcom/android/fileexplorer/activity/TrashActivity$10;->val$trashBinItem:Lcom/android/fileexplorer/trash/TrashBinItem;

    invoke-virtual {p1, p2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/TrashMultiChoiceCallback;->deleteTrashFile(Lcom/android/fileexplorer/trash/TrashBinItem;)V

    return-void
.end method
