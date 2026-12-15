.class Lcom/android/fileexplorer/FileExplorerTabActivity$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/navigatorinfo/NavigatorInfoProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/FileExplorerTabActivity;->getBottomTabMenuNavInfoProvider()Lmiuix/navigator/navigatorinfo/NavigatorInfoProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/FileExplorerTabActivity;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/FileExplorerTabActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/FileExplorerTabActivity$10;->this$0:Lcom/android/fileexplorer/FileExplorerTabActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateNavigatorInfo(I)Lmiuix/navigator/navigatorinfo/NavigatorInfo;
    .locals 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "bundle_key_page_is_navigator"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "bundle_key_page_title"

    const-string v3, "bundle_key_page_navigator_id"

    const-string v4, "NAVIGATOR_FRAGMENT_ID_KEY"

    const/16 v5, 0x3e8

    if-eq p1, v5, :cond_1

    const/16 v5, 0x3e9

    if-eq p1, v5, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/android/fileexplorer/FileExplorerTabActivity$10;->this$0:Lcom/android/fileexplorer/FileExplorerTabActivity;

    const v3, 0x7f11046d

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/android/fileexplorer/FileExplorerTabActivity$10;->this$0:Lcom/android/fileexplorer/FileExplorerTabActivity;

    const v3, 0x7f110091

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lmiuix/navigator/navigatorinfo/UpdateFragmentNavInfo;

    iget-object v2, p0, Lcom/android/fileexplorer/FileExplorerTabActivity$10;->this$0:Lcom/android/fileexplorer/FileExplorerTabActivity;

    invoke-virtual {v2}, Lcom/android/fileexplorer/FileExplorerTabActivity;->getDefaultContentFragment()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v1, p1, v2, v0}, Lmiuix/navigator/navigatorinfo/UpdateFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    return-object v1
.end method
