.class public final Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$Companion;
.super Ljava/lang/Object;
.source "VideoResolutionDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(II)Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;
    .locals 2

    .line 21
    new-instance p0, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;

    invoke-direct {p0}, Lcom/miui/gallery/ui/burst/dialog/VideoResolutionDialog;-><init>()V

    .line 22
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 23
    const-string v1, "key_image_width"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    const-string p1, "key_image_height"

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method
