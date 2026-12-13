.class public Lcom/miui/gallery/cleaner/SlimTipUtil$StorageLowDialogFragment;
.super Lcom/miui/gallery/ui/AlertDialogFragment;
.source "SlimTipUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cleaner/SlimTipUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StorageLowDialogFragment"
.end annotation


# instance fields
.field public final desc:Ljava/lang/String;

.field public final negativeBtnText:Ljava/lang/String;

.field public final positiveBtnText:Ljava/lang/String;

.field public final title:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$PqUNZ-HNN9_YFOOd-fDvH-NTJfk(Lcom/miui/gallery/cleaner/SlimTipUtil$StorageLowDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/cleaner/SlimTipUtil$StorageLowDialogFragment;->lambda$setButtons$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$pCyVH69j8fdq4V5pvteWDBiv0Xg(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/cleaner/SlimTipUtil$StorageLowDialogFragment;->lambda$setButtons$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 64
    invoke-direct {p0}, Lcom/miui/gallery/ui/AlertDialogFragment;-><init>()V

    .line 65
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12057a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/cleaner/SlimTipUtil$StorageLowDialogFragment;->title:Ljava/lang/String;

    .line 68
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f120579

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 69
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getSlimableSize()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/miui/gallery/util/FormatUtil;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/cleaner/SlimTipUtil$StorageLowDialogFragment;->desc:Ljava/lang/String;

    .line 70
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1207c6

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/miui/gallery/cleaner/SlimTipUtil$StorageLowDialogFragment;->positiveBtnText:Ljava/lang/String;

    .line 71
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f120239

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/cleaner/SlimTipUtil$StorageLowDialogFragment;->negativeBtnText:Ljava/lang/String;

    .line 72
    invoke-virtual {p0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 73
    invoke-virtual {p0, v2}, Lcom/miui/gallery/ui/AlertDialogFragment;->setMessage(Ljava/lang/CharSequence;)V

    .line 74
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/SlimTipUtil$StorageLowDialogFragment;->setButtons()V

    return-void
.end method

.method public static synthetic lambda$setButtons$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 97
    const-string p0, "403.1.0.1.17401"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->getSlimDialogShowCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setSlimDialogShowCount(I)V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$setButtons$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 89
    const-string p1, "403.1.0.1.17399"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget-object p1, Lcom/miui/gallery/provider/GalleryContract$Common;->URI_CLEANER_PAGE:Landroid/net/Uri;

    .line 90
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ActionURIHandler;->handleUri(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;)V

    return-void
.end method

.method public setButtons()V
    .locals 2

    .line 88
    iget-object v0, p0, Lcom/miui/gallery/cleaner/SlimTipUtil$StorageLowDialogFragment;->positiveBtnText:Ljava/lang/String;

    new-instance v1, Lcom/miui/gallery/cleaner/SlimTipUtil$StorageLowDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/cleaner/SlimTipUtil$StorageLowDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/cleaner/SlimTipUtil$StorageLowDialogFragment;)V

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 96
    iget-object v0, p0, Lcom/miui/gallery/cleaner/SlimTipUtil$StorageLowDialogFragment;->negativeBtnText:Ljava/lang/String;

    new-instance v1, Lcom/miui/gallery/cleaner/SlimTipUtil$StorageLowDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/miui/gallery/cleaner/SlimTipUtil$StorageLowDialogFragment$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/ui/AlertDialogFragment;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 104
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/AlertDialogFragment;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public show(Landroidx/fragment/app/FragmentManager;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 78
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 81
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/preference/GalleryPreferences$Sync;->setSlimDialogPoppedUpTimestamp(J)V

    .line 82
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/SlimTipUtil$StorageLowDialogFragment;->setButtons()V

    .line 83
    const-string v0, "StorageLowDialogFragment"

    invoke-virtual {p0, p1, v0}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 84
    const-string p0, "403.1.0.1.17364"

    invoke-static {}, Lcom/miui/gallery/app/AutoTracking;->getRef()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/analytics/TrackController;->trackExpose(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
