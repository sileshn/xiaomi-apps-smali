.class public Lcom/miui/gallery/ui/share/presenter/PrintPresenter;
.super Lcom/miui/gallery/ui/share/presenter/AbsFileNotSetSharePresenter;
.source "PrintPresenter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;,
        Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatusListener;
    }
.end annotation


# instance fields
.field public final mAppContext:Landroid/content/Context;

.field public final mContextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public mFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public mIsPrintAvailable:Z

.field public mIsPrintClick:Z

.field public final mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatusListener;",
            ">;"
        }
    .end annotation
.end field

.field public mStatus:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 55
    invoke-direct {p0}, Lcom/miui/gallery/ui/share/presenter/AbsFileNotSetSharePresenter;-><init>()V

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mListeners:Ljava/util/List;

    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mIsPrintAvailable:Z

    .line 56
    const-string v0, "PrinterPresenter constructor"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->checkMainThread(Ljava/lang/String;)V

    .line 58
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mAppContext:Landroid/content/Context;

    .line 60
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->hasPrinter()Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mIsPrintAvailable:Z

    if-eqz p1, :cond_0

    .line 61
    sget-object p1, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;->DISABLE:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;->INVALID:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    :goto_0
    iput-object p1, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mStatus:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    return-void
.end method


# virtual methods
.method public final canPrint()Z
    .locals 4

    .line 194
    iget-object v0, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mFiles:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 197
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mFiles:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_2

    .line 198
    iget-object v3, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mAppContext:Landroid/content/Context;

    invoke-static {v3, v0}, Lcom/miui/mishare/app/util/MiShareFileUtil;->isImageCanPrint(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mAppContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/miui/mishare/app/util/MiShareFileUtil;->isFilePdf(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public final checkMainThread(Ljava/lang/String;)V
    .locals 1

    .line 133
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq p0, v0, :cond_0

    .line 134
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkMainThread fail! in "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PrintPresenter"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final doPrint()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 161
    iget-object v0, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mContextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 162
    iget-object v1, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mFiles:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 163
    iget-object v1, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mFiles:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    .line 164
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.miui.mishare.action.PRINT_CONTROL"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 165
    const-string v3, "android.intent.category.DEFAULT"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const v3, -0x7fffffff

    .line 166
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 167
    const-string v3, "*/*"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->getActivityInfo(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 169
    iget-object v1, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 170
    new-instance v1, Landroid/content/ComponentName;

    iget-object v3, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v1, v3, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 171
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final doPrintBeforeAndroidT()V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 178
    iget-object v0, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mFiles:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 179
    new-instance v0, Lcom/miui/mishare/app/util/PrintHelper;

    iget-object v2, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mContextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/miui/mishare/app/util/PrintHelper;-><init>(Landroid/content/Context;)V

    .line 180
    invoke-virtual {v0, v1}, Lcom/miui/mishare/app/util/PrintHelper;->setScaleMode(I)V

    .line 181
    iget-object v1, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mFiles:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    .line 182
    invoke-static {v1}, Lcom/miui/mishare/app/util/MiShareFileUtil;->getFileNameFromUri(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    .line 183
    iget-object p0, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mAppContext:Landroid/content/Context;

    invoke-static {p0, v1}, Lcom/miui/mishare/app/util/MiShareFileUtil;->isImageCanPrint(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 185
    :try_start_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MIUI:"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/miui/mishare/app/util/PrintHelper;->printBitmap(Ljava/lang/String;Landroid/net/Uri;Lcom/miui/mishare/app/util/PrintHelper$OnPrintFinishCallback;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public final getActivityInfo(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ActivityInfo;
    .locals 0

    .line 139
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/high16 p1, 0x10000

    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 141
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_0

    const/4 p2, 0x0

    .line 142
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ResolveInfo;

    if-eqz p0, :cond_0

    .line 143
    iget-object p1, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    :cond_0
    return-object p1
.end method

.method public final hasPrinter()Z
    .locals 3

    .line 207
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 208
    const-string v1, "miui.print.PRINT_DIALOG"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 209
    const-string v1, "com.android.printspooler"

    const-string v2, "com.android.printspooler.ui.MiuiPrintActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    const-string v1, "printjob"

    const-string v2, "placehold"

    invoke-static {v1, v2, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 212
    iget-object p0, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mAppContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    .line 216
    :cond_0
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    .line 217
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public initPresenterStatus(Ljava/lang/Boolean;)V
    .locals 1

    .line 251
    iget-boolean v0, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mIsPrintAvailable:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 252
    sget-object p1, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;->ENABLED:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;->DISABLE:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    .line 253
    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->updateStatus(Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;)V

    return-void
.end method

.method public final isFileCanPrint(Landroid/net/Uri;)Z
    .locals 1

    .line 221
    iget-object v0, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mAppContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/miui/mishare/app/util/MiShareFileUtil;->isImageCanPrint(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mAppContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/miui/mishare/app/util/MiShareFileUtil;->isFilePdf(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isPrintClick()Ljava/lang/Boolean;
    .locals 0

    .line 233
    iget-boolean p0, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mIsPrintClick:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final notifyStatusChanged()V
    .locals 3

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyStatusChanged :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mStatus:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PrintPresenter"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    iget-object v0, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatusListener;

    .line 128
    iget-object v2, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mStatus:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    invoke-interface {v1, v2}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatusListener;->onStatusChanged(Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onGalleryPrintClick()V
    .locals 2

    .line 237
    iget-boolean v0, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mIsPrintAvailable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 238
    iput-boolean v0, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mIsPrintClick:Z

    .line 239
    iget-object v0, p0, Lcom/miui/gallery/ui/share/presenter/AbsFileNotSetSharePresenter;->mHasNoFilesListener:Lcom/miui/mishare/app/view/MiShareGalleryTransferView$FilesNotYetSetListener;

    if-eqz v0, :cond_0

    .line 240
    sget-object p0, Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;->NORMAL:Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;

    invoke-interface {v0, p0}, Lcom/miui/mishare/app/view/MiShareGalleryTransferView$FilesNotYetSetListener;->fileNotYetSet(Lcom/miui/mishare/app/view/MiShareGalleryPresenter$SendMode;)V

    goto :goto_0

    .line 242
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->print()V

    goto :goto_0

    .line 245
    :cond_1
    iget-object v0, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mAppContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f12069d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->showToast(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final print()V
    .locals 2

    .line 149
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    .line 150
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->doPrint()V

    goto :goto_0

    .line 152
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->doPrintBeforeAndroidT()V

    :goto_0
    return-void
.end method

.method public registerPrintListener(Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatusListener;)V
    .locals 1

    .line 80
    const-string/jumbo v0, "registerPrintListener"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->checkMainThread(Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    iget-object p0, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mStatus:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    invoke-interface {p1, p0}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatusListener;->onStatusChanged(Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;)V

    return-void
.end method

.method public sendFiles(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 258
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->setFiles(Ljava/util/List;)V

    .line 259
    iget-boolean p1, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mIsPrintClick:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 260
    iput-boolean p1, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mIsPrintClick:Z

    .line 261
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->canPrint()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 262
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->doPrint()V

    goto :goto_0

    .line 264
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mAppContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f12069d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->showToast(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic setFileIfNotYet(Lcom/miui/mishare/app/view/MiShareGalleryTransferView$FilesNotYetSetListener;)V
    .locals 0

    .line 31
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/share/presenter/AbsFileNotSetSharePresenter;->setFileIfNotYet(Lcom/miui/mishare/app/view/MiShareGalleryTransferView$FilesNotYetSetListener;)V

    return-void
.end method

.method public setFiles(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 65
    const-string/jumbo v0, "setFiles"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->checkMainThread(Ljava/lang/String;)V

    .line 67
    iget-boolean v0, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mIsPrintAvailable:Z

    if-nez v0, :cond_0

    .line 68
    const-string p0, "PrintPresenter"

    const-string/jumbo p1, "setFiles but PrinterService is not available"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 71
    :cond_0
    iput-object p1, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mFiles:Ljava/util/List;

    .line 72
    sget-object v0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;->DISABLE:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    if-eqz p1, :cond_1

    .line 73
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 74
    iget-object p1, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mFiles:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->isFileCanPrint(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;->ENABLED:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    .line 76
    :cond_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->updateStatus(Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;)V

    return-void
.end method

.method public final showToast(Ljava/lang/String;)V
    .locals 1

    .line 225
    iget-object p0, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mAppContext:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public unregisterPrintListener(Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatusListener;)V
    .locals 1

    .line 86
    const-string/jumbo v0, "unregisterPrintListener"

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->checkMainThread(Ljava/lang/String;)V

    .line 87
    iget-object p0, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final updateStatus(Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;)V
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mStatus:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    if-eq v0, p1, :cond_0

    .line 120
    iput-object p1, p0, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->mStatus:Lcom/miui/gallery/ui/share/presenter/PrintPresenter$PrintStatus;

    .line 121
    invoke-virtual {p0}, Lcom/miui/gallery/ui/share/presenter/PrintPresenter;->notifyStatusChanged()V

    :cond_0
    return-void
.end method
