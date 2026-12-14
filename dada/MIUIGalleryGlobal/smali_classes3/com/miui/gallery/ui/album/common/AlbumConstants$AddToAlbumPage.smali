.class public Lcom/miui/gallery/ui/album/common/AlbumConstants$AddToAlbumPage;
.super Ljava/lang/Object;
.source "AlbumConstants.java"


# direct methods
.method public static varargs secretScene([J)Landroid/os/Bundle;
    .locals 4

    .line 460
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 461
    const-string/jumbo v1, "show_share_album"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 462
    const-string/jumbo v1, "show_add_secret"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 463
    const-string v1, "is_from_secret"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 464
    const-string v1, "is_from_other_share_album"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 465
    const-string v1, "media_id_array"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 466
    const-string p0, "extra_from_type"

    const/16 v1, 0x3fb

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method
