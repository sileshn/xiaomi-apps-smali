.class public final Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$Companion;
.super Ljava/lang/Object;
.source "BurstPhotoOptionDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$Companion$BurstPhotoOptionAdapter;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(ZZI)Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;
    .locals 2

    .line 83
    new-instance p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;

    invoke-direct {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog;-><init>()V

    .line 84
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 85
    const-string v1, "key_is_time_burst"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 86
    const-string p1, "key_support_video_export"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    const-string p1, "key_selected_count"

    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 84
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method
