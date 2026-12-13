.class public Lcom/miui/mediaeditor/storage/entrance/XResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private applicable:Z

.field private applyPath:Ljava/lang/String;

.field private documentFile:Landroidx/documentfile/provider/DocumentFile;

.field private errorCode:I

.field private errorMsg:Ljava/lang/String;

.field private success:Z

.field private uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fail()Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 1

    const/16 v0, 0x65

    .line 124
    invoke-static {v0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->fail(I)Lcom/miui/mediaeditor/storage/entrance/XResult;

    move-result-object v0

    return-object v0
.end method

.method public static fail(I)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 2

    .line 88
    new-instance v0, Lcom/miui/mediaeditor/storage/entrance/XResult;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/entrance/XResult;-><init>()V

    const/4 v1, 0x0

    .line 89
    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/storage/entrance/XResult;->setSuccess(Z)V

    .line 90
    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->setErrorCode(I)V

    return-object v0
.end method

.method public static fail(ILjava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 2

    .line 106
    new-instance v0, Lcom/miui/mediaeditor/storage/entrance/XResult;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/entrance/XResult;-><init>()V

    const/4 v1, 0x0

    .line 107
    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/storage/entrance/XResult;->setSuccess(Z)V

    .line 108
    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->setErrorCode(I)V

    .line 109
    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/storage/entrance/XResult;->setErrorMsg(Ljava/lang/String;)V

    return-object v0
.end method

.method public static fail(ILjava/lang/String;ZLjava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 2

    .line 114
    new-instance v0, Lcom/miui/mediaeditor/storage/entrance/XResult;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/entrance/XResult;-><init>()V

    const/4 v1, 0x0

    .line 115
    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/storage/entrance/XResult;->setSuccess(Z)V

    .line 116
    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->setErrorCode(I)V

    .line 117
    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/storage/entrance/XResult;->setErrorMsg(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v0, p2}, Lcom/miui/mediaeditor/storage/entrance/XResult;->setApplicable(Z)V

    .line 119
    invoke-virtual {v0, p3}, Lcom/miui/mediaeditor/storage/entrance/XResult;->setApplyPath(Ljava/lang/String;)V

    return-object v0
.end method

.method public static fail(Ljava/lang/String;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 2

    .line 95
    new-instance v0, Lcom/miui/mediaeditor/storage/entrance/XResult;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/entrance/XResult;-><init>()V

    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/storage/entrance/XResult;->setSuccess(Z)V

    const/16 v1, 0x65

    .line 97
    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/storage/entrance/XResult;->setErrorCode(I)V

    .line 98
    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->setErrorMsg(Ljava/lang/String;)V

    return-object v0
.end method

.method public static success()Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 2

    .line 141
    new-instance v0, Lcom/miui/mediaeditor/storage/entrance/XResult;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/entrance/XResult;-><init>()V

    const/4 v1, 0x1

    .line 142
    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/storage/entrance/XResult;->setSuccess(Z)V

    return-object v0
.end method

.method public static success(Landroid/net/Uri;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 2

    .line 128
    new-instance v0, Lcom/miui/mediaeditor/storage/entrance/XResult;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/entrance/XResult;-><init>()V

    const/4 v1, 0x1

    .line 129
    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/storage/entrance/XResult;->setSuccess(Z)V

    .line 130
    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->setUri(Landroid/net/Uri;)V

    return-object v0
.end method

.method public static success(Landroidx/documentfile/provider/DocumentFile;)Lcom/miui/mediaeditor/storage/entrance/XResult;
    .locals 2

    .line 134
    new-instance v0, Lcom/miui/mediaeditor/storage/entrance/XResult;

    invoke-direct {v0}, Lcom/miui/mediaeditor/storage/entrance/XResult;-><init>()V

    const/4 v1, 0x1

    .line 135
    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/storage/entrance/XResult;->setSuccess(Z)V

    .line 136
    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/storage/entrance/XResult;->setDocumentFile(Landroidx/documentfile/provider/DocumentFile;)V

    return-object v0
.end method


# virtual methods
.method public getApplyPath()Ljava/lang/String;
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/entrance/XResult;->applyPath:Ljava/lang/String;

    return-object p0
.end method

.method public getDocumentFile()Landroidx/documentfile/provider/DocumentFile;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/entrance/XResult;->documentFile:Landroidx/documentfile/provider/DocumentFile;

    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/entrance/XResult;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public isApplicable()Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lcom/miui/mediaeditor/storage/entrance/XResult;->applicable:Z

    return p0
.end method

.method public isSuccess()Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lcom/miui/mediaeditor/storage/entrance/XResult;->success:Z

    return p0
.end method

.method public setApplicable(Z)V
    .locals 0

    .line 60
    iput-boolean p1, p0, Lcom/miui/mediaeditor/storage/entrance/XResult;->applicable:Z

    return-void
.end method

.method public setApplyPath(Ljava/lang/String;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/miui/mediaeditor/storage/entrance/XResult;->applyPath:Ljava/lang/String;

    return-void
.end method

.method public setDocumentFile(Landroidx/documentfile/provider/DocumentFile;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/miui/mediaeditor/storage/entrance/XResult;->documentFile:Landroidx/documentfile/provider/DocumentFile;

    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/miui/mediaeditor/storage/entrance/XResult;->errorCode:I

    return-void
.end method

.method public setErrorMsg(Ljava/lang/String;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/miui/mediaeditor/storage/entrance/XResult;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public setSuccess(Z)V
    .locals 0

    .line 36
    iput-boolean p1, p0, Lcom/miui/mediaeditor/storage/entrance/XResult;->success:Z

    return-void
.end method

.method public setUri(Landroid/net/Uri;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/miui/mediaeditor/storage/entrance/XResult;->uri:Landroid/net/Uri;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Result{success="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/miui/mediaeditor/storage/entrance/XResult;->success:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/mediaeditor/storage/entrance/XResult;->uri:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/mediaeditor/storage/entrance/XResult;->errorCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorMsg=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/mediaeditor/storage/entrance/XResult;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", applicable="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/mediaeditor/storage/entrance/XResult;->applicable:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", applyPath=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/mediaeditor/storage/entrance/XResult;->applyPath:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
