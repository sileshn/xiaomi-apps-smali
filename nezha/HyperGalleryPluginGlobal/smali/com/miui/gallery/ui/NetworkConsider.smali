.class public Lcom/miui/gallery/ui/NetworkConsider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;
    }
.end annotation


# static fields
.field public static sAgreedUsingMeteredNetwork:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/NetworkConsider;->lambda$consider$0(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/NetworkConsider;->lambda$consider$1(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/NetworkConsider;->lambda$consider$5(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static consider(Landroid/content/Context;IILcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    sget-boolean v0, Lcom/miui/gallery/ui/NetworkConsider;->sAgreedUsingMeteredNetwork:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p3}, Lcom/miui/gallery/ui/NetworkConsider;->nextConsider(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/ui/NetworkConsider;->consider(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V

    return-void
.end method

.method public static consider(Landroid/content/Context;Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V
    .locals 2

    .line 7
    sget-boolean v0, Lcom/miui/gallery/ui/NetworkConsider;->sAgreedUsingMeteredNetwork:Z

    if-eqz v0, :cond_0

    .line 8
    invoke-static {p1}, Lcom/miui/gallery/ui/NetworkConsider;->nextConsider(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V

    return-void

    .line 9
    :cond_0
    sget v0, Lcom/miui/gallerymap/R$string;->toast_download_with_metered_network_title:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/miui/gallerymap/R$string;->toast_download_with_metered_network_msg:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1, p1}, Lcom/miui/gallery/ui/NetworkConsider;->consider(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V

    return-void
.end method

.method public static consider(Landroid/content/Context;Ljava/lang/Boolean;IILcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 10
    sget-boolean v0, Lcom/miui/gallery/ui/NetworkConsider;->sAgreedUsingMeteredNetwork:Z

    if-eqz v0, :cond_0

    .line 11
    invoke-static {p4}, Lcom/miui/gallery/ui/NetworkConsider;->nextConsider(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V

    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/gallery/ui/NetworkConsider;->consider(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V

    return-void
.end method

.method public static consider(Landroid/content/Context;Ljava/lang/Boolean;Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V
    .locals 2

    .line 13
    sget-boolean v0, Lcom/miui/gallery/ui/NetworkConsider;->sAgreedUsingMeteredNetwork:Z

    if-eqz v0, :cond_0

    .line 14
    invoke-static {p2}, Lcom/miui/gallery/ui/NetworkConsider;->nextConsider(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V

    return-void

    .line 15
    :cond_0
    sget v0, Lcom/miui/gallerymap/R$string;->toast_download_with_metered_network_title:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/miui/gallerymap/R$string;->toast_download_with_metered_network_msg:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1, v0, v1, p2}, Lcom/miui/gallery/ui/NetworkConsider;->consider(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V

    return-void
.end method

.method public static consider(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V
    .locals 10

    .line 19
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget v5, Lcom/miui/gallerymap/R$string;->toast_download_with_metered_network_btn_continue:I

    sget v6, Lcom/miui/gallerymap/R$string;->toast_download_with_metered_network_btn_cancel:I

    new-instance v7, Lcom/miui/gallery/ui/i;

    const/4 p1, 0x0

    invoke-direct {v7, p4, p1}, Lcom/miui/gallery/ui/i;-><init>(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;I)V

    new-instance v8, Lcom/miui/gallery/ui/i;

    const/4 p1, 0x1

    invoke-direct {v8, p4, p1}, Lcom/miui/gallery/ui/i;-><init>(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;I)V

    new-instance v9, Lcom/miui/gallery/ui/j;

    const/4 p1, 0x0

    invoke-direct {v9, p4, p1}, Lcom/miui/gallery/ui/j;-><init>(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;I)V

    move-object v1, p0

    move-object v4, p2

    move-object v3, p3

    invoke-static/range {v1 .. v9}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/AlertDialog;

    return-void

    :cond_0
    const/4 p0, 0x1

    const/4 p1, 0x0

    .line 21
    invoke-interface {p4, p0, p1}, Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;->onConfirmed(ZZ)V

    return-void
.end method

.method public static consider(Landroid/content/Context;Ljava/lang/String;Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V
    .locals 1

    .line 4
    sget-boolean v0, Lcom/miui/gallery/ui/NetworkConsider;->sAgreedUsingMeteredNetwork:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p2}, Lcom/miui/gallery/ui/NetworkConsider;->nextConsider(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V

    return-void

    .line 6
    :cond_0
    sget v0, Lcom/miui/gallerymap/R$string;->toast_download_with_metered_network_title:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lcom/miui/gallery/ui/NetworkConsider;->consider(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V

    return-void
.end method

.method public static consider(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V
    .locals 9

    .line 16
    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    sget v4, Lcom/miui/gallerymap/R$string;->toast_download_with_metered_network_btn_continue:I

    sget v5, Lcom/miui/gallerymap/R$string;->toast_download_with_metered_network_btn_cancel:I

    new-instance v6, Lcom/miui/gallery/ui/i;

    const/4 v0, 0x2

    invoke-direct {v6, p3, v0}, Lcom/miui/gallery/ui/i;-><init>(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;I)V

    new-instance v7, Lcom/miui/gallery/ui/i;

    const/4 v0, 0x3

    invoke-direct {v7, p3, v0}, Lcom/miui/gallery/ui/i;-><init>(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;I)V

    new-instance v8, Lcom/miui/gallery/ui/j;

    const/4 v0, 0x1

    invoke-direct {v8, p3, v0}, Lcom/miui/gallery/ui/j;-><init>(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;I)V

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    invoke-static/range {v1 .. v8}, Lcom/miui/gallery/util/DialogUtil;->showInfoDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/AlertDialog;

    return-void

    :cond_0
    const/4 p0, 0x1

    const/4 p1, 0x0

    .line 18
    invoke-interface {p3, p0, p1}, Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;->onConfirmed(ZZ)V

    return-void
.end method

.method public static synthetic d(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/NetworkConsider;->lambda$consider$2(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic e(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/NetworkConsider;->lambda$consider$4(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic f(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/NetworkConsider;->lambda$consider$3(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static synthetic lambda$consider$0(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x1

    sput-boolean p1, Lcom/miui/gallery/ui/NetworkConsider;->sAgreedUsingMeteredNetwork:Z

    invoke-interface {p0, p1, p1}, Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;->onConfirmed(ZZ)V

    return-void
.end method

.method private static synthetic lambda$consider$1(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;->onConfirmed(ZZ)V

    return-void
.end method

.method private static synthetic lambda$consider$2(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;Landroid/content/DialogInterface;)V
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;->onConfirmed(ZZ)V

    return-void
.end method

.method private static synthetic lambda$consider$3(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x1

    sput-boolean p1, Lcom/miui/gallery/ui/NetworkConsider;->sAgreedUsingMeteredNetwork:Z

    invoke-interface {p0, p1, p1}, Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;->onConfirmed(ZZ)V

    return-void
.end method

.method private static synthetic lambda$consider$4(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;->onConfirmed(ZZ)V

    return-void
.end method

.method private static synthetic lambda$consider$5(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;Landroid/content/DialogInterface;)V
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;->onConfirmed(ZZ)V

    return-void
.end method

.method public static nextConsider(Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {}, Lcom/miui/gallery/util/BaseNetworkUtils;->isActiveNetworkMetered()Z

    move-result v1

    invoke-interface {p0, v0, v1}, Lcom/miui/gallery/ui/NetworkConsider$OnConfirmed;->onConfirmed(ZZ)V

    return-void
.end method
