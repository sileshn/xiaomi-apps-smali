.class public abstract Lcom/miui/extraphoto/common/utils/ToastUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sSyncObj:Ljava/lang/Object;

.field private static sToast:Landroid/widget/Toast;


# direct methods
.method static bridge synthetic -$$Nest$sfgetsSyncObj()Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/extraphoto/common/utils/ToastUtils;->sSyncObj:Ljava/lang/Object;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsToast()Landroid/widget/Toast;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/extraphoto/common/utils/ToastUtils;->sToast:Landroid/widget/Toast;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputsToast(Landroid/widget/Toast;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/miui/extraphoto/common/utils/ToastUtils;->sToast:Landroid/widget/Toast;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 10
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/common/utils/ToastUtils;->sSyncObj:Ljava/lang/Object;

    return-void
.end method

.method public static makeText(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    .line 21
    invoke-static {p0, p1, v0}, Lcom/miui/extraphoto/common/utils/ToastUtils;->makeText(Landroid/content/Context;II)V

    return-void
.end method

.method public static makeText(Landroid/content/Context;II)V
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/miui/extraphoto/common/utils/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public static makeText(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p1, v0}, Lcom/miui/extraphoto/common/utils/ToastUtils;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public static makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    .locals 2

    .line 35
    invoke-static {}, Lcom/miui/extraphoto/common/threadpool/ThreadManager;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/miui/extraphoto/common/utils/ToastUtils$1;

    invoke-direct {v1, p1, p2, p0}, Lcom/miui/extraphoto/common/utils/ToastUtils$1;-><init>(Ljava/lang/CharSequence;ILandroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
