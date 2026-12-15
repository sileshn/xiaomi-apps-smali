.class Lcom/android/fileexplorer/activity/PrivateFolderActivity$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/ActionBarTransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/activity/PrivateFolderActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

.field final synthetic val$endView:Landroid/view/View;

.field final synthetic val$startView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/activity/PrivateFolderActivity;Landroid/view/View;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$5;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    iput-object p2, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$5;->val$startView:Landroid/view/View;

    iput-object p3, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$5;->val$endView:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionBarResizing(IFI)V
    .locals 0

    return-void
.end method

.method public onExpandStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onOverlayMaskStateChanged(Z)V
    .locals 6

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    iget-object v1, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$5;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {v1}, Lmiuix/core/util/MiuixUIUtils;->isLightTheme(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$5;->val$startView:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-static {v2, p1, v1, v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->updateViewFloatingState(Landroid/view/View;ZZZ)V

    :cond_0
    iget-object v2, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$5;->val$endView:Landroid/view/View;

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v4, p1, v1, v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->updateViewFloatingState(Landroid/view/View;ZZZ)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/fileexplorer/activity/PrivateFolderActivity$5;->this$0:Lcom/android/fileexplorer/activity/PrivateFolderActivity;

    invoke-static {v0, p1, v1}, Lcom/android/fileexplorer/activity/PrivateFolderActivity;->m(Lcom/android/fileexplorer/activity/PrivateFolderActivity;ZZ)V

    return-void
.end method
