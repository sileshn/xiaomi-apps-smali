.class Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreResultReceiver;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RestoreResultReceiver"
.end annotation


# instance fields
.field private final callback:Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreCallback;

.field private final isMultiple:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreCallback;Z)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreResultReceiver;->callback:Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreCallback;

    iput-boolean p3, p0, Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreResultReceiver;->isMultiple:Z

    return-void
.end method

.method private handleError(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "error_message"

    const-string v1, "Unknown error"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreResultReceiver;->callback:Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreCallback;

    invoke-interface {p0, p1}, Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreCallback;->onError(Ljava/lang/String;)V

    return-void
.end method

.method private handleSuccess(Landroid/os/Bundle;)V
    .locals 4

    iget-boolean v0, p0, Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreResultReceiver;->isMultiple:Z

    if-eqz v0, :cond_1

    const-string v0, "note_ids"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreResultReceiver;->callback:Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreCallback;

    invoke-interface {p0, p1}, Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreCallback;->onMultipleSuccess(Ljava/util/List;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreResultReceiver;->callback:Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreCallback;

    const-string p1, "Note IDs are null"

    invoke-interface {p0, p1}, Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreCallback;->onError(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "note_id"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    iget-object p0, p0, Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreResultReceiver;->callback:Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreCallback;

    invoke-interface {p0, v0, v1}, Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreCallback;->onSuccess(J)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreResultReceiver;->callback:Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreCallback;

    const-string p1, "Invalid note ID"

    invoke-interface {p0, p1}, Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreCallback;->onError(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreResultReceiver;->callback:Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreCallback;

    if-nez v0, :cond_0

    const-string p0, "TapShareRestoreHelper"

    const-string p1, "Callback is null, ignoring result"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Unknown result code: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreCallback;->onError(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreResultReceiver;->handleError(Landroid/os/Bundle;)V

    return-void

    :cond_2
    invoke-direct {p0, p2}, Lcom/miui/notes/tool/tapshareutils/TapShareRestoreHelper$RestoreResultReceiver;->handleSuccess(Landroid/os/Bundle;)V

    return-void
.end method
