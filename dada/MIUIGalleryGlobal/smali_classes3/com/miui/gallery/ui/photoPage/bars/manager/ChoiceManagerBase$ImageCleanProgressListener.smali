.class public Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;
.super Ljava/lang/Object;
.source "ChoiceManagerBase.java"

# interfaces
.implements Lcom/miui/imagecleanlib/ImageCleanManager$CleanProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageCleanProgressListener"
.end annotation


# instance fields
.field public final mActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final mSecureShareProgressDialogHelperRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$6Ho4KYc7DfJMOmSxM4sdMbn7HnQ(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;II)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;->lambda$onProgress$1(II)V

    return-void
.end method

.method public static synthetic $r8$lambda$KOvr0zrINnpEVXucwwl611vh1e4(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;II)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;->lambda$onPrepare$0(II)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;Landroid/app/Activity;)V
    .locals 1

    .line 1182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1183
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;->mSecureShareProgressDialogHelperRef:Ljava/lang/ref/WeakReference;

    .line 1184
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;->mActivityRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private synthetic lambda$onPrepare$0(II)V
    .locals 2

    .line 1190
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;->mSecureShareProgressDialogHelperRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1191
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;->mSecureShareProgressDialogHelperRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->showPrepareDialog(Ljava/lang/ref/WeakReference;)V

    if-ne p1, p2, :cond_1

    .line 1193
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;->mSecureShareProgressDialogHelperRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->dismissPrepareDialog()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final synthetic lambda$onProgress$1(II)V
    .locals 2

    .line 1202
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;->mSecureShareProgressDialogHelperRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1203
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;->mSecureShareProgressDialogHelperRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v1, p1, p2}, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->showProgressDialog(Ljava/lang/ref/WeakReference;II)V

    if-lt p1, p2, :cond_1

    .line 1205
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;->mSecureShareProgressDialogHelperRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/util/SecurityShareHelper$SecureShareProgressDialogHelper;->dismissDialog()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPrepare(II)V
    .locals 2

    .line 1189
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onProgress(II)V
    .locals 2

    const/16 v0, 0xa

    if-le p2, v0, :cond_0

    .line 1201
    invoke-static {}, Lcom/miui/gallery/util/concurrent/ThreadManager;->getMainHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/ui/photoPage/bars/manager/ChoiceManagerBase$ImageCleanProgressListener;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
