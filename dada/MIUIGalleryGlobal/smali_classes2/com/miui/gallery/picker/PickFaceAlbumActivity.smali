.class public Lcom/miui/gallery/picker/PickFaceAlbumActivity;
.super Lcom/miui/gallery/picker/PickAlbumDetailActivityBase;
.source "PickFaceAlbumActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickAlbumDetailActivityBase;-><init>()V

    return-void
.end method


# virtual methods
.method public createFragment()Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;
    .locals 1

    .line 10
    new-instance v0, Lcom/miui/gallery/picker/wrapper/PickFaceAlbumWrapper;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/wrapper/PickFaceAlbumWrapper;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method
