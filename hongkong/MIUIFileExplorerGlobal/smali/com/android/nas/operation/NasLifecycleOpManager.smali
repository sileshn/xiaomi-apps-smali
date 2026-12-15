.class public final Lcom/android/nas/operation/NasLifecycleOpManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/nas/operation/NasLifecycleOpManager$WhenMappings;
    }
.end annotation


# instance fields
.field private final SENDMAXCOUNT:I

.field private final TAG:Ljava/lang/String;

.field private mActivity:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "NasLifecycleOpManager"

    iput-object v0, p0, Lcom/android/nas/operation/NasLifecycleOpManager;->TAG:Ljava/lang/String;

    const/16 v0, 0x12c

    iput v0, p0, Lcom/android/nas/operation/NasLifecycleOpManager;->SENDMAXCOUNT:I

    return-void
.end method

.method public static synthetic a(Lcom/android/nas/operation/NasLifecycleOpManager;Landroid/app/Activity;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/operation/NasLifecycleOpManager;->copyToLocal$lambda$14(Lcom/android/nas/operation/NasLifecycleOpManager;Landroid/app/Activity;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lo4/l;Lcom/android/nas/seal/FileOpUIState$Loading;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/operation/NasLifecycleOpManager;->defaultOnLoading$lambda$30$lambda$29$lambda$28(Lo4/l;Lcom/android/nas/seal/FileOpUIState$Loading;)V

    return-void
.end method

.method public static synthetic c(Lo4/l;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/nas/operation/NasLifecycleOpManager;->defaultOnShowMeteredNetworkToast$lambda$34$lambda$32(Lo4/l;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final copyFiles$lambda$12(Lcom/android/nas/operation/NasLifecycleOpManager;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Landroid/app/Activity;)Lf4/f;
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/nas/operation/NasLifecycleOpManager;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_0

    const v3, 0x7f1103ef

    const/4 v6, 0x1

    const v2, 0x7f110133

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Lcom/android/fileexplorer/model/Util;->copyOrMoveNasFile(Landroid/app/Activity;IILjava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Z)V

    :cond_0
    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final copyToLocal$lambda$14(Lcom/android/nas/operation/NasLifecycleOpManager;Landroid/app/Activity;)Lf4/f;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/nas/operation/NasLifecycleOpManager;->mActivity:Landroid/app/Activity;

    if-eqz p0, :cond_0

    const p1, 0x7f1100f0

    invoke-static {p0, p1}, Lcom/android/fileexplorer/model/Util;->copyToLocal(Landroid/app/Activity;I)V

    :cond_0
    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method public static synthetic d(Lcom/android/nas/operation/NasLifecycleOpManager;Lo4/l;Landroid/app/Activity;)Lf4/f;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/nas/operation/NasLifecycleOpManager;->defaultOnShowMeteredNetworkToast$lambda$34(Lcom/android/nas/operation/NasLifecycleOpManager;Lo4/l;Landroid/app/Activity;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method private static final defaultOnLoading$lambda$30$lambda$29$lambda$28(Lo4/l;Lcom/android/nas/seal/FileOpUIState$Loading;)V
    .locals 1

    const-string v0, "$state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/android/nas/seal/FileOpUIState$Loading;->getOpType()Lcom/android/nas/seal/FileOpType;

    move-result-object p1

    invoke-interface {p0, p1}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final defaultOnShowMeteredNetworkToast$lambda$34(Lcom/android/nas/operation/NasLifecycleOpManager;Lo4/l;Landroid/app/Activity;)Lf4/f;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/nas/operation/NasLifecycleOpManager;->dismissLoadingDialog()V

    new-instance p0, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {p0, p2}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    const p2, 0x7f1105aa

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    const p2, 0x7f110193

    invoke-virtual {p0, p2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p2, Lcom/android/nas/operation/f;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/android/nas/operation/f;-><init>(Lo4/l;I)V

    const v0, 0x7f110190

    invoke-virtual {p0, v0, p2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p2, Lcom/android/nas/operation/f;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lcom/android/nas/operation/f;-><init>(Lo4/l;I)V

    const p1, 0x7f11006a

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->create()Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final defaultOnShowMeteredNetworkToast$lambda$34$lambda$32(Lo4/l;Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final defaultOnShowMeteredNetworkToast$lambda$34$lambda$33(Lo4/l;Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p0, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final deleteFiles$lambda$5(Ljava/util/List;Lo4/l;Landroid/app/Activity;)Lf4/f;
    .locals 8

    const-string v0, "$selectFiles"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p0}, Lkotlin/collections/h;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/android/nas/data/model/NasFileInfo;

    if-eqz v1, :cond_5

    invoke-static {p0}, Lkotlin/collections/h;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.android.nas.data.model.NasFileInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/nas/data/model/NasFileInfo;

    sget-object v2, Lcom/android/nas/utils/NasDeviceUtil;->INSTANCE:Lcom/android/nas/utils/NasDeviceUtil;

    invoke-virtual {v2}, Lcom/android/nas/utils/NasDeviceUtil;->getMNasTypeMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    invoke-virtual {v1}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getFromDeviceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/android/nas/utils/NasDeviceUtil;->getNasEntryList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/android/fileexplorer/model/FileEntryEntity;

    invoke-virtual {v6}, Lcom/android/fileexplorer/model/StorageInfo;->getUuid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/android/nas/data/model/NasFileInfo;->getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v7

    invoke-virtual {v7}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getFromDeviceId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    check-cast v4, Lcom/android/fileexplorer/model/FileEntryEntity;

    const v1, 0x7f11006a

    const v2, 0x7f120013

    const-string v6, "getQuantityString(...)"

    if-eqz v3, :cond_4

    const-string v7, "type_pc"

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/android/fileexplorer/model/StorageInfo;->getDescription()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    const-string v4, ""

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    const v7, 0x7f0f001a

    invoke-virtual {v3, v7, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {v3, p2, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const p2, 0x7f110168

    invoke-virtual {v3, p2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/android/nas/operation/b;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lcom/android/nas/operation/b;-><init>(Lo4/l;Ljava/util/List;I)V

    invoke-virtual {v0, p2, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, v1, v5}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->show()Lmiuix/appcompat/app/AlertDialog;

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v7, 0x7f0f0019

    invoke-virtual {v3, v7, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmiuix/appcompat/app/AlertDialog$Builder;

    invoke-direct {v3, p2, v2}, Lmiuix/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const p2, 0x7f1103fe

    invoke-virtual {v3, p2}, Lmiuix/appcompat/app/AlertDialog$Builder;->setTitle(I)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p2

    invoke-virtual {p2, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p2

    new-instance v0, Lcom/android/nas/operation/b;

    const/4 v2, 0x1

    invoke-direct {v0, p1, p0, v2}, Lcom/android/nas/operation/b;-><init>(Lo4/l;Ljava/util/List;I)V

    const p0, 0x7f11015d

    invoke-virtual {p2, p0, v0}, Lmiuix/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, v1, v5}, Lmiuix/appcompat/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog$Builder;->show()Lmiuix/appcompat/app/AlertDialog;

    :cond_5
    :goto_1
    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final deleteFiles$lambda$5$lambda$3(Lo4/l;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p2, "$action"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$selectFiles"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final deleteFiles$lambda$5$lambda$4(Lo4/l;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p2, "$action"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$selectFiles"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final dismissLoadingDialog()V
    .locals 2

    iget-object v0, p0, Lcom/android/nas/operation/NasLifecycleOpManager;->TAG:Ljava/lang/String;

    const-string v1, "dismissLoadingDialog"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/nas/operation/NasLifecycleOpManager;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/android/nas/operation/NasLifecycleOpManager;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/fileexplorer/view/CancelableProgressDialog;->dismissCancelDialog()V

    :cond_0
    iget-object v0, p0, Lcom/android/nas/operation/NasLifecycleOpManager;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/nas/operation/NasLifecycleOpManager;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismissWithoutAnimation()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/nas/operation/NasLifecycleOpManager;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    :cond_2
    return-void
.end method

.method public static synthetic e(Lo4/l;Landroid/app/Activity;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/operation/NasLifecycleOpManager;->mkdir$lambda$1(Lo4/l;Landroid/app/Activity;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method private final executeWithDownload(Lo4/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo4/l;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/android/nas/operation/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/android/nas/operation/c;-><init>(Lo4/l;I)V

    invoke-direct {p0, v0}, Lcom/android/nas/operation/NasLifecycleOpManager;->withUISafely(Lo4/l;)V

    return-void
.end method

.method private static final executeWithDownload$lambda$19(Lo4/l;Landroid/app/Activity;)Lf4/f;
    .locals 1

    const-string v0, "$operation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/micloud/midrive/manager/ConnectivityManager;->isNetworkConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const p0, 0x7f11012b

    invoke-static {p1, p0}, Lcom/android/cloud/util/ToastOnceUtils;->showShort(Landroid/content/Context;I)V

    :goto_0
    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method public static synthetic f(Lo4/l;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/nas/operation/NasLifecycleOpManager;->deleteFiles$lambda$5$lambda$4(Lo4/l;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic g(Lo4/l;Ljava/util/List;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/nas/operation/NasLifecycleOpManager;->deleteFiles$lambda$5$lambda$3(Lo4/l;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic h(Lcom/android/nas/operation/NasLifecycleOpManager;Landroid/view/View;Lo4/q;Lcom/android/nas/data/model/NasFileInfo;ILandroid/app/Activity;)Lf4/f;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/android/nas/operation/NasLifecycleOpManager;->openFile$lambda$18(Lcom/android/nas/operation/NasLifecycleOpManager;Landroid/view/View;Lo4/q;Lcom/android/nas/data/model/NasFileInfo;ILandroid/app/Activity;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lo4/l;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/nas/operation/NasLifecycleOpManager;->defaultOnShowMeteredNetworkToast$lambda$34$lambda$33(Lo4/l;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic j(Lo4/l;Lcom/android/fileexplorer/model/FileInfo;Landroid/app/Activity;)Lf4/f;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/nas/operation/NasLifecycleOpManager;->onOperationOpenByOtherApp$lambda$17(Lo4/l;Lcom/android/fileexplorer/model/FileInfo;Landroid/app/Activity;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lo4/l;Z)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/operation/NasLifecycleOpManager;->onFileOpUIStateChange$lambda$23(Lo4/l;Z)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/android/nas/operation/NasLifecycleOpManager;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Landroid/app/Activity;)Lf4/f;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/nas/operation/NasLifecycleOpManager;->copyFiles$lambda$12(Lcom/android/nas/operation/NasLifecycleOpManager;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Landroid/app/Activity;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/android/fileexplorer/model/FileInfo;Lo4/p;Landroid/app/Activity;)Lf4/f;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/nas/operation/NasLifecycleOpManager;->renameFile$lambda$8(Lcom/android/fileexplorer/model/FileInfo;Lo4/p;Landroid/app/Activity;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method private final makeOpenAnimation(Landroid/app/Activity;Landroid/view/View;)Landroid/os/Bundle;
    .locals 16

    move-object/from16 v0, p2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static/range {p1 .. p1}, Lcom/android/fileexplorer/util/DeviceUtils;->canUseMiuiSdkAnim(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f0a0230

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    const v2, 0x7f0a0234

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_0
    move-object v3, v2

    if-eqz v3, :cond_2

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v4, 0x0

    invoke-direct {v0, v4, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.ColorDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v1

    :goto_0
    move v8, v1

    goto :goto_1

    :cond_1
    const v1, 0x7f0600e1

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    goto :goto_0

    :goto_1
    invoke-static {v3}, Lmiuix/transition/ActivityOptionsHelper;->captureSnapshot(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-static {v1, v2, v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v2, v4

    iget v5, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v4

    const/4 v4, 0x1

    aget v2, v2, v4

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int v6, v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v9

    const/4 v14, 0x0

    const/16 v15, 0x67

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v4, v1

    invoke-static/range {v3 .. v15}, Lmiuix/transition/ActivityOptionsHelper;->makeScaleUpAnim(Landroid/view/View;Landroid/graphics/Bitmap;IIIIFLandroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method private static final mkdir$lambda$1(Lo4/l;Landroid/app/Activity;)Lf4/f;
    .locals 7

    const-string v0, "$action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/fileexplorer/view/TextInputDialog;

    const v1, 0x7f1103f2

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f1103bb

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/android/cloud/widget/notificationbar/a;

    const/16 v1, 0xa

    invoke-direct {v6, p0, v1}, Lcom/android/cloud/widget/notificationbar/a;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/android/fileexplorer/view/TextInputDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/fileexplorer/view/TextInputDialog$OnFinishListener;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->show()V

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final mkdir$lambda$1$lambda$0(Lo4/l;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "$action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/fileexplorer/util/StringUtils;->isNameIllegal(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return v0
.end method

.method private static final moveFiles$lambda$10(Lcom/android/nas/operation/NasLifecycleOpManager;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Landroid/app/Activity;)Lf4/f;
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/nas/operation/NasLifecycleOpManager;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_0

    const v3, 0x7f11040f

    const/4 v6, 0x1

    const v2, 0x7f110384

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Lcom/android/fileexplorer/model/Util;->copyOrMoveNasFile(Landroid/app/Activity;IILjava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Z)V

    :cond_0
    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method public static synthetic n(Lo4/l;Landroid/app/Activity;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/operation/NasLifecycleOpManager;->executeWithDownload$lambda$19(Lo4/l;Landroid/app/Activity;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Ljava/util/List;Lo4/l;Landroid/app/Activity;)Lf4/f;
    .locals 0

    invoke-static {p1, p0, p2}, Lcom/android/nas/operation/NasLifecycleOpManager;->sendFiles$lambda$16(Lo4/l;Ljava/util/List;Landroid/app/Activity;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic onFileOpUIStateChange$default(Lcom/android/nas/operation/NasLifecycleOpManager;Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;Lo4/p;Lo4/p;Lo4/q;Lo4/l;Lo4/p;Lo4/p;Lo4/l;Lo4/l;ILjava/lang/Object;)V
    .locals 14

    move-object v0, p0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2

    move-object v5, v3

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_3

    move-object v6, v3

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_4

    move-object v7, v3

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_5

    new-instance v8, Lcom/android/nas/operation/NasLifecycleOpManager$onFileOpUIStateChange$1;

    invoke-direct {v8, p0}, Lcom/android/nas/operation/NasLifecycleOpManager$onFileOpUIStateChange$1;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_6

    new-instance v9, Lcom/android/nas/operation/NasLifecycleOpManager$onFileOpUIStateChange$2;

    invoke-direct {v9, p0}, Lcom/android/nas/operation/NasLifecycleOpManager$onFileOpUIStateChange$2;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_7

    new-instance v10, Lcom/android/nas/operation/NasLifecycleOpManager$onFileOpUIStateChange$3;

    invoke-direct {v10, p0}, Lcom/android/nas/operation/NasLifecycleOpManager$onFileOpUIStateChange$3;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v3, p10

    :goto_8
    and-int/lit16 v11, v1, 0x400

    if-eqz v11, :cond_9

    new-instance v11, Lcom/android/nas/operation/NasLifecycleOpManager$onFileOpUIStateChange$4;

    invoke-direct {v11, p0}, Lcom/android/nas/operation/NasLifecycleOpManager$onFileOpUIStateChange$4;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_9
    move-object/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v1, 0x800

    if-eqz v12, :cond_a

    new-instance v12, Lcom/android/nas/operation/NasLifecycleOpManager$onFileOpUIStateChange$5;

    invoke-direct {v12, p0}, Lcom/android/nas/operation/NasLifecycleOpManager$onFileOpUIStateChange$5;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_a
    move-object/from16 v12, p12

    :goto_a
    and-int/lit16 v13, v1, 0x1000

    if-eqz v13, :cond_b

    new-instance v13, Lcom/android/nas/operation/NasLifecycleOpManager$onFileOpUIStateChange$6;

    invoke-direct {v13, p0}, Lcom/android/nas/operation/NasLifecycleOpManager$onFileOpUIStateChange$6;-><init>(Ljava/lang/Object;)V

    goto :goto_b

    :cond_b
    move-object/from16 v13, p13

    :goto_b
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_c

    new-instance v1, Lcom/android/nas/operation/NasLifecycleOpManager$onFileOpUIStateChange$7;

    invoke-direct {v1, p0}, Lcom/android/nas/operation/NasLifecycleOpManager$onFileOpUIStateChange$7;-><init>(Ljava/lang/Object;)V

    goto :goto_c

    :cond_c
    move-object/from16 v1, p14

    :goto_c
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v2

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v3

    move-object/from16 p13, v11

    move-object/from16 p14, v12

    move-object/from16 p15, v13

    move-object/from16 p16, v1

    invoke-virtual/range {p2 .. p16}, Lcom/android/nas/operation/NasLifecycleOpManager;->onFileOpUIStateChange(Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;Lo4/p;Lo4/p;Lo4/q;Lo4/l;Lo4/p;Lo4/p;Lo4/l;Lo4/l;)V

    return-void
.end method

.method private static final onFileOpUIStateChange$lambda$23(Lo4/l;Z)Lf4/f;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final onOperationOpenByOtherApp$lambda$17(Lo4/l;Lcom/android/fileexplorer/model/FileInfo;Landroid/app/Activity;)Lf4/f;
    .locals 1

    const-string v0, "$action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$selectFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final openFile$lambda$18(Lcom/android/nas/operation/NasLifecycleOpManager;Landroid/view/View;Lo4/q;Lcom/android/nas/data/model/NasFileInfo;ILandroid/app/Activity;)Lf4/f;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$fileInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p5, p1}, Lcom/android/nas/operation/NasLifecycleOpManager;->makeOpenAnimation(Landroid/app/Activity;Landroid/view/View;)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p3, p1, p0}, Lo4/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method public static synthetic p(Ljava/util/List;Lo4/l;Landroid/app/Activity;)Lf4/f;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/nas/operation/NasLifecycleOpManager;->deleteFiles$lambda$5(Ljava/util/List;Lo4/l;Landroid/app/Activity;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/android/fileexplorer/model/FileInfo;Landroid/app/Activity;)Lf4/f;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/operation/NasLifecycleOpManager;->showInfo$lambda$15(Lcom/android/fileexplorer/model/FileInfo;Landroid/app/Activity;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/android/fileexplorer/model/FileInfo;Lo4/p;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/nas/operation/NasLifecycleOpManager;->renameFile$lambda$8$lambda$6(Lcom/android/fileexplorer/model/FileInfo;Lo4/p;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final renameFile$lambda$8(Lcom/android/fileexplorer/model/FileInfo;Lo4/p;Landroid/app/Activity;)Lf4/f;
    .locals 9

    const-string v0, "$action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf4/f;->a:Lf4/f;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v8, Lcom/android/fileexplorer/view/TextInputDialog;

    const v1, 0x7f11041d

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f11041f

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    new-instance v7, Lcom/android/fileexplorer/listener/choice/a;

    const/4 v1, 0x2

    invoke-direct {v7, p0, p1, v1}, Lcom/android/fileexplorer/listener/choice/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v8

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Lcom/android/fileexplorer/view/TextInputDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/android/fileexplorer/view/TextInputDialog$OnFinishListener;)V

    iget-boolean p1, p0, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v8, p1}, Lcom/android/fileexplorer/view/TextInputDialog;->setCheckExt(Z)V

    iget-boolean p0, p0, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v8, p0}, Lcom/android/fileexplorer/view/TextInputDialog;->setCheckFileName(Z)V

    invoke-virtual {v8}, Lmiuix/appcompat/app/AlertDialog;->show()V

    return-object v0
.end method

.method private static final renameFile$lambda$8$lambda$6(Lcom/android/fileexplorer/model/FileInfo;Lo4/p;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "$action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    invoke-static {p2, v0}, Lcom/android/fileexplorer/util/StringUtils;->isNameIllegal(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-interface {p1, p0, p2}, Lo4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static synthetic s(Lo4/l;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/nas/operation/NasLifecycleOpManager;->mkdir$lambda$1$lambda$0(Lo4/l;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final sendFiles$lambda$16(Lo4/l;Ljava/util/List;Landroid/app/Activity;)Lf4/f;
    .locals 1

    const-string v0, "$action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$selectFiles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lf4/f;->a:Lf4/f;

    return-object p0
.end method

.method private static final showInfo$lambda$15(Lcom/android/fileexplorer/model/FileInfo;Landroid/app/Activity;)Lf4/f;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lcom/android/nas/data/model/NasFileInfo;

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/android/nas/data/model/NasFileInfo;

    const/16 v18, 0x7ff

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v19}, Lcom/android/nas/data/model/NasFileInfo;->clone$default(Lcom/android/nas/data/model/NasFileInfo;Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/util/List;JLjava/lang/String;Ljava/lang/String;JZJZZILjava/lang/Object;)Lcom/android/nas/data/model/NasFileInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Lcom/android/fileexplorer/view/InformationDialogBuilder;

    const-string v3, "path"

    invoke-direct {v2, v1, v0, v3}, Lcom/android/fileexplorer/view/InformationDialogBuilder;-><init>(Landroid/app/Activity;Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)V

    sget-object v0, Lf4/f;->a:Lf4/f;

    return-object v0
.end method

.method public static synthetic t(Lcom/android/nas/operation/NasLifecycleOpManager;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Landroid/app/Activity;)Lf4/f;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/nas/operation/NasLifecycleOpManager;->moveFiles$lambda$10(Lcom/android/nas/operation/NasLifecycleOpManager;Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;Landroid/app/Activity;)Lf4/f;

    move-result-object p0

    return-object p0
.end method

.method private final withUISafely(Lo4/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo4/l;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/nas/operation/NasLifecycleOpManager;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    nop

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final copyFiles(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/android/nas/operation/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/android/nas/operation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-direct {p0, v0}, Lcom/android/nas/operation/NasLifecycleOpManager;->executeWithDownload(Lo4/l;)V

    return-void
.end method

.method public final copyToLocal(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fileInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/fileexplorer/model/PasteFileInstance;->getInstance()Lcom/android/fileexplorer/model/PasteFileInstance;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/android/fileexplorer/model/PasteFileInstance;->setPasteFileInfos(Ljava/util/List;Z)V

    new-instance p1, Lcom/android/nas/base/d;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/android/nas/base/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Lcom/android/nas/operation/NasLifecycleOpManager;->executeWithDownload(Lo4/l;)V

    return-void
.end method

.method public final defaultOnLoading(Lcom/android/nas/seal/FileOpUIState$Loading;Lo4/l;)V
    .locals 4
    .param p1    # Lcom/android/nas/seal/FileOpUIState$Loading;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpUIState$Loading;",
            "Lo4/l;",
            ")V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/nas/operation/NasLifecycleOpManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "defaultOnLoading: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/nas/operation/NasLifecycleOpManager;->dismissLoadingDialog()V

    iget-object v0, p0, Lcom/android/nas/operation/NasLifecycleOpManager;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/android/fileexplorer/view/CancelableProgressDialog;

    invoke-direct {v1, v0}, Lcom/android/fileexplorer/view/CancelableProgressDialog;-><init>(Landroid/app/Activity;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Lcom/android/nas/seal/FileOpUIState$Loading;->getCancelable()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/android/fileexplorer/view/CancelableProgressDialog;->setCancelable(Z)V

    invoke-virtual {p1}, Lcom/android/nas/seal/FileOpUIState$Loading;->getMessageResId()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/fileexplorer/view/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/android/nas/seal/FileOpUIState$Loading;->getInitialProgress()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/android/fileexplorer/view/ProgressDialog;->setIndeterminate(Z)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/android/fileexplorer/view/ProgressDialog;->setProgressStyle(I)V

    invoke-virtual {p1}, Lcom/android/nas/seal/FileOpUIState$Loading;->getInitialProgress()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/android/fileexplorer/view/ProgressDialog;->setProgress(I)V

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/android/fileexplorer/view/ProgressDialog;->setMax(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/android/fileexplorer/view/ProgressDialog;->setIndeterminate(Z)V

    :goto_0
    new-instance v0, Lcom/android/fileexplorer/listener/choice/a;

    const/4 v2, 0x3

    invoke-direct {v0, p2, p1, v2}, Lcom/android/fileexplorer/listener/choice/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/android/fileexplorer/view/CancelableProgressDialog;->setOnCancelListener(Lcom/android/fileexplorer/view/CancelableProgressDialog$OnCancelListener;)V

    iput-object v1, p0, Lcom/android/nas/operation/NasLifecycleOpManager;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    :cond_1
    iget-object p1, p0, Lcom/android/nas/operation/NasLifecycleOpManager;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiuix/appcompat/app/AlertDialog;->show()V

    :cond_2
    return-void
.end method

.method public final defaultOnOpenByOtherAppComplete(Lcom/android/nas/seal/FileOpUIState$Complete;Lo4/l;)V
    .locals 3
    .param p1    # Lcom/android/nas/seal/FileOpUIState$Complete;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpUIState$Complete<",
            "Lcom/android/nas/data/model/OpenFileInfo;",
            ">;",
            "Lo4/l;",
            ")V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/nas/operation/NasLifecycleOpManager;->mActivity:Landroid/app/Activity;

    instance-of v1, v0, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p1}, Lcom/android/nas/seal/FileOpUIState$Complete;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/nas/data/model/OpenFileInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/android/nas/data/model/OpenFileInfo;->getNasFile()Lcom/android/nas/data/model/NasFileInfo;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lcom/android/fileexplorer/filemanager/FileClickOperationUtils;->onOperationOpenByOtherApp(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/android/nas/seal/FileOpUIState$Complete;->getOpType()Lcom/android/nas/seal/FileOpType;

    move-result-object p1

    invoke-interface {p2, p1}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final defaultOnOpenComplete(Lcom/android/nas/seal/FileOpUIState$Complete;Ljava/util/List;Lo4/l;)V
    .locals 8
    .param p1    # Lcom/android/nas/seal/FileOpUIState$Complete;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpUIState$Complete<",
            "Lcom/android/nas/data/model/OpenFileInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Lo4/l;",
            ")V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/nas/operation/NasLifecycleOpManager;->mActivity:Landroid/app/Activity;

    instance-of v1, v0, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lcom/android/nas/seal/FileOpUIState$Complete;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/nas/data/model/OpenFileInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/android/nas/data/model/OpenFileInfo;->getNasFile()Lcom/android/nas/data/model/NasFileInfo;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/nas/data/model/OpenFileInfo;->getPosition()I

    move-result v4

    const-string v6, "NAS"

    invoke-virtual {v0}, Lcom/android/nas/data/model/OpenFileInfo;->getOpenOption()Landroid/os/Bundle;

    move-result-object v7

    const-string v5, ""

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/android/fileexplorer/filemanager/FileClickOperationUtils;->onOperationClickFile(Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;Lcom/android/fileexplorer/model/FileInfo;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lcom/android/nas/seal/FileOpUIState$Complete;->getOpType()Lcom/android/nas/seal/FileOpType;

    move-result-object p1

    invoke-interface {p3, p1}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final defaultOnSendComplete(Lcom/android/nas/seal/FileOpUIState$Complete;Lo4/l;)V
    .locals 3
    .param p1    # Lcom/android/nas/seal/FileOpUIState$Complete;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpUIState$Complete<",
            "Landroid/content/Intent;",
            ">;",
            "Lo4/l;",
            ")V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/nas/operation/NasLifecycleOpManager;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/nas/seal/FileOpUIState$Complete;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    const v2, 0x7f110421

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/android/nas/seal/FileOpUIState$Complete;->getOpType()Lcom/android/nas/seal/FileOpType;

    move-result-object p1

    invoke-interface {p2, p1}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final defaultOnShowMeteredNetworkToast(Lo4/l;)V
    .locals 2
    .param p1    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo4/l;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/android/fileexplorer/util/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/android/fileexplorer/util/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lcom/android/nas/operation/NasLifecycleOpManager;->withUISafely(Lo4/l;)V

    return-void
.end method

.method public final defaultOnShowToast(Lcom/android/nas/seal/FileOpUIState$ShowToast;)V
    .locals 2
    .param p1    # Lcom/android/nas/seal/FileOpUIState$ShowToast;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/nas/seal/FileOpUIState$ShowToast;->getMessageResId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/android/nas/operation/NasLifecycleOpManager;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/android/nas/seal/FileOpUIState$ShowToast;->getFormatArgs()Ljava/util/List;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    invoke-direct {p0}, Lcom/android/nas/operation/NasLifecycleOpManager;->dismissLoadingDialog()V

    :cond_1
    return-void
.end method

.method public final defaultOnUpdateProgress(Lcom/android/nas/seal/FileOpUIState$UpdateProgress;Lo4/l;)V
    .locals 10
    .param p1    # Lcom/android/nas/seal/FileOpUIState$UpdateProgress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpUIState$UpdateProgress;",
            "Lo4/l;",
            ")V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/nas/operation/NasLifecycleOpManager;->mProgressDialog:Lcom/android/fileexplorer/view/CancelableProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/nas/seal/FileOpUIState$UpdateProgress;->getProgress()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/android/fileexplorer/view/ProgressDialog;->setProgress(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/nas/seal/FileOpUIState$UpdateProgress;->getOpType()Lcom/android/nas/seal/FileOpType;

    move-result-object v0

    sget-object v1, Lcom/android/nas/seal/FileOpType;->OPEN:Lcom/android/nas/seal/FileOpType;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/android/nas/seal/FileOpUIState$UpdateProgress;->getOpType()Lcom/android/nas/seal/FileOpType;

    move-result-object v3

    invoke-virtual {p1}, Lcom/android/nas/seal/FileOpUIState$UpdateProgress;->getProgress()I

    move-result p1

    new-instance v0, Lcom/android/nas/seal/FileOpUIState$Loading;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x4

    const/4 v9, 0x0

    const v4, 0x7f110207

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/android/nas/seal/FileOpUIState$Loading;-><init>(Lcom/android/nas/seal/FileOpType;ILjava/util/List;ZLjava/lang/Integer;ILkotlin/jvm/internal/c;)V

    invoke-virtual {p0, v0, p2}, Lcom/android/nas/operation/NasLifecycleOpManager;->defaultOnLoading(Lcom/android/nas/seal/FileOpUIState$Loading;Lo4/l;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final deleteFiles(Ljava/util/List;Lo4/l;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Lo4/l;",
            ")V"
        }
    .end annotation

    const-string v0, "selectFiles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/nas/operation/e;

    invoke-direct {v0, p1, p2}, Lcom/android/nas/operation/e;-><init>(Ljava/util/List;Lo4/l;)V

    invoke-direct {p0, v0}, Lcom/android/nas/operation/NasLifecycleOpManager;->executeWithDownload(Lo4/l;)V

    return-void
.end method

.method public final mkdir(Lo4/l;)V
    .locals 2
    .param p1    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo4/l;",
            ")V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/nas/operation/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/android/nas/operation/c;-><init>(Lo4/l;I)V

    invoke-direct {p0, v0}, Lcom/android/nas/operation/NasLifecycleOpManager;->executeWithDownload(Lo4/l;)V

    return-void
.end method

.method public final moveFiles(Ljava/lang/String;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/android/nas/operation/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/android/nas/operation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-direct {p0, v0}, Lcom/android/nas/operation/NasLifecycleOpManager;->executeWithDownload(Lo4/l;)V

    return-void
.end method

.method public onCreate(Landroidx/lifecycle/s;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/android/nas/operation/NasLifecycleOpManager;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/s;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/nas/operation/NasLifecycleOpManager;->dismissLoadingDialog()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/nas/operation/NasLifecycleOpManager;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public final onFileOpUIStateChange(Lcom/android/nas/seal/FileOpUIState;)V
    .locals 17
    .param p1    # Lcom/android/nas/seal/FileOpUIState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpUIState<",
            "*>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v15, 0x3ffe

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v16}, Lcom/android/nas/operation/NasLifecycleOpManager;->onFileOpUIStateChange$default(Lcom/android/nas/operation/NasLifecycleOpManager;Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;Lo4/p;Lo4/p;Lo4/q;Lo4/l;Lo4/p;Lo4/p;Lo4/l;Lo4/l;ILjava/lang/Object;)V

    return-void
.end method

.method public final onFileOpUIStateChange(Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;)V
    .locals 17
    .param p1    # Lcom/android/nas/seal/FileOpUIState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpUIState<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v15, 0x3ffc

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v16}, Lcom/android/nas/operation/NasLifecycleOpManager;->onFileOpUIStateChange$default(Lcom/android/nas/operation/NasLifecycleOpManager;Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;Lo4/p;Lo4/p;Lo4/q;Lo4/l;Lo4/p;Lo4/p;Lo4/l;Lo4/l;ILjava/lang/Object;)V

    return-void
.end method

.method public final onFileOpUIStateChange(Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;)V
    .locals 17
    .param p1    # Lcom/android/nas/seal/FileOpUIState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpUIState<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Lo4/l;",
            ")V"
        }
    .end annotation

    .line 3
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/16 v15, 0x3ff8

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v16}, Lcom/android/nas/operation/NasLifecycleOpManager;->onFileOpUIStateChange$default(Lcom/android/nas/operation/NasLifecycleOpManager;Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;Lo4/p;Lo4/p;Lo4/q;Lo4/l;Lo4/p;Lo4/p;Lo4/l;Lo4/l;ILjava/lang/Object;)V

    return-void
.end method

.method public final onFileOpUIStateChange(Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;)V
    .locals 17
    .param p1    # Lcom/android/nas/seal/FileOpUIState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpUIState<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Lo4/l;",
            "Lo4/l;",
            ")V"
        }
    .end annotation

    .line 4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/16 v15, 0x3ff0

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v16}, Lcom/android/nas/operation/NasLifecycleOpManager;->onFileOpUIStateChange$default(Lcom/android/nas/operation/NasLifecycleOpManager;Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;Lo4/p;Lo4/p;Lo4/q;Lo4/l;Lo4/p;Lo4/p;Lo4/l;Lo4/l;ILjava/lang/Object;)V

    return-void
.end method

.method public final onFileOpUIStateChange(Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;)V
    .locals 17
    .param p1    # Lcom/android/nas/seal/FileOpUIState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpUIState<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Lo4/l;",
            "Lo4/l;",
            "Lo4/l;",
            ")V"
        }
    .end annotation

    .line 5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const/16 v15, 0x3fe0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v16}, Lcom/android/nas/operation/NasLifecycleOpManager;->onFileOpUIStateChange$default(Lcom/android/nas/operation/NasLifecycleOpManager;Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;Lo4/p;Lo4/p;Lo4/q;Lo4/l;Lo4/p;Lo4/p;Lo4/l;Lo4/l;ILjava/lang/Object;)V

    return-void
.end method

.method public final onFileOpUIStateChange(Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;)V
    .locals 17
    .param p1    # Lcom/android/nas/seal/FileOpUIState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lo4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpUIState<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Lo4/l;",
            "Lo4/l;",
            "Lo4/l;",
            "Lo4/a;",
            ")V"
        }
    .end annotation

    .line 6
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    const/16 v15, 0x3fc0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v16}, Lcom/android/nas/operation/NasLifecycleOpManager;->onFileOpUIStateChange$default(Lcom/android/nas/operation/NasLifecycleOpManager;Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;Lo4/p;Lo4/p;Lo4/q;Lo4/l;Lo4/p;Lo4/p;Lo4/l;Lo4/l;ILjava/lang/Object;)V

    return-void
.end method

.method public final onFileOpUIStateChange(Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;Lo4/p;)V
    .locals 17
    .param p1    # Lcom/android/nas/seal/FileOpUIState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lo4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lo4/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpUIState<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Lo4/l;",
            "Lo4/l;",
            "Lo4/l;",
            "Lo4/a;",
            "Lo4/p;",
            ")V"
        }
    .end annotation

    .line 7
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    const/16 v15, 0x3f80

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v16}, Lcom/android/nas/operation/NasLifecycleOpManager;->onFileOpUIStateChange$default(Lcom/android/nas/operation/NasLifecycleOpManager;Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;Lo4/p;Lo4/p;Lo4/q;Lo4/l;Lo4/p;Lo4/p;Lo4/l;Lo4/l;ILjava/lang/Object;)V

    return-void
.end method

.method public final onFileOpUIStateChange(Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;Lo4/p;Lo4/p;)V
    .locals 17
    .param p1    # Lcom/android/nas/seal/FileOpUIState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lo4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lo4/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lo4/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpUIState<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Lo4/l;",
            "Lo4/l;",
            "Lo4/l;",
            "Lo4/a;",
            "Lo4/p;",
            "Lo4/p;",
            ")V"
        }
    .end annotation

    .line 8
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    const/16 v15, 0x3f00

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v16}, Lcom/android/nas/operation/NasLifecycleOpManager;->onFileOpUIStateChange$default(Lcom/android/nas/operation/NasLifecycleOpManager;Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;Lo4/p;Lo4/p;Lo4/q;Lo4/l;Lo4/p;Lo4/p;Lo4/l;Lo4/l;ILjava/lang/Object;)V

    return-void
.end method

.method public final onFileOpUIStateChange(Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;Lo4/p;Lo4/p;Lo4/q;)V
    .locals 17
    .param p1    # Lcom/android/nas/seal/FileOpUIState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lo4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lo4/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lo4/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lo4/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpUIState<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Lo4/l;",
            "Lo4/l;",
            "Lo4/l;",
            "Lo4/a;",
            "Lo4/p;",
            "Lo4/p;",
            "Lo4/q;",
            ")V"
        }
    .end annotation

    .line 9
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    const/16 v15, 0x3e00

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v16}, Lcom/android/nas/operation/NasLifecycleOpManager;->onFileOpUIStateChange$default(Lcom/android/nas/operation/NasLifecycleOpManager;Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;Lo4/p;Lo4/p;Lo4/q;Lo4/l;Lo4/p;Lo4/p;Lo4/l;Lo4/l;ILjava/lang/Object;)V

    return-void
.end method

.method public final onFileOpUIStateChange(Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;Lo4/p;Lo4/p;Lo4/q;Lo4/l;)V
    .locals 17
    .param p1    # Lcom/android/nas/seal/FileOpUIState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lo4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lo4/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lo4/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lo4/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpUIState<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Lo4/l;",
            "Lo4/l;",
            "Lo4/l;",
            "Lo4/a;",
            "Lo4/p;",
            "Lo4/p;",
            "Lo4/q;",
            "Lo4/l;",
            ")V"
        }
    .end annotation

    .line 10
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    const/16 v15, 0x3c00

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v16}, Lcom/android/nas/operation/NasLifecycleOpManager;->onFileOpUIStateChange$default(Lcom/android/nas/operation/NasLifecycleOpManager;Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;Lo4/p;Lo4/p;Lo4/q;Lo4/l;Lo4/p;Lo4/p;Lo4/l;Lo4/l;ILjava/lang/Object;)V

    return-void
.end method

.method public final onFileOpUIStateChange(Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;Lo4/p;Lo4/p;Lo4/q;Lo4/l;Lo4/p;)V
    .locals 17
    .param p1    # Lcom/android/nas/seal/FileOpUIState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lo4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lo4/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lo4/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lo4/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lo4/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpUIState<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Lo4/l;",
            "Lo4/l;",
            "Lo4/l;",
            "Lo4/a;",
            "Lo4/p;",
            "Lo4/p;",
            "Lo4/q;",
            "Lo4/l;",
            "Lo4/p;",
            ")V"
        }
    .end annotation

    .line 11
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    const/16 v15, 0x3800

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v16}, Lcom/android/nas/operation/NasLifecycleOpManager;->onFileOpUIStateChange$default(Lcom/android/nas/operation/NasLifecycleOpManager;Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;Lo4/p;Lo4/p;Lo4/q;Lo4/l;Lo4/p;Lo4/p;Lo4/l;Lo4/l;ILjava/lang/Object;)V

    return-void
.end method

.method public final onFileOpUIStateChange(Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;Lo4/p;Lo4/p;Lo4/q;Lo4/l;Lo4/p;Lo4/p;)V
    .locals 17
    .param p1    # Lcom/android/nas/seal/FileOpUIState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lo4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lo4/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lo4/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lo4/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lo4/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lo4/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpUIState<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Lo4/l;",
            "Lo4/l;",
            "Lo4/l;",
            "Lo4/a;",
            "Lo4/p;",
            "Lo4/p;",
            "Lo4/q;",
            "Lo4/l;",
            "Lo4/p;",
            "Lo4/p;",
            ")V"
        }
    .end annotation

    .line 12
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    const/16 v15, 0x3000

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v16}, Lcom/android/nas/operation/NasLifecycleOpManager;->onFileOpUIStateChange$default(Lcom/android/nas/operation/NasLifecycleOpManager;Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;Lo4/p;Lo4/p;Lo4/q;Lo4/l;Lo4/p;Lo4/p;Lo4/l;Lo4/l;ILjava/lang/Object;)V

    return-void
.end method

.method public final onFileOpUIStateChange(Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;Lo4/p;Lo4/p;Lo4/q;Lo4/l;Lo4/p;Lo4/p;Lo4/l;)V
    .locals 17
    .param p1    # Lcom/android/nas/seal/FileOpUIState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lo4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lo4/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lo4/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lo4/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lo4/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lo4/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpUIState<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Lo4/l;",
            "Lo4/l;",
            "Lo4/l;",
            "Lo4/a;",
            "Lo4/p;",
            "Lo4/p;",
            "Lo4/q;",
            "Lo4/l;",
            "Lo4/p;",
            "Lo4/p;",
            "Lo4/l;",
            ")V"
        }
    .end annotation

    .line 13
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    const/16 v15, 0x2000

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v16}, Lcom/android/nas/operation/NasLifecycleOpManager;->onFileOpUIStateChange$default(Lcom/android/nas/operation/NasLifecycleOpManager;Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;Lo4/p;Lo4/p;Lo4/q;Lo4/l;Lo4/p;Lo4/p;Lo4/l;Lo4/l;ILjava/lang/Object;)V

    return-void
.end method

.method public final onFileOpUIStateChange(Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;Lo4/p;Lo4/p;Lo4/q;Lo4/l;Lo4/p;Lo4/p;Lo4/l;Lo4/l;)V
    .locals 1
    .param p1    # Lcom/android/nas/seal/FileOpUIState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lo4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lo4/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lo4/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lo4/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lo4/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lo4/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpUIState<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Lo4/l;",
            "Lo4/l;",
            "Lo4/l;",
            "Lo4/a;",
            "Lo4/p;",
            "Lo4/p;",
            "Lo4/q;",
            "Lo4/l;",
            "Lo4/p;",
            "Lo4/p;",
            "Lo4/l;",
            "Lo4/l;",
            ")V"
        }
    .end annotation

    .line 14
    instance-of v0, p1, Lcom/android/nas/seal/FileOpUIState$Complete;

    if-eqz v0, :cond_7

    .line 15
    move-object p5, p1

    check-cast p5, Lcom/android/nas/seal/FileOpUIState$Complete;

    invoke-virtual {p5}, Lcom/android/nas/seal/FileOpUIState$Complete;->getOpType()Lcom/android/nas/seal/FileOpType;

    move-result-object p7

    sget-object p8, Lcom/android/nas/operation/NasLifecycleOpManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p7}, Ljava/lang/Enum;->ordinal()I

    move-result p7

    aget p7, p8, p7

    const/4 p8, 0x1

    if-eq p7, p8, :cond_5

    const/4 p6, 0x2

    if-eq p7, p6, :cond_3

    const/4 p6, 0x3

    const-string p8, "null cannot be cast to non-null type com.android.nas.seal.FileOpUIState.Complete<com.android.nas.data.model.OpenFileInfo>"

    if-eq p7, p6, :cond_2

    const/4 p2, 0x4

    if-eq p7, p2, :cond_1

    const/4 p2, 0x5

    if-eq p7, p2, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p5}, Lcom/android/nas/seal/FileOpUIState$Complete;->getData()Ljava/lang/Object;

    move-result-object p2

    .line 17
    instance-of p2, p2, Lcom/android/nas/data/model/OpenFileInfo;

    if-eqz p2, :cond_6

    if-eqz p12, :cond_6

    .line 18
    invoke-static {p1, p8}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p12, p5, p4}, Lo4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p5}, Lcom/android/nas/seal/FileOpUIState$Complete;->getData()Ljava/lang/Object;

    move-result-object p2

    .line 20
    instance-of p2, p2, Landroid/content/Intent;

    if-eqz p2, :cond_6

    if-eqz p11, :cond_6

    .line 21
    const-string p2, "null cannot be cast to non-null type com.android.nas.seal.FileOpUIState.Complete<android.content.Intent>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p11, p5, p4}, Lo4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p5}, Lcom/android/nas/seal/FileOpUIState$Complete;->getData()Ljava/lang/Object;

    move-result-object p4

    .line 23
    instance-of p4, p4, Lcom/android/nas/data/model/OpenFileInfo;

    if-eqz p4, :cond_6

    if-eqz p9, :cond_6

    .line 24
    invoke-static {p1, p8}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p9, p5, p2, p3}, Lo4/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 25
    :cond_3
    invoke-direct {p0}, Lcom/android/nas/operation/NasLifecycleOpManager;->dismissLoadingDialog()V

    .line 26
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/fileexplorer/filemanager/FileDeleteUtils;->hasDeleteSoundEffect(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 27
    invoke-static {}, Lcom/android/fileexplorer/filemanager/FileDeleteUtils;->playDeleteAudio()V

    :cond_4
    if-eqz p10, :cond_6

    .line 28
    invoke-interface {p10, p1}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    if-eqz p6, :cond_6

    .line 29
    invoke-interface {p6}, Lo4/a;->invoke()Ljava/lang/Object;

    .line 30
    :cond_6
    :goto_0
    invoke-direct {p0}, Lcom/android/nas/operation/NasLifecycleOpManager;->dismissLoadingDialog()V

    goto :goto_1

    .line 31
    :cond_7
    instance-of p2, p1, Lcom/android/nas/seal/FileOpUIState$ShowToast;

    if-eqz p2, :cond_8

    if-eqz p13, :cond_d

    invoke-interface {p13, p1}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 32
    :cond_8
    instance-of p2, p1, Lcom/android/nas/seal/FileOpUIState$Loading;

    if-eqz p2, :cond_9

    if-eqz p7, :cond_d

    invoke-interface {p7, p1, p3}, Lo4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 33
    :cond_9
    sget-object p2, Lcom/android/nas/seal/FileOpUIState$None;->INSTANCE:Lcom/android/nas/seal/FileOpUIState$None;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-direct {p0}, Lcom/android/nas/operation/NasLifecycleOpManager;->dismissLoadingDialog()V

    goto :goto_1

    .line 34
    :cond_a
    instance-of p2, p1, Lcom/android/nas/seal/FileOpUIState$UpdateProgress;

    if-eqz p2, :cond_b

    if-eqz p8, :cond_d

    invoke-interface {p8, p1, p3}, Lo4/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 35
    :cond_b
    instance-of p2, p1, Lcom/android/nas/seal/FileOpUIState$ShowMeteredNetworkToast;

    if-eqz p2, :cond_c

    if-eqz p14, :cond_d

    new-instance p1, Lcom/android/nas/operation/c;

    const/4 p2, 0x2

    invoke-direct {p1, p5, p2}, Lcom/android/nas/operation/c;-><init>(Lo4/l;I)V

    invoke-interface {p14, p1}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_c
    if-nez p1, :cond_e

    :cond_d
    :goto_1
    return-void

    .line 36
    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final onOperationOpenByOtherApp(Lcom/android/fileexplorer/model/FileInfo;Lo4/l;)V
    .locals 2
    .param p1    # Lcom/android/fileexplorer/model/FileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/model/FileInfo;",
            "Lo4/l;",
            ")V"
        }
    .end annotation

    const-string v0, "selectFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/fileexplorer/util/a;

    const/4 v1, 0x2

    invoke-direct {v0, p2, p1, v1}, Lcom/android/fileexplorer/util/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lcom/android/nas/operation/NasLifecycleOpManager;->executeWithDownload(Lo4/l;)V

    return-void
.end method

.method public bridge synthetic onPause(Landroidx/lifecycle/s;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onResume(Landroidx/lifecycle/s;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onStart(Landroidx/lifecycle/s;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onStop(Landroidx/lifecycle/s;)V
    .locals 0

    return-void
.end method

.method public final openFile(Landroid/view/View;ILcom/android/nas/data/model/NasFileInfo;Lo4/q;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/android/nas/data/model/NasFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lo4/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Lcom/android/nas/data/model/NasFileInfo;",
            "Lo4/q;",
            ")V"
        }
    .end annotation

    const-string v0, "fileInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/nas/operation/d;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p4

    move-object v5, p3

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/nas/operation/d;-><init>(Lcom/android/nas/operation/NasLifecycleOpManager;Landroid/view/View;Lo4/q;Lcom/android/nas/data/model/NasFileInfo;I)V

    invoke-direct {p0, v0}, Lcom/android/nas/operation/NasLifecycleOpManager;->executeWithDownload(Lo4/l;)V

    return-void
.end method

.method public final renameFile(Lcom/android/fileexplorer/model/FileInfo;Lo4/p;)V
    .locals 2
    .param p1    # Lcom/android/fileexplorer/model/FileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lo4/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/fileexplorer/model/FileInfo;",
            "Lo4/p;",
            ")V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/fileexplorer/util/a;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2, v1}, Lcom/android/fileexplorer/util/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lcom/android/nas/operation/NasLifecycleOpManager;->executeWithDownload(Lo4/l;)V

    return-void
.end method

.method public final sendFiles(Ljava/util/List;Lo4/l;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo4/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/fileexplorer/model/FileInfo;",
            ">;",
            "Lo4/l;",
            ")V"
        }
    .end annotation

    const-string v0, "selectFiles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/android/nas/operation/NasLifecycleOpManager;->SENDMAXCOUNT:I

    if-le v0, v1, :cond_0

    const p1, 0x7f110069

    invoke-static {p1}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    return-void

    :cond_0
    new-instance v0, Lcom/android/nas/operation/e;

    invoke-direct {v0, p2, p1}, Lcom/android/nas/operation/e;-><init>(Lo4/l;Ljava/util/List;)V

    invoke-direct {p0, v0}, Lcom/android/nas/operation/NasLifecycleOpManager;->executeWithDownload(Lo4/l;)V

    return-void
.end method

.method public final showInfo(Lcom/android/fileexplorer/model/FileInfo;)V
    .locals 2
    .param p1    # Lcom/android/fileexplorer/model/FileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/android/nas/base/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/android/nas/base/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lcom/android/nas/operation/NasLifecycleOpManager;->withUISafely(Lo4/l;)V

    return-void
.end method
