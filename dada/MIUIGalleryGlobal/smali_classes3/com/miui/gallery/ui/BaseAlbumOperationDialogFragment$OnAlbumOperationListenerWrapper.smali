.class public Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListenerWrapper;
.super Ljava/lang/Object;
.source "BaseAlbumOperationDialogFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnAlbumOperationListenerWrapper"
.end annotation


# instance fields
.field public final mBase:Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;)V
    .locals 0

    .line 315
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 316
    iput-object p1, p0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListenerWrapper;->mBase:Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;

    return-void
.end method


# virtual methods
.method public onOperationDone(JLjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 321
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListenerWrapper;->mBase:Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;

    if-eqz p0, :cond_0

    .line 322
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;->onOperationDone(JLjava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onOperationFailedByConflict(Lcom/miui/gallery/model/dto/Album;)Z
    .locals 0

    .line 328
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListenerWrapper;->mBase:Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;

    if-eqz p0, :cond_0

    .line 329
    invoke-interface {p0, p1}, Lcom/miui/gallery/ui/BaseAlbumOperationDialogFragment$OnAlbumOperationListener;->onOperationFailedByConflict(Lcom/miui/gallery/model/dto/Album;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
