.class public Lcom/miui/mediaeditor/storage/entrance/XRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;,
        Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;
    }
.end annotation


# instance fields
.field private activityContext:Landroid/content/Context;

.field private bundle:Landroid/os/Bundle;

.field private checkPermission:Z

.field private checkValid:Z

.field private data:Landroid/content/Intent;

.field private directory:Z

.field private displayName:Ljava/lang/String;

.field private documentFile:Landroidx/documentfile/provider/DocumentFile;

.field private dstPath:Ljava/lang/String;

.field private folder:Z

.field private invoker:Ljava/lang/String;

.field private path:Ljava/lang/String;

.field private permission:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

.field private recursive:Z

.field private requestCode:I

.field private requestPermission:Z

.field private requestPermissionListener:Lcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;

.field private resultCode:I

.field private srcPath:Ljava/lang/String;

.field private strategy:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

.field private time:J

.field private type:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;->SUGGEST:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    iput-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->strategy:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    return-void
.end method


# virtual methods
.method apply(Lcom/miui/mediaeditor/storage/entrance/Builder$Params;)V
    .locals 2

    .line 224
    iget-object v0, p1, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->path:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->path:Ljava/lang/String;

    .line 225
    iget-object v0, p1, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->displayName:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->displayName:Ljava/lang/String;

    .line 226
    iget-object v0, p1, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->type:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    iput-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->type:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    .line 227
    iget-object v0, p1, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->strategy:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    iput-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->strategy:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    .line 228
    iget-object v0, p1, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->srcPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->srcPath:Ljava/lang/String;

    .line 229
    iget-object v0, p1, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->dstPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->dstPath:Ljava/lang/String;

    .line 230
    iget-object v0, p1, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->permission:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    iput-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->permission:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    .line 231
    iget v0, p1, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->requestCode:I

    iput v0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->requestCode:I

    .line 232
    iget v0, p1, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->resultCode:I

    iput v0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->resultCode:I

    .line 233
    iget-object v0, p1, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->data:Landroid/content/Intent;

    iput-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->data:Landroid/content/Intent;

    .line 234
    iget-boolean v0, p1, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->requestPermission:Z

    iput-boolean v0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->requestPermission:Z

    .line 235
    iget-boolean v0, p1, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->recursive:Z

    iput-boolean v0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->recursive:Z

    .line 236
    iget-boolean v0, p1, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->checkPermission:Z

    iput-boolean v0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->checkPermission:Z

    .line 237
    iget-boolean v0, p1, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->checkValid:Z

    iput-boolean v0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->checkValid:Z

    .line 238
    iget-object v0, p1, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->bundle:Landroid/os/Bundle;

    iput-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->bundle:Landroid/os/Bundle;

    .line 239
    iget-boolean v0, p1, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->directory:Z

    iput-boolean v0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->directory:Z

    .line 240
    iget-object v0, p1, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->documentFile:Landroidx/documentfile/provider/DocumentFile;

    iput-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->documentFile:Landroidx/documentfile/provider/DocumentFile;

    .line 241
    iget-wide v0, p1, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->time:J

    iput-wide v0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->time:J

    .line 242
    iget-object v0, p1, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->activityContext:Landroid/content/Context;

    iput-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->activityContext:Landroid/content/Context;

    .line 243
    iget-object v0, p1, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->invoker:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->invoker:Ljava/lang/String;

    .line 244
    iget-boolean v0, p1, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->folder:Z

    iput-boolean v0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->folder:Z

    .line 245
    iget-object p1, p1, Lcom/miui/mediaeditor/storage/entrance/Builder$Params;->requestPermissionListener:Lcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;

    iput-object p1, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->requestPermissionListener:Lcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;

    return-void
.end method

.method public clone()Lcom/miui/mediaeditor/storage/entrance/XRequest;
    .locals 1

    .line 267
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 270
    new-instance v0, Ljava/lang/InternalError;

    invoke-direct {v0, p0}, Ljava/lang/InternalError;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/miui/mediaeditor/storage/entrance/XRequest;->clone()Lcom/miui/mediaeditor/storage/entrance/XRequest;

    move-result-object p0

    return-object p0
.end method

.method public getActivityContext()Landroid/content/Context;
    .locals 0

    .line 192
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->activityContext:Landroid/content/Context;

    return-object p0
.end method

.method public getBundle()Landroid/os/Bundle;
    .locals 0

    .line 164
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->bundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public getData()Landroid/content/Intent;
    .locals 0

    .line 120
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->data:Landroid/content/Intent;

    return-object p0
.end method

.method public getDocumentFile()Landroidx/documentfile/provider/DocumentFile;
    .locals 0

    .line 176
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->documentFile:Landroidx/documentfile/provider/DocumentFile;

    return-object p0
.end method

.method public getDstPath()Ljava/lang/String;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->dstPath:Ljava/lang/String;

    return-object p0
.end method

.method public getInvoker()Ljava/lang/String;
    .locals 0

    .line 200
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->invoker:Ljava/lang/String;

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->path:Ljava/lang/String;

    return-object p0
.end method

.method public getPermission()Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->permission:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    return-object p0
.end method

.method public getRequestCode()I
    .locals 0

    .line 104
    iget p0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->requestCode:I

    return p0
.end method

.method public getRequestPermissionListener()Lcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;
    .locals 0

    .line 216
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->requestPermissionListener:Lcom/miui/mediaeditor/storage/entrance/RequestPermissionListener;

    return-object p0
.end method

.method public getResultCode()I
    .locals 0

    .line 112
    iget p0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->resultCode:I

    return p0
.end method

.method public getSrcPath()Ljava/lang/String;
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->srcPath:Ljava/lang/String;

    return-object p0
.end method

.method public getStrategy()Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->strategy:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    return-object p0
.end method

.method public getTime()J
    .locals 2

    .line 184
    iget-wide v0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->time:J

    return-wide v0
.end method

.method public getType()Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->type:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    return-object p0
.end method

.method public isAdvanced()Z
    .locals 2

    .line 275
    sget-object v0, Lcom/miui/mediaeditor/storage/entrance/XRequest$1;->$SwitchMap$com$miui$mediaeditor$storage$entrance$XRequest$Type:[I

    iget-object p0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->type:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public isCheckPermission()Z
    .locals 0

    .line 144
    iget-boolean p0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->checkPermission:Z

    return p0
.end method

.method public isCheckValid()Z
    .locals 0

    .line 152
    iget-boolean p0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->checkValid:Z

    return p0
.end method

.method public isFolder()Z
    .locals 0

    .line 208
    iget-boolean p0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->folder:Z

    return p0
.end method

.method public isRecursive()Z
    .locals 0

    .line 136
    iget-boolean p0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->recursive:Z

    return p0
.end method

.method public isRequestPermission()Z
    .locals 0

    .line 128
    iget-boolean p0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->requestPermission:Z

    return p0
.end method

.method public setDstPath(Ljava/lang/String;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->dstPath:Ljava/lang/String;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->path:Ljava/lang/String;

    return-void
.end method

.method public setSrcPath(Ljava/lang/String;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->srcPath:Ljava/lang/String;

    return-void
.end method

.method public setStrategy(Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->strategy:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "XRequest{type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->type:Lcom/miui/mediaeditor/storage/entrance/XRequest$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", permission="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->permission:Lcom/miui/mediaeditor/storage/entrance/XStorage$Permission;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->strategy:Lcom/miui/mediaeditor/storage/entrance/XRequest$Strategy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", path=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->path:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", srcPath=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->srcPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", dstPath=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->dstPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", requestPermission="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->requestPermission:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", recursive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->recursive:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", checkPermission="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->checkPermission:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", checkValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/miui/mediaeditor/storage/entrance/XRequest;->checkValid:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
