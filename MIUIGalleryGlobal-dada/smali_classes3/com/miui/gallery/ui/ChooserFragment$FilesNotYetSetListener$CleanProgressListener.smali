.class public Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener;
.super Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;
.source "ChooserFragment.java"

# interfaces
.implements Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CleanProgressListener"
.end annotation


# instance fields
.field public mHideCleanDialog:Z


# direct methods
.method public static synthetic $r8$lambda$0iR_LwsI7KLZhIiIDFINjVWby2w(Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener;II)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener;->lambda$onPrepare$0(II)V

    return-void
.end method

.method public static synthetic $r8$lambda$Fm3iWEBF1hXqO9bWLocU-IZYMiQ(Lcom/miui/gallery/ui/ChooserFragment;II)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener;->lambda$onProgress$1(Lcom/miui/gallery/ui/ChooserFragment;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$wFuzhfMWgG_ptLAxMyUpVml6yI4(Lcom/miui/gallery/ui/ChooserFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener;->lambda$dismissCleanDialog$2(Lcom/miui/gallery/ui/ChooserFragment;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/ui/ChooserFragment;Z)V
    .locals 0

    .line 949
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;-><init>(Lcom/miui/gallery/ui/ChooserFragment;)V

    .line 950
    iput-boolean p2, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener;->mHideCleanDialog:Z

    if-eqz p2, :cond_0

    .line 952
    const-string p0, "ShareChooserFragment"

    const-string p1, "nearShare do not show clean dialog"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$dismissCleanDialog$2(Lcom/miui/gallery/ui/ChooserFragment;)V
    .locals 2

    .line 996
    const-string v0, "ShareChooserFragment"

    const-string v1, "do dismissCleanDialog"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 997
    invoke-static {p0}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmSecureShareProgressDialogHelper(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->dismissPrepareDialog()V

    .line 998
    invoke-static {p0}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmSecureShareProgressDialogHelper(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->dismissDialog()V

    return-void
.end method

.method public static synthetic lambda$onProgress$1(Lcom/miui/gallery/ui/ChooserFragment;II)V
    .locals 3

    .line 980
    invoke-static {p0}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmSecureShareProgressDialogHelper(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1, p2}, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->showProgressDialog(Ljava/lang/ref/WeakReference;II)V

    if-lt p1, p2, :cond_0

    .line 982
    invoke-static {p0}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmSecureShareProgressDialogHelper(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->dismissDialog()V

    :cond_0
    return-void
.end method


# virtual methods
.method public dismissCleanDialog()V
    .locals 2

    .line 988
    iget-boolean v0, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener;->mHideCleanDialog:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->isValidWeakReference()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 989
    iput-boolean v0, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener;->mHideCleanDialog:Z

    .line 990
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/ChooserFragment;

    if-eqz p0, :cond_2

    .line 991
    invoke-static {p0}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmMiShareTransferView(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 995
    :cond_1
    invoke-static {p0}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmMiShareTransferView(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/ChooserFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 992
    :cond_2
    :goto_0
    const-string p0, "ShareChooserFragment"

    const-string v0, "dismissCleanDialog: mMiShareTransferView is null."

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final synthetic lambda$onPrepare$0(II)V
    .locals 3

    .line 964
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmSecureShareProgressDialogHelper(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->showPrepareDialog(Ljava/lang/ref/WeakReference;)V

    if-ne p1, p2, :cond_0

    .line 966
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmSecureShareProgressDialogHelper(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->dismissPrepareDialog()V

    :cond_0
    return-void
.end method

.method public onPrepare(II)V
    .locals 2

    .line 958
    iget-boolean v0, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener;->mHideCleanDialog:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->isValidWeakReference()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 959
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmMiShareTransferView(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    move-result-object v0

    if-nez v0, :cond_1

    .line 960
    const-string p0, "ShareChooserFragment"

    const-string p1, "onPrepare: mMiShareTransferView is null."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 963
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmMiShareTransferView(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public onProgress(II)V
    .locals 2

    .line 973
    iget-boolean v0, p0, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener;->mHideCleanDialog:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->isValidWeakReference()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xa

    if-gt p2, v0, :cond_0

    goto :goto_1

    .line 974
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment$BaseInnerClass;->mChooserFragment:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/ChooserFragment;

    if-eqz p0, :cond_2

    .line 975
    invoke-static {p0}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmMiShareTransferView(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 979
    :cond_1
    invoke-static {p0}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmMiShareTransferView(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/mishare/app/view/MiShareGalleryTransferView;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/gallery/ui/ChooserFragment$FilesNotYetSetListener$CleanProgressListener$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/ChooserFragment;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 976
    :cond_2
    :goto_0
    const-string p0, "ShareChooserFragment"

    const-string p1, "onProgress: mMiShareTransferView is null."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
