.class Lcom/xiaomi/scanner/module/CodeModule$MainWorkTask;
.super Landroid/os/AsyncTask;
.source "CodeModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/scanner/module/CodeModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MainWorkTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        "Lcom/xiaomi/scanner/module/code/codec/ScannerResult;",
        ">;"
    }
.end annotation


# instance fields
.field private imageUri:Landroid/net/Uri;

.field private mFilePath:Ljava/lang/String;

.field private mIsCropped:Z

.field private weakModule:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xiaomi/scanner/module/CodeModule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaomi/scanner/module/CodeModule;)V
    .locals 1

    .line 591
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 592
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xiaomi/scanner/module/CodeModule$MainWorkTask;->weakModule:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Object;)Lcom/xiaomi/scanner/module/code/codec/ScannerResult;
    .locals 3

    const/4 v0, 0x0

    .line 597
    aget-object v0, p1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/scanner/module/CodeModule$MainWorkTask;->mFilePath:Ljava/lang/String;

    const/4 v0, 0x1

    .line 598
    aget-object v0, p1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/scanner/module/CodeModule$MainWorkTask;->mIsCropped:Z

    const/4 v0, 0x2

    .line 599
    aget-object p1, p1, v0

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/xiaomi/scanner/module/CodeModule$MainWorkTask;->imageUri:Landroid/net/Uri;

    .line 600
    iget-object p1, p0, Lcom/xiaomi/scanner/module/CodeModule$MainWorkTask;->mFilePath:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 601
    invoke-static {}, Lcom/xiaomi/scanner/module/CodeModule;->access$100()Lcom/xiaomi/scanner/debug/Log$Tag;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MainWorkTask null file path. cropped="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/xiaomi/scanner/module/CodeModule$MainWorkTask;->mIsCropped:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-object v0

    .line 604
    :cond_0
    invoke-static {}, Lcom/xiaomi/scanner/module/CodeModule;->access$100()Lcom/xiaomi/scanner/debug/Log$Tag;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MainWorkTask filePath="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/scanner/module/CodeModule$MainWorkTask;->mFilePath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isCropped="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/xiaomi/scanner/module/CodeModule$MainWorkTask;->mIsCropped:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/xiaomi/scanner/debug/Log;->v(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 605
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/CodeModule$MainWorkTask;->isCancelled()Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v0

    .line 608
    :cond_1
    iget-object p1, p0, Lcom/xiaomi/scanner/module/CodeModule$MainWorkTask;->weakModule:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/scanner/module/CodeModule;

    if-eqz p1, :cond_2

    .line 610
    iget-object v1, p0, Lcom/xiaomi/scanner/module/CodeModule$MainWorkTask;->imageUri:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Lcom/xiaomi/scanner/module/CodeModule;->scanFile(Landroid/net/Uri;)V

    .line 613
    :cond_2
    new-instance p1, Lcom/xiaomi/scanner/module/code/codec/ScannerResult;

    const/4 v1, -0x1

    invoke-direct {p1, v0, v1}, Lcom/xiaomi/scanner/module/code/codec/ScannerResult;-><init>(Ljava/lang/String;I)V

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 586
    invoke-virtual {p0, p1}, Lcom/xiaomi/scanner/module/CodeModule$MainWorkTask;->doInBackground([Ljava/lang/Object;)Lcom/xiaomi/scanner/module/code/codec/ScannerResult;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Lcom/xiaomi/scanner/module/code/codec/ScannerResult;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 618
    invoke-virtual {p1}, Lcom/xiaomi/scanner/module/code/codec/ScannerResult;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/scanner/module/code/codec/ScannerResult;->getFormat()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 619
    invoke-static {}, Lcom/xiaomi/scanner/module/CodeModule;->access$100()Lcom/xiaomi/scanner/debug/Log$Tag;

    move-result-object p1

    const-string v0, "onPostExecute ignore"

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    .line 622
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/scanner/module/CodeModule$MainWorkTask;->weakModule:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/scanner/module/CodeModule;

    if-nez v0, :cond_1

    return-void

    .line 626
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/scanner/module/CodeModule$MainWorkTask;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 627
    invoke-static {}, Lcom/xiaomi/scanner/module/CodeModule;->access$100()Lcom/xiaomi/scanner/debug/Log$Tag;

    move-result-object p1

    const-string v1, "drop this search task cancled"

    invoke-static {p1, v1}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 628
    invoke-static {v0}, Lcom/xiaomi/scanner/module/CodeModule;->access$400(Lcom/xiaomi/scanner/module/CodeModule;)V

    return-void

    .line 631
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/scanner/module/CodeModule$MainWorkTask;->mFilePath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const p1, 0x7f1000de

    .line 632
    invoke-static {p1}, Lcom/xiaomi/scanner/util/ToastUtils;->showCenterToast(I)V

    .line 633
    invoke-static {v0}, Lcom/xiaomi/scanner/module/CodeModule;->access$400(Lcom/xiaomi/scanner/module/CodeModule;)V

    .line 634
    invoke-static {}, Lcom/xiaomi/scanner/module/CodeModule;->access$100()Lcom/xiaomi/scanner/debug/Log$Tag;

    move-result-object p1

    const-string v0, "drop this search, null file path"

    invoke-static {p1, v0}, Lcom/xiaomi/scanner/debug/Log;->w(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    .line 638
    invoke-virtual {p1}, Lcom/xiaomi/scanner/module/code/codec/ScannerResult;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 639
    invoke-static {}, Lcom/xiaomi/scanner/module/CodeModule;->access$100()Lcom/xiaomi/scanner/debug/Log$Tag;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPostExecute :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/scanner/debug/Log;->d(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 640
    invoke-static {v0, p1}, Lcom/xiaomi/scanner/module/CodeModule;->access$500(Lcom/xiaomi/scanner/module/CodeModule;Lcom/xiaomi/scanner/module/code/codec/ScannerResult;)V

    .line 641
    invoke-static {v0}, Lcom/xiaomi/scanner/module/CodeModule;->access$400(Lcom/xiaomi/scanner/module/CodeModule;)V

    .line 642
    invoke-static {v0}, Lcom/xiaomi/scanner/module/CodeModule;->access$600(Lcom/xiaomi/scanner/module/CodeModule;)V

    return-void

    .line 645
    :cond_4
    iget-boolean p1, p0, Lcom/xiaomi/scanner/module/CodeModule$MainWorkTask;->mIsCropped:Z

    if-nez p1, :cond_6

    invoke-static {}, Lcom/xiaomi/scanner/app/ScannerApp;->getAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/scanner/util/AppUtil;->isGalleryExist(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lcom/xiaomi/scanner/app/ScannerApp;->getAndroidContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/scanner/util/AppUtil;->isMediaViewerExist(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 646
    :cond_5
    iget-object p1, p0, Lcom/xiaomi/scanner/module/CodeModule$MainWorkTask;->mFilePath:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/scanner/module/CodeModule$MainWorkTask;->imageUri:Landroid/net/Uri;

    invoke-static {v0, p1, v1}, Lcom/xiaomi/scanner/module/CodeModule;->access$700(Lcom/xiaomi/scanner/module/CodeModule;Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_0

    :cond_6
    const p1, 0x7f1001ee

    .line 648
    invoke-static {p1}, Lcom/xiaomi/scanner/util/ToastUtils;->showCenterToast(I)V

    .line 650
    :goto_0
    invoke-static {v0}, Lcom/xiaomi/scanner/module/CodeModule;->access$400(Lcom/xiaomi/scanner/module/CodeModule;)V

    .line 651
    invoke-static {v0}, Lcom/xiaomi/scanner/module/CodeModule;->access$600(Lcom/xiaomi/scanner/module/CodeModule;)V

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 586
    check-cast p1, Lcom/xiaomi/scanner/module/code/codec/ScannerResult;

    invoke-virtual {p0, p1}, Lcom/xiaomi/scanner/module/CodeModule$MainWorkTask;->onPostExecute(Lcom/xiaomi/scanner/module/code/codec/ScannerResult;)V

    return-void
.end method
