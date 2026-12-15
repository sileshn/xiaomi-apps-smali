.class public Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private externalUrl:Landroid/net/Uri;

.field private filePath:Ljava/lang/String;

.field private languageType:I

.field private sha1:Ljava/lang/String;

.field private state:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    .line 3
    const-string v0, "sha1"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->sha1:Ljava/lang/String;

    .line 5
    :cond_0
    const-string v0, "language_type"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->languageType:I

    .line 7
    :cond_1
    const-string v0, "state"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, p0, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->state:I

    .line 9
    :cond_2
    const-string v0, "file_path"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_3

    .line 10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->filePath:Ljava/lang/String;

    .line 11
    :cond_3
    const-string v0, "externalUrl"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_4

    .line 12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 14
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->externalUrl:Landroid/net/Uri;

    :cond_4
    return-void
.end method


# virtual methods
.method public getExternalUrl()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->externalUrl:Landroid/net/Uri;

    return-object p0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public getLanguageType()I
    .locals 0

    iget p0, p0, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->languageType:I

    return p0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->sha1:Ljava/lang/String;

    return-object p0
.end method

.method public getState()I
    .locals 0

    iget p0, p0, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->state:I

    return p0
.end method

.method public setExternalUrl(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->externalUrl:Landroid/net/Uri;

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->filePath:Ljava/lang/String;

    return-void
.end method

.method public setLanguageType(I)V
    .locals 0

    iput p1, p0, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->languageType:I

    return-void
.end method

.method public setSha1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->sha1:Ljava/lang/String;

    return-void
.end method

.method public setState(I)V
    .locals 0

    iput p1, p0, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->state:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NoteAiRecognizeRecordFileInfo{state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->state:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sha1=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->sha1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', filePath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', externalUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->externalUrl:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", languageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/noteasr/bean/NoteAiRecognizeRecordFileInfo;->languageType:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, La3/a;->r(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
