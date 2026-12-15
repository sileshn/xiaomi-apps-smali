.class Lcom/android/fileexplorer/util/PageRouter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/util/PageRouter;->routeStorageSkipRequest(Landroidx/fragment/app/Fragment;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$bundle:Landroid/os/Bundle;

.field final synthetic val$id:I

.field final synthetic val$jumpFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

.field final synthetic val$navigator:Lmiuix/navigator/Navigator;


# direct methods
.method public constructor <init>(Lmiuix/navigator/Navigator;ILcom/android/fileexplorer/fragment/BaseFragment;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/util/PageRouter$1;->val$navigator:Lmiuix/navigator/Navigator;

    iput p2, p0, Lcom/android/fileexplorer/util/PageRouter$1;->val$id:I

    iput-object p3, p0, Lcom/android/fileexplorer/util/PageRouter$1;->val$jumpFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    iput-object p4, p0, Lcom/android/fileexplorer/util/PageRouter$1;->val$bundle:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/android/fileexplorer/util/PageRouter$1;->val$navigator:Lmiuix/navigator/Navigator;

    new-instance v1, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;

    iget v2, p0, Lcom/android/fileexplorer/util/PageRouter$1;->val$id:I

    iget-object v3, p0, Lcom/android/fileexplorer/util/PageRouter$1;->val$jumpFragment:Lcom/android/fileexplorer/fragment/BaseFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v4, p0, Lcom/android/fileexplorer/util/PageRouter$1;->val$bundle:Landroid/os/Bundle;

    invoke-direct {v1, v2, v3, v4}, Lcom/android/fileexplorer/fragment/NavInfo/HomeCategoryFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    return-void
.end method
