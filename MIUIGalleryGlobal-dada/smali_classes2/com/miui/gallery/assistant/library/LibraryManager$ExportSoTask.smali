.class public Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;
.super Landroid/os/AsyncTask;
.source "LibraryManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/assistant/library/LibraryManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ExportSoTask"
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

.field public sDebugging:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic this$0:Lcom/miui/gallery/assistant/library/LibraryManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/assistant/library/LibraryManager;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 961
    iput-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 959
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;->sDebugging:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 962
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;->mActivityRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 955
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 2

    .line 991
    iget-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;->sDebugging:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return-object v0

    .line 994
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;->sDebugging:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 995
    iget-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;->this$0:Lcom/miui/gallery/assistant/library/LibraryManager;

    invoke-static {p1}, Lcom/miui/gallery/assistant/library/LibraryManager;->-$$Nest$mdoExportSo(Lcom/miui/gallery/assistant/library/LibraryManager;)V

    .line 996
    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;->sDebugging:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v0
.end method

.method public final getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    .line 966
    iget-object v0, p0, Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;->mActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 967
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    return-object v0

    .line 972
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;->mProgress:Lcom/miui/gallery/ui/ProgressDialogFragment;

    if-eqz p0, :cond_1

    .line 973
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 955
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 1002
    iget-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;->mProgress:Lcom/miui/gallery/ui/ProgressDialogFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1003
    iget-object p1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;->mProgress:Lcom/miui/gallery/ui/ProgressDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 1004
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1007
    new-instance v0, Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask$1;-><init>(Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;Landroidx/fragment/app/FragmentActivity;)V

    const p0, 0x7f12113e

    .line 1014
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const v1, 0x7f120a10

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1007
    const-string/jumbo v2, "so\u5df2\u751f\u6210\uff0c\u70b9\u51fb\u786e\u5b9a\u8fdb\u5165\u6587\u4ef6\u76ee\u5f55"

    invoke-static {p1, v0, p0, v2, v1}, Lcom/miui/gallery/util/DialogUtil;->showConfirmAlert(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)Lmiuix/appcompat/app/AlertDialog;

    :cond_0
    return-void
.end method

.method public onPreExecute()V
    .locals 3

    .line 980
    invoke-virtual {p0}, Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 982
    new-instance v1, Lcom/miui/gallery/ui/ProgressDialogFragment;

    invoke-direct {v1}, Lcom/miui/gallery/ui/ProgressDialogFragment;-><init>()V

    iput-object v1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;->mProgress:Lcom/miui/gallery/ui/ProgressDialogFragment;

    .line 983
    const-string/jumbo v2, "\u6b63\u5728\u83b7\u53d6so\u4fe1\u606f"

    invoke-virtual {v1, v2}, Lcom/miui/gallery/ui/ProgressDialogFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 984
    iget-object v1, p0, Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;->mProgress:Lcom/miui/gallery/ui/ProgressDialogFragment;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 985
    iget-object p0, p0, Lcom/miui/gallery/assistant/library/LibraryManager$ExportSoTask;->mProgress:Lcom/miui/gallery/ui/ProgressDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/assistant/library/LibraryManager;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/widget/GalleryDialogFragment;->showAllowingStateLoss(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
