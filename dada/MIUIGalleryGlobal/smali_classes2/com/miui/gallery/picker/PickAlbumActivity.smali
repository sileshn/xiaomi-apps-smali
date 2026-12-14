.class public Lcom/miui/gallery/picker/PickAlbumActivity;
.super Lcom/miui/gallery/picker/PickerActivity;
.source "PickAlbumActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/miui/gallery/picker/PickerActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public createFragment()Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;
    .locals 2

    .line 17
    new-instance v0, Lcom/miui/gallery/picker/wrapper/PickAlbumWrapper;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/gallery/picker/wrapper/PickAlbumWrapper;-><init>(Landroid/os/Bundle;Landroid/net/Uri;)V

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/PickerActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0315

    .line 12
    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    return-void
.end method
