.class public Lcom/miui/gallery/trash/ClearMixTrashTask$4;
.super Ljava/lang/Object;
.source "ClearMixTrashTask.java"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/trash/ClearMixTrashTask;->clearExpireTrash()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$delTrashCloudIDs:Ljava/util/Map;

.field public final synthetic val$fo:Lcom/miui/gallery/storage/FileOperation;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/miui/gallery/storage/FileOperation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 138
    iput-object p1, p0, Lcom/miui/gallery/trash/ClearMixTrashTask$4;->val$delTrashCloudIDs:Ljava/util/Map;

    iput-object p2, p0, Lcom/miui/gallery/trash/ClearMixTrashTask$4;->val$fo:Lcom/miui/gallery/storage/FileOperation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Long;)V
    .locals 9

    .line 141
    iget-object v0, p0, Lcom/miui/gallery/trash/ClearMixTrashTask$4;->val$delTrashCloudIDs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .line 142
    iget-object p0, p0, Lcom/miui/gallery/trash/ClearMixTrashTask$4;->val$fo:Lcom/miui/gallery/storage/FileOperation;

    sget-object v0, Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;->DELETE:Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;

    invoke-virtual {p0, v1, v0}, Lcom/miui/gallery/storage/FileOperation;->getDocumentFile(Ljava/lang/String;Lcom/miui/gallery/storage/strategies/IStoragePermissionStrategy$Permission;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 146
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 147
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    move-result p0

    .line 148
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "ClearMixTrashTask"

    const-string v2, "deleteFile [%s - %s] result[%s]"

    invoke-static {v0, v2, p1, v1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-string v2, "ClearMixTrashTask"

    invoke-static/range {v1 .. v8}, Lcom/miui/gallery/util/FileHandleRecordHelper;->recordFilePurge(Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 138
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/trash/ClearMixTrashTask$4;->accept(Ljava/lang/Long;)V

    return-void
.end method
