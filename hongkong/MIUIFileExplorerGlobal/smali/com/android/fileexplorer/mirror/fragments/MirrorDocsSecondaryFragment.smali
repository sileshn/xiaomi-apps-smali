.class public Lcom/android/fileexplorer/mirror/fragments/MirrorDocsSecondaryFragment;
.super Lcom/android/fileexplorer/mirror/fragments/MirrorBaseSecondaryDocFragment;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseSecondaryDocFragment;-><init>()V

    return-void
.end method

.method public static newInstance(I)Lcom/android/fileexplorer/mirror/fragments/MirrorDocsSecondaryFragment;
    .locals 1

    const-string v0, "file_category"

    invoke-static {p0, v0}, Lcom/android/cloud/util/a;->c(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    new-instance v0, Lcom/android/fileexplorer/mirror/fragments/MirrorDocsSecondaryFragment;

    invoke-direct {v0}, Lcom/android/fileexplorer/mirror/fragments/MirrorDocsSecondaryFragment;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/fileexplorer/mirror/fragments/MirrorBaseSecondaryDocFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onDestroy()V

    return-void
.end method
