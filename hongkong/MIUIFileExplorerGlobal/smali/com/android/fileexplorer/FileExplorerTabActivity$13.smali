.class Lcom/android/fileexplorer/FileExplorerTabActivity$13;
.super Lcom/android/fileexplorer/fragment/NavInfo/EmptyFragmentNavInfo;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/FileExplorerTabActivity;->createCategoryItem(Lcom/android/fileexplorer/model/category/FileCategoryEntity;Lcom/android/fileexplorer/fragment/file/home/HomeFileFragment;)Lmiuix/navigator/adapter/MenuCategoryAdapter$Item;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/FileExplorerTabActivity;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/FileExplorerTabActivity;ILjava/lang/Class;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity$13;->this$0:Lcom/android/fileexplorer/FileExplorerTabActivity;

    invoke-direct {p0, p2, p3, p4}, Lcom/android/fileexplorer/fragment/NavInfo/EmptyFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public onNavigate(Lmiuix/navigator/Navigator;)Z
    .locals 0

    iget-object p1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity$13;->this$0:Lcom/android/fileexplorer/FileExplorerTabActivity;

    invoke-static {p1}, Lcom/android/fileexplorer/util/PageRouter;->routeToRecorder(Landroid/content/Context;)V

    const/4 p1, 0x0

    return p1
.end method
