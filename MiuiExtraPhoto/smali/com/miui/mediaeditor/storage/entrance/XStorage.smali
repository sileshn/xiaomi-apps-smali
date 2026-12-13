.class public Lcom/miui/mediaeditor/storage/entrance/XStorage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;
    }
.end annotation


# static fields
.field private static DEFAULT_STRATEGY:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

.field private static sAppContext:Landroid/content/Context;

.field private static volatile sXStorage:Lcom/miui/mediaeditor/storage/entrance/XStorage;


# instance fields
.field private mProcessor:Lcom/miui/mediaeditor/storage/process/IProcessor;

.field private mSAFPermissionRequester:Lcom/miui/mediaeditor/storage/execute/ISAFPermissionRequester;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 39
    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->SUGGEST:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    sput-object v0, Lcom/miui/mediaeditor/storage/entrance/XStorage;->DEFAULT_STRATEGY:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iget-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/XStorage;->mProcessor:Lcom/miui/mediaeditor/storage/process/IProcessor;

    if-nez v0, :cond_0

    .line 47
    new-instance v0, Lcom/miui/mediaeditor/storage/process/Processor;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/process/Processor;-><init>()V

    iput-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/XStorage;->mProcessor:Lcom/miui/mediaeditor/storage/process/IProcessor;

    :cond_0
    return-void
.end method

.method public static checkPermission(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 1

    const/4 v0, 0x0

    .line 496
    invoke-static {p0, p1, v0}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->checkPermission(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method

.method public static checkPermission(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 1

    .line 502
    new-instance v0, Lcom/miui/mediaeditor/storage/entrance/Builder;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/entrance/Builder;-><init>()V

    .line 503
    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setPath(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    .line 504
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setPermission(Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    .line 505
    invoke-virtual {p0, p2}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setInvoker(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    sget-object p1, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->CHECK_PERMISSION:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    .line 506
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setType(Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    sget-object p1, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->FOREACH:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    .line 507
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setStrategy(Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    .line 508
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/entrance/Builder;->build()Lcom/miui/mediaeditor/storage/entrance/XRequest;

    move-result-object p0

    .line 509
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->execute(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method

.method public static delete(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 1

    .line 333
    new-instance v0, Lcom/miui/mediaeditor/storage/entrance/Builder;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/entrance/Builder;-><init>()V

    .line 334
    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setPath(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    .line 335
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setInvoker(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    sget-object p1, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->DELETE:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    .line 336
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setType(Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    sget-object p1, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->FOREACH:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    .line 337
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setStrategy(Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    .line 338
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/entrance/Builder;->build()Lcom/miui/mediaeditor/storage/entrance/XRequest;

    move-result-object p0

    .line 339
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->execute(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method

.method public static deleteDir(Ljava/lang/String;ZLjava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 1

    .line 352
    new-instance v0, Lcom/miui/mediaeditor/storage/entrance/Builder;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/entrance/Builder;-><init>()V

    .line 353
    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setPath(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    .line 354
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setRecursive(Z)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    .line 355
    invoke-virtual {p0, p2}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setInvoker(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    sget-object p1, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->DELETE_DIR:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    .line 356
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setType(Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    sget-object p1, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->FILE:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    .line 357
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setStrategy(Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    .line 358
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/entrance/Builder;->build()Lcom/miui/mediaeditor/storage/entrance/XRequest;

    move-result-object p0

    .line 359
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->execute(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method

.method public static execute(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 1

    .line 449
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getInstance()Lcom/miui/mediaeditor/storage/entrance/XStorage;

    move-result-object v0

    invoke-direct {v0, p0}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->process(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method

.method public static getApplicationContext()Landroid/content/Context;
    .locals 2

    .line 90
    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XStorage;->sAppContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    .line 91
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "XStorage have not been init yet,call XStorage.init first"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getContentResolver()Landroid/content/ContentResolver;
    .locals 1

    .line 98
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    return-object v0
.end method

.method public static getDocumentFile(Landroid/app/Activity;Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;Landroid/os/Bundle;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;
    .locals 1

    .line 627
    new-instance v0, Lcom/miui/mediaeditor/storage/entrance/Builder;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/entrance/Builder;-><init>()V

    .line 628
    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setActivityContext(Landroid/content/Context;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 629
    :goto_0
    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setRequestPermission(Z)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    .line 630
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setPath(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    .line 631
    invoke-virtual {p0, p2}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setPermission(Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    .line 632
    invoke-virtual {p0, p4}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setInvoker(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    .line 633
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setBundle(Landroid/os/Bundle;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    sget-object p1, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->GET_DOCUMENT_FILE:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    .line 634
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setType(Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    sget-object p1, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->FOREACH:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    .line 635
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setStrategy(Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    .line 636
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/entrance/Builder;->build()Lcom/miui/mediaeditor/storage/entrance/XRequest;

    move-result-object p0

    .line 637
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->execute(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->getDocumentFile()Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    return-object p0
.end method

.method public static getDocumentFile(Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;)Landroidx/documentfile/provider/DocumentFile;
    .locals 1

    const/4 v0, 0x0

    .line 586
    invoke-static {v0, p0, p1, v0, v0}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getDocumentFile(Landroid/app/Activity;Ljava/lang/String;Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;Landroid/os/Bundle;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    return-object p0
.end method

.method private static getInstance()Lcom/miui/mediaeditor/storage/entrance/XStorage;
    .locals 2

    .line 60
    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XStorage;->sXStorage:Lcom/miui/mediaeditor/storage/entrance/XStorage;

    if-nez v0, :cond_1

    .line 61
    const-class v0, Lcom/miui/mediaeditor/storage/entrance/XStorage;

    monitor-enter v0

    .line 62
    :try_start_0
    sget-object v1, Lcom/miui/mediaeditor/storage/entrance/XStorage;->sXStorage:Lcom/miui/mediaeditor/storage/entrance/XStorage;

    if-nez v1, :cond_0

    .line 63
    new-instance v1, Lcom/miui/mediaeditor/storage/entrance/XStorage;

    invoke-direct {v1}, Lcom/miui/mediaeditor/storage/entrance/XStorage;-><init>()V

    sput-object v1, Lcom/miui/mediaeditor/storage/entrance/XStorage;->sXStorage:Lcom/miui/mediaeditor/storage/entrance/XStorage;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 67
    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XStorage;->sXStorage:Lcom/miui/mediaeditor/storage/entrance/XStorage;

    return-object v0
.end method

.method public static getSAFPermissionRequester()Lcom/miui/mediaeditor/storage/execute/ISAFPermissionRequester;
    .locals 2

    .line 79
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getInstance()Lcom/miui/mediaeditor/storage/entrance/XStorage;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/mediaeditor/storage/entrance/XStorage;->mSAFPermissionRequester:Lcom/miui/mediaeditor/storage/execute/ISAFPermissionRequester;

    if-nez v0, :cond_0

    .line 80
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getInstance()Lcom/miui/mediaeditor/storage/entrance/XStorage;

    move-result-object v0

    new-instance v1, Lcom/miui/mediaeditor/storage/execute/SAFPermissionRequester;

    invoke-direct {v1}, Lcom/miui/mediaeditor/storage/execute/SAFPermissionRequester;-><init>()V

    iput-object v1, v0, Lcom/miui/mediaeditor/storage/entrance/XStorage;->mSAFPermissionRequester:Lcom/miui/mediaeditor/storage/execute/ISAFPermissionRequester;

    .line 82
    :cond_0
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getInstance()Lcom/miui/mediaeditor/storage/entrance/XStorage;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/mediaeditor/storage/entrance/XStorage;->mSAFPermissionRequester:Lcom/miui/mediaeditor/storage/execute/ISAFPermissionRequester;

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    .line 54
    sput-object p0, Lcom/miui/mediaeditor/storage/entrance/XStorage;->sAppContext:Landroid/content/Context;

    return-void
.end method

.method public static insert(Ljava/lang/String;Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 1

    .line 230
    new-instance v0, Lcom/miui/mediaeditor/storage/entrance/Builder;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/entrance/Builder;-><init>()V

    .line 231
    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setPath(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->INSERT:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    .line 232
    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setType(Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->FOREACH:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    .line 233
    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setStrategy(Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    .line 234
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setInvoker(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    .line 235
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/entrance/Builder;->build()Lcom/miui/mediaeditor/storage/entrance/XRequest;

    move-result-object p0

    .line 236
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->execute(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method

.method public static openFileDescriptor(Landroid/net/Uri;ZLjava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    .line 172
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 174
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseUriUtils;->normalize(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    .line 176
    :cond_1
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public static openFileDescriptor(Landroidx/documentfile/provider/DocumentFile;ZLjava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    .line 148
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    .line 149
    :cond_1
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 152
    :try_start_0
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 154
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p1
.end method

.method public static openFileDescriptorSafely(Landroid/net/Uri;ZLjava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    .line 163
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->openFileDescriptor(Landroid/net/Uri;ZLjava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 165
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static openInputStreamSafely(Landroid/net/Uri;Z)Ljava/io/InputStream;
    .locals 1

    if-eqz p1, :cond_0

    .line 108
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseUriUtils;->normalize(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    :cond_0
    const/4 p1, 0x0

    if-nez p0, :cond_1

    return-object p1

    .line 112
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p1
.end method

.method public static openInputStreamSafely(Landroidx/documentfile/provider/DocumentFile;Z)Ljava/io/InputStream;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 135
    :cond_0
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->openInputStreamSafely(Landroid/net/Uri;Z)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public static openOutputStream(Landroid/net/Uri;Z)Ljava/io/OutputStream;
    .locals 0

    if-eqz p1, :cond_0

    .line 183
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/utils/BaseUriUtils;->normalize(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 186
    :cond_1
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public static openOutputStream(Landroidx/documentfile/provider/DocumentFile;Z)Ljava/io/OutputStream;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 193
    :cond_0
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->openOutputStream(Landroid/net/Uri;Z)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public static openOutputStreamSafely(Landroid/net/Uri;Z)Ljava/io/OutputStream;
    .locals 0

    .line 209
    :try_start_0
    invoke-static {p0, p1}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->openOutputStream(Landroid/net/Uri;Z)Ljava/io/OutputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 211
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static openOutputStreamSafely(Landroidx/documentfile/provider/DocumentFile;Z)Ljava/io/OutputStream;
    .locals 0

    .line 199
    :try_start_0
    invoke-static {p0, p1}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->openOutputStream(Landroidx/documentfile/provider/DocumentFile;Z)Ljava/io/OutputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 201
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private process(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 0

    .line 661
    invoke-static {}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->getInstance()Lcom/miui/mediaeditor/storage/entrance/XStorage;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/mediaeditor/storage/entrance/XStorage;->mProcessor:Lcom/miui/mediaeditor/storage/process/IProcessor;

    invoke-interface {p0, p1}, Lcom/miui/mediaeditor/storage/process/IProcessor;->process(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object p0

    return-object p0
.end method

.method public static requestPermission(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    .line 545
    new-instance v0, Lcom/miui/mediaeditor/storage/entrance/DefaultRequestPermissionListener;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/entrance/DefaultRequestPermissionListener;-><init>()V

    invoke-static {p0, p1, p2, p3, v0}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->requestPermission(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;Lcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;)V

    return-void
.end method

.method public static requestPermission(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;Lcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;)V
    .locals 2

    .line 530
    new-instance v0, Lcom/miui/mediaeditor/storage/entrance/Builder;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/entrance/Builder;-><init>()V

    sget-object v1, Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;->REQUEST_PERMISSION:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    .line 531
    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setType(Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object v0

    .line 532
    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setActivityContext(Landroid/content/Context;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    .line 533
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setPath(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    .line 534
    invoke-virtual {p0, p2}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setFolder(Z)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    .line 535
    invoke-virtual {p0, p3}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setInvoker(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    const/16 p1, 0x2e5

    .line 536
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setRequestCode(I)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    sget-object p1, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->SAF:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    .line 537
    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setStrategy(Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    .line 538
    invoke-virtual {p0, p4}, Lcom/miui/mediaeditor/storage/entrance/Builder;->setRequestPermissionListener(Lcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;)Lcom/miui/mediaeditor/storage/entrance/Builder;

    move-result-object p0

    .line 539
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/entrance/Builder;->build()Lcom/miui/mediaeditor/storage/entrance/XRequest;

    move-result-object p0

    .line 540
    invoke-static {p0}, Lcom/miui/mediaeditor/storage/entrance/XStorage;->execute(Lcom/miui/mediaeditor/storage/entrance/XRequest;)Lcom/miui/mediaeditor/storage/entrance/XResult;

    return-void
.end method
