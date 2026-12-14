.class public Lcom/miui/gallery/picker/PickTipOffPicActivity;
.super Lcom/miui/gallery/picker/PickAlbumDetailActivity;
.source "PickTipOffPicActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickAlbumDetailActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public createFragment()Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;
    .locals 2

    .line 10
    new-instance v0, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/picker/wrapper/PickTipOffWrapper;-><init>(Landroid/os/Bundle;Landroid/net/Uri;)V

    return-object v0
.end method
