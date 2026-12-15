.class public Lcom/android/fileexplorer/util/ToastManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ToastManager"

.field private static sLastToast:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/Toast;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/fileexplorer/util/ToastManager;->show(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public static show(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/fileexplorer/util/ToastManager;->show(Ljava/lang/String;)V

    return-void
.end method

.method private static show(Ljava/lang/CharSequence;I)V
    .locals 1

    .line 5
    :try_start_0
    sget-object v0, Lcom/android/fileexplorer/util/ToastManager;->sLastToast:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Lcom/android/fileexplorer/util/ToastManager;->sLastToast:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 9
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lcom/android/fileexplorer/util/ToastManager;->sLastToast:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 10
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "showToastError: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ToastManager"

    invoke-static {p1, p0}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static show(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/fileexplorer/model/Util;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0}, Lcom/android/fileexplorer/util/ToastManager;->show(Ljava/lang/CharSequence;I)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/android/fileexplorer/util/ToastManager$1;

    invoke-direct {v0, p0}, Lcom/android/fileexplorer/util/ToastManager$1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/android/fileexplorer/model/Util;->doAction(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static showLong(I)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/android/fileexplorer/util/ResUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/android/fileexplorer/util/ToastManager;->show(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public static showLong(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/android/fileexplorer/util/ToastManager;->show(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public static showToast(III)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->getInstance()Lcom/android/fileexplorer/util/FileExplorerActivityManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/fileexplorer/util/FileExplorerActivityManager;->getTopActivity()Lmiuix/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/android/fileexplorer/util/ToastManager;->show(I)V

    return-void

    .line 3
    :cond_0
    new-instance v1, Landroid/widget/Toast;

    invoke-direct {v1, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 5
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(I)V

    .line 6
    invoke-virtual {v1, p2}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 7
    invoke-virtual {v1, p1}, Landroid/widget/Toast;->setDuration(I)V

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07025b

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/16 p1, 0x51

    const/4 p2, 0x0

    .line 9
    invoke-virtual {v1, p1, p2, p0}, Landroid/widget/Toast;->setGravity(III)V

    .line 10
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static showToast(Ljava/lang/String;II)V
    .locals 4

    .line 11
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 12
    new-instance v1, Landroid/widget/Toast;

    invoke-direct {v1, v0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 14
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    invoke-virtual {v1, p2}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 16
    invoke-virtual {v1, p1}, Landroid/widget/Toast;->setDuration(I)V

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07025b

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/16 p1, 0x51

    const/4 p2, 0x0

    .line 18
    invoke-virtual {v1, p1, p2, p0}, Landroid/widget/Toast;->setGravity(III)V

    .line 19
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static showToast(Ljava/lang/String;ILandroid/content/Context;I)V
    .locals 3

    .line 20
    new-instance v0, Landroid/widget/Toast;

    invoke-direct {v0, p2}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 21
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 22
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    invoke-virtual {v0, p3}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/Toast;->setDuration(I)V

    .line 25
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07025b

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/16 p1, 0x51

    const/4 p2, 0x0

    .line 26
    invoke-virtual {v0, p1, p2, p0}, Landroid/widget/Toast;->setGravity(III)V

    .line 27
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method
