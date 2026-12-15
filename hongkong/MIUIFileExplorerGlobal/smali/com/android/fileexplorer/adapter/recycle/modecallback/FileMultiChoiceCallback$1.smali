.class Lcom/android/fileexplorer/adapter/recycle/modecallback/FileMultiChoiceCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/adapter/recycle/modecallback/FileMultiChoiceCallback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/adapter/recycle/modecallback/FileMultiChoiceCallback;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/adapter/recycle/modecallback/FileMultiChoiceCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/FileMultiChoiceCallback$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/modecallback/FileMultiChoiceCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/FileMultiChoiceCallback$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/modecallback/FileMultiChoiceCallback;

    iget-object v0, v0, Lcom/android/fileexplorer/adapter/recycle/modecallback/BaseMultiChoiceCallback;->mActivity:Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    invoke-interface {v0}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->getRealActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v0, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/FileMultiChoiceCallback$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/modecallback/FileMultiChoiceCallback;

    invoke-static {v0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/FileMultiChoiceCallback;->d(Lcom/android/fileexplorer/adapter/recycle/modecallback/FileMultiChoiceCallback;)I

    move-result v0

    const/16 v2, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v2, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/FileMultiChoiceCallback$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/modecallback/FileMultiChoiceCallback;

    invoke-static {v2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/FileMultiChoiceCallback;->d(Lcom/android/fileexplorer/adapter/recycle/modecallback/FileMultiChoiceCallback;)I

    move-result v2

    const/4 v5, 0x6

    if-eq v2, v5, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    iget-object v2, p0, Lcom/android/fileexplorer/adapter/recycle/modecallback/FileMultiChoiceCallback$1;->this$0:Lcom/android/fileexplorer/adapter/recycle/modecallback/FileMultiChoiceCallback;

    invoke-static {v2}, Lcom/android/fileexplorer/adapter/recycle/modecallback/FileMultiChoiceCallback;->d(Lcom/android/fileexplorer/adapter/recycle/modecallback/FileMultiChoiceCallback;)I

    move-result v2

    if-eq v2, v5, :cond_2

    move v7, v4

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_2
    const/4 v8, 0x1

    const v2, 0x7f110133

    const v3, 0x7f1103ef

    move v4, v0

    move v5, v6

    move v6, v7

    move v7, v8

    invoke-static/range {v1 .. v7}, Lcom/android/fileexplorer/model/Util;->copyOrMoveFile(Landroid/app/Activity;IIZZZZ)V

    return-void
.end method
