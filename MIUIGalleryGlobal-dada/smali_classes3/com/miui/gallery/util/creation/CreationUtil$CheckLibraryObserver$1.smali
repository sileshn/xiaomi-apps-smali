.class public Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver$1;
.super Ljava/lang/Object;
.source "CreationUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;


# direct methods
.method public static synthetic $r8$lambda$kCBfZrILqSxYCGFz-DZjhgDYVFU(Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver$1;Landroid/content/DialogInterface;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver$1;->lambda$run$0(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;)V
    .locals 0

    .line 432
    iput-object p1, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver$1;->this$0:Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$run$0(Landroid/content/DialogInterface;)V
    .locals 0

    .line 445
    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver$1;->this$0:Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;

    invoke-static {p0}, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->-$$Nest$fgetcheckEditorLibraryDisposable(Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/util/creation/CreationUtil;->-$$Nest$smdisposeCheckEditorLibrary(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public run()V
    .locals 3

    .line 435
    iget-object v0, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver$1;->this$0:Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;

    invoke-static {v0}, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->-$$Nest$fgetmActRef(Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver$1;->this$0:Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;

    invoke-static {v0}, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->-$$Nest$fgetmActRef(Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 438
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver$1;->this$0:Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;

    invoke-static {v0}, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->-$$Nest$fgetmActRef(Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_3

    .line 439
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 442
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver$1;->this$0:Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;

    invoke-static {v1}, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->-$$Nest$fgetmProcessingDialog(Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v1

    if-nez v1, :cond_2

    .line 443
    iget-object v1, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver$1;->this$0:Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;

    new-instance v2, Lmiuix/appcompat/app/ProgressDialog;

    invoke-direct {v2, v0}, Lmiuix/appcompat/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->-$$Nest$fputmProcessingDialog(Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;Lmiuix/appcompat/app/ProgressDialog;)V

    .line 444
    iget-object v1, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver$1;->this$0:Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;

    invoke-static {v1}, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->-$$Nest$fgetmProcessingDialog(Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f12086d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 445
    iget-object v0, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver$1;->this$0:Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;

    invoke-static {v0}, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->-$$Nest$fgetmProcessingDialog(Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver$1$$ExternalSyntheticLambda0;-><init>(Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver$1;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 447
    :cond_2
    const-string v0, "CheckLibraryObserver showLoadingDialog"

    const-string v1, "CreationUtil"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    iget-object v0, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver$1;->this$0:Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;

    invoke-static {v0}, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->-$$Nest$fgetmProcessingDialog(Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    .line 450
    :try_start_0
    iget-object p0, p0, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver$1;->this$0:Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;

    invoke-static {p0}, Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;->-$$Nest$fgetmProcessingDialog(Lcom/miui/gallery/util/creation/CreationUtil$CheckLibraryObserver;)Lmiuix/appcompat/app/ProgressDialog;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 452
    const-string/jumbo v0, "showProcessingDialog failed"

    invoke-static {v1, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method
