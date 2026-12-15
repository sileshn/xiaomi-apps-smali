.class public Lcom/android/fileexplorer/model/SevenZHelper$ArchiveExtractCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/sf/sevenzipjbinding/IArchiveExtractCallback;
.implements Lnet/sf/sevenzipjbinding/ICryptoGetTextPassword;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/model/SevenZHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ArchiveExtractCallback"
.end annotation


# instance fields
.field private currentIndex:I

.field private inArchive:Lnet/sf/sevenzipjbinding/IInArchive;

.field private final ourDir:Ljava/lang/String;

.field private pwd:Ljava/lang/String;

.field private final skippedIndices:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private weakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/sf/sevenzipjbinding/IInArchive;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/sf/sevenzipjbinding/IInArchive;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/model/SevenZHelper$ArchiveExtractCallback;->skippedIndices:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/fileexplorer/model/SevenZHelper$ArchiveExtractCallback;->currentIndex:I

    iput-object p1, p0, Lcom/android/fileexplorer/model/SevenZHelper$ArchiveExtractCallback;->inArchive:Lnet/sf/sevenzipjbinding/IInArchive;

    iput-object p2, p0, Lcom/android/fileexplorer/model/SevenZHelper$ArchiveExtractCallback;->ourDir:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/fileexplorer/model/SevenZHelper$ArchiveExtractCallback;->weakRef:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/android/fileexplorer/model/SevenZHelper$ArchiveExtractCallback;->pwd:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public cryptoGetTextPassword()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/sf/sevenzipjbinding/SevenZipException;
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/model/SevenZHelper$ArchiveExtractCallback;->pwd:Ljava/lang/String;

    return-object v0
.end method

.method public getStream(ILnet/sf/sevenzipjbinding/ExtractAskMode;)Lnet/sf/sevenzipjbinding/ISequentialOutStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/sf/sevenzipjbinding/SevenZipException;
        }
    .end annotation

    iput p1, p0, Lcom/android/fileexplorer/model/SevenZHelper$ArchiveExtractCallback;->currentIndex:I

    iget-object p2, p0, Lcom/android/fileexplorer/model/SevenZHelper$ArchiveExtractCallback;->inArchive:Lnet/sf/sevenzipjbinding/IInArchive;

    sget-object v0, Lnet/sf/sevenzipjbinding/PropID;->PATH:Lnet/sf/sevenzipjbinding/PropID;

    invoke-interface {p2, p1, v0}, Lnet/sf/sevenzipjbinding/IInArchive;->getProperty(ILnet/sf/sevenzipjbinding/PropID;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lcom/android/fileexplorer/model/SevenZHelper$ArchiveExtractCallback;->inArchive:Lnet/sf/sevenzipjbinding/IInArchive;

    sget-object v1, Lnet/sf/sevenzipjbinding/PropID;->IS_FOLDER:Lnet/sf/sevenzipjbinding/PropID;

    invoke-interface {v0, p1, v1}, Lnet/sf/sevenzipjbinding/IInArchive;->getProperty(ILnet/sf/sevenzipjbinding/PropID;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/android/fileexplorer/model/SevenZHelper$ArchiveExtractCallback;->weakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/android/fileexplorer/listener/base/IBaseActivityOpInterface;->isProgressCancelled()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lnet/sf/sevenzipjbinding/SevenZipException;

    const-string p2, "task_canceled"

    invoke-direct {p1, p2}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/fileexplorer/model/SevenZHelper$ArchiveExtractCallback;->ourDir:Ljava/lang/String;

    const-string v3, "/"

    invoke-static {v0, v2, v3, p2}, La/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/android/fileexplorer/model/SevenZHelper$ArchiveExtractCallback;->ourDir:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/android/fileexplorer/model/ZipPathValidator;->isPathSafe(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Blocked path traversal entry: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SevenZHelper"

    invoke-static {v0, p2}, Lcom/android/fileexplorer/model/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/fileexplorer/model/SevenZHelper$ArchiveExtractCallback;->skippedIndices:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_3
    new-instance p1, Lcom/android/fileexplorer/model/SevenZHelper$SequentialOutStream;

    iget-object p2, p0, Lcom/android/fileexplorer/model/SevenZHelper$ArchiveExtractCallback;->weakRef:Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0, p2}, Lcom/android/fileexplorer/model/SevenZHelper$SequentialOutStream;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-object p1
.end method

.method public prepareOperation(Lnet/sf/sevenzipjbinding/ExtractAskMode;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/sf/sevenzipjbinding/SevenZipException;
        }
    .end annotation

    return-void
.end method

.method public setCompleted(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/sf/sevenzipjbinding/SevenZipException;
        }
    .end annotation

    return-void
.end method

.method public setOperationResult(Lnet/sf/sevenzipjbinding/ExtractOperationResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/sf/sevenzipjbinding/SevenZipException;
        }
    .end annotation

    sget-object v0, Lnet/sf/sevenzipjbinding/ExtractOperationResult;->OK:Lnet/sf/sevenzipjbinding/ExtractOperationResult;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/model/SevenZHelper$ArchiveExtractCallback;->skippedIndices:Ljava/util/Set;

    iget v1, p0, Lcom/android/fileexplorer/model/SevenZHelper$ArchiveExtractCallback;->currentIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnet/sf/sevenzipjbinding/SevenZipException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public setTotal(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/sf/sevenzipjbinding/SevenZipException;
        }
    .end annotation

    return-void
.end method
