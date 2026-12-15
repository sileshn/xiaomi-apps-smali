.class public Lcom/android/fileexplorer/pad/fragment/FileFloderCloudFragment;
.super Lcom/android/cloud/fragment/CloudFileFragment;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/cloud/fragment/CloudFileFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onBack()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/fileexplorer/fragment/BaseFragment;->exitActionMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
