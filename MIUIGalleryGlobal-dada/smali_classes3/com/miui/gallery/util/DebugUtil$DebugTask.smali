.class public Lcom/miui/gallery/util/DebugUtil$DebugTask;
.super Landroid/os/AsyncTask;
.source "DebugUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/DebugUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DebugTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field public static sDebugging:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public mActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field

.field public mProgress:Lcom/miui/gallery/ui/ProgressDialogFragment;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 221
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/miui/gallery/util/DebugUtil$DebugTask;->sDebugging:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 223
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 224
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/util/DebugUtil$DebugTask;->mActivityRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 217
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/DebugUtil$DebugTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    .line 253
    sget-object p0, Lcom/miui/gallery/util/DebugUtil$DebugTask;->sDebugging:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    return-object p1

    .line 256
    :cond_0
    sget-object p0, Lcom/miui/gallery/util/DebugUtil$DebugTask;->sDebugging:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 257
    invoke-static {}, Lcom/miui/gallery/util/DebugUtil;->-$$Nest$smdoExportDB()V

    .line 259
    sget-object p0, Lcom/miui/gallery/util/DebugUtil$DebugTask;->sDebugging:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p1
.end method

.method public final getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/miui/gallery/util/DebugUtil$DebugTask;->mActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 229
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    return-object v0

    .line 234
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/util/DebugUtil$DebugTask;->mProgress:Lcom/miui/gallery/ui/ProgressDialogFragment;

    if-eqz p0, :cond_1

    .line 235
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 217
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/util/DebugUtil$DebugTask;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 265
    iget-object p1, p0, Lcom/miui/gallery/util/DebugUtil$DebugTask;->mProgress:Lcom/miui/gallery/ui/ProgressDialogFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 266
    iget-object p1, p0, Lcom/miui/gallery/util/DebugUtil$DebugTask;->mProgress:Lcom/miui/gallery/ui/ProgressDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 267
    invoke-virtual {p0}, Lcom/miui/gallery/util/DebugUtil$DebugTask;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 270
    new-instance v0, Lcom/miui/gallery/util/DebugUtil$DebugTask$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/util/DebugUtil$DebugTask$1;-><init>(Lcom/miui/gallery/util/DebugUtil$DebugTask;Landroidx/fragment/app/FragmentActivity;)V

    const p0, 0x7f12113e

    .line 277
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const v1, 0x7f120535

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f120a10

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 270
    invoke-static {p1, v0, p0, v1, v2}, Lcom/miui/gallery/util/DialogUtil;->showConfirmAlert(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Lmiuix/appcompat/app/AlertDialog;

    :cond_0
    return-void
.end method

.method public onPreExecute()V
    .locals 4

    .line 242
    invoke-virtual {p0}, Lcom/miui/gallery/util/DebugUtil$DebugTask;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 244
    new-instance v1, Lcom/miui/gallery/ui/ProgressDialogFragment;

    invoke-direct {v1}, Lcom/miui/gallery/ui/ProgressDialogFragment;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/util/DebugUtil$DebugTask;->mProgress:Lcom/miui/gallery/ui/ProgressDialogFragment;

    .line 245
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f120536

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 246
    iget-object v1, p0, Lcom/miui/gallery/util/DebugUtil$DebugTask;->mProgress:Lcom/miui/gallery/ui/ProgressDialogFragment;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 247
    iget-object p0, p0, Lcom/miui/gallery/util/DebugUtil$DebugTask;->mProgress:Lcom/miui/gallery/ui/ProgressDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "DebugUtil"

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
