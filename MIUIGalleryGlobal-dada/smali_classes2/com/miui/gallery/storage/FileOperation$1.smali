.class public Lcom/miui/gallery/storage/FileOperation$1;
.super Ljava/lang/Object;
.source "FileOperation.java"

# interfaces
.implements Lcom/miui/gallery/storage/ActionDependent;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/storage/FileOperation;-><init>(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/storage/FileOperation;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/storage/FileOperation;)V
    .locals 0

    .line 406
    iput-object p1, p0, Lcom/miui/gallery/storage/FileOperation$1;->this$0:Lcom/miui/gallery/storage/FileOperation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(ZLandroidx/documentfile/provider/DocumentFile;)V
    .locals 2

    .line 460
    iget-object v0, p0, Lcom/miui/gallery/storage/FileOperation$1;->this$0:Lcom/miui/gallery/storage/FileOperation;

    filled-new-array {p2}, [Landroidx/documentfile/provider/DocumentFile;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/storage/FileOperation;->-$$Nest$mmarkDirty(Lcom/miui/gallery/storage/FileOperation;[Landroidx/documentfile/provider/DocumentFile;)V

    if-eqz p1, :cond_0

    .line 462
    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation$1;->this$0:Lcom/miui/gallery/storage/FileOperation;

    invoke-static {p0, p2}, Lcom/miui/gallery/storage/FileOperation;->-$$Nest$mnotifyMediaIfNeed(Lcom/miui/gallery/storage/FileOperation;Landroidx/documentfile/provider/DocumentFile;)V

    :cond_0
    return-void
.end method

.method public copyFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 438
    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation$1;->this$0:Lcom/miui/gallery/storage/FileOperation;

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/storage/FileOperation;->-$$Nest$mcopyFile(Lcom/miui/gallery/storage/FileOperation;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;
    .locals 0

    .line 444
    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation$1;->this$0:Lcom/miui/gallery/storage/FileOperation;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    return-object p0
.end method

.method public varargs markDirty([Landroidx/documentfile/provider/DocumentFile;)V
    .locals 0

    .line 468
    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation$1;->this$0:Lcom/miui/gallery/storage/FileOperation;

    invoke-static {p0, p1}, Lcom/miui/gallery/storage/FileOperation;->-$$Nest$mmarkDirty(Lcom/miui/gallery/storage/FileOperation;[Landroidx/documentfile/provider/DocumentFile;)V

    return-void
.end method

.method public moveFile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 433
    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation$1;->this$0:Lcom/miui/gallery/storage/FileOperation;

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/storage/FileOperation;->-$$Nest$mmoveFile(Lcom/miui/gallery/storage/FileOperation;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public notifyMediaIfNeed(Landroidx/documentfile/provider/DocumentFile;)V
    .locals 0

    .line 455
    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation$1;->this$0:Lcom/miui/gallery/storage/FileOperation;

    invoke-static {p0, p1}, Lcom/miui/gallery/storage/FileOperation;->-$$Nest$mnotifyMediaIfNeed(Lcom/miui/gallery/storage/FileOperation;Landroidx/documentfile/provider/DocumentFile;)V

    return-void
.end method

.method public openFileDescriptor(Landroidx/documentfile/provider/DocumentFile;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 0

    .line 423
    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation$1;->this$0:Lcom/miui/gallery/storage/FileOperation;

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/storage/FileOperation;->-$$Nest$mopenFileDescriptor(Lcom/miui/gallery/storage/FileOperation;Landroidx/documentfile/provider/DocumentFile;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public openInputStream(Landroidx/documentfile/provider/DocumentFile;)Ljava/io/InputStream;
    .locals 0

    .line 418
    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation$1;->this$0:Lcom/miui/gallery/storage/FileOperation;

    invoke-static {p0, p1}, Lcom/miui/gallery/storage/FileOperation;->-$$Nest$mopenInputStream(Lcom/miui/gallery/storage/FileOperation;Landroidx/documentfile/provider/DocumentFile;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public openOutputStream(Landroidx/documentfile/provider/DocumentFile;)Ljava/io/OutputStream;
    .locals 0

    .line 412
    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation$1;->this$0:Lcom/miui/gallery/storage/FileOperation;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/storage/FileOperation;->openOutputStream(Landroidx/documentfile/provider/DocumentFile;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public setLastModified(Landroidx/documentfile/provider/DocumentFile;J)Z
    .locals 0

    .line 428
    iget-object p0, p0, Lcom/miui/gallery/storage/FileOperation$1;->this$0:Lcom/miui/gallery/storage/FileOperation;

    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/storage/FileOperation;->-$$Nest$msetLastModified(Lcom/miui/gallery/storage/FileOperation;Landroidx/documentfile/provider/DocumentFile;J)Z

    move-result p0

    return p0
.end method
