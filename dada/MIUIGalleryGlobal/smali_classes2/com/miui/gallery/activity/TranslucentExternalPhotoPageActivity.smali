.class public Lcom/miui/gallery/activity/TranslucentExternalPhotoPageActivity;
.super Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;
.source "TranslucentExternalPhotoPageActivity.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/miui/gallery/activity/BaseExternalPhotoPageActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public doIfFromCamera(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x0

    .line 12
    invoke-virtual {p0, p2, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 13
    const-string/jumbo p0, "photo_enter_transit"

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-void
.end method

.method public isTranslucent()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
