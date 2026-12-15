.class Lcom/android/fileexplorer/fragment/file/home/HomeFileMultiChoiceCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/fragment/file/home/HomeFileMultiChoiceCallback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFileMultiChoiceCallback;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/fragment/file/home/HomeFileMultiChoiceCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileMultiChoiceCallback$1;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFileMultiChoiceCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/android/fileexplorer/fragment/file/home/HomeFileMultiChoiceCallback$1;->this$0:Lcom/android/fileexplorer/fragment/file/home/HomeFileMultiChoiceCallback;

    iget-object v0, v0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v7, 0x1

    const v2, 0x7f110133

    const v3, 0x7f1103ef

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-static/range {v1 .. v7}, Lcom/android/fileexplorer/model/Util;->copyOrMoveFile(Landroid/app/Activity;IIZZZZ)V

    return-void
.end method
