.class public final Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$Companion;
.super Ljava/lang/Object;
.source "BurstPhotoDeleteConfirmDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBurstPhotoDeleteConfirmDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BurstPhotoDeleteConfirmDialog.kt\ncom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,55:1\n1#2:56\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(I)Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog;
    .locals 2

    .line 26
    new-instance p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog;

    invoke-direct {p0}, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoDeleteConfirmDialog;-><init>()V

    .line 27
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_delete_count"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method
