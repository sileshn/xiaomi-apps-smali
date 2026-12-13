.class public Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;
.super Lcom/miui/gallery/dao/base/Entity;
.source "OcrResult.java"


# instance fields
.field public mErrorCode:I

.field public mFlag:I

.field public mLanguage:Ljava/lang/String;

.field public mOcrResult:Ljava/lang/String;

.field public mPath:Ljava/lang/String;

.field public mSha1:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->mSha1:Ljava/lang/String;

    .line 50
    iput-object p2, p0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->mOcrResult:Ljava/lang/String;

    .line 51
    iput p3, p0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->mFlag:I

    .line 52
    iput-object p4, p0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->mLanguage:Ljava/lang/String;

    .line 53
    iput p5, p0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->mErrorCode:I

    .line 54
    iput-object p6, p0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->mPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 0

    .line 126
    iget p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->mErrorCode:I

    return p0
.end method

.method public getId()J
    .locals 2

    .line 122
    iget-wide v0, p0, Lcom/miui/gallery/dao/base/Entity;->mId:J

    return-wide v0
.end method

.method public getOcrResult()Ljava/lang/String;
    .locals 0

    .line 98
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->mOcrResult:Ljava/lang/String;

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 134
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->mPath:Ljava/lang/String;

    return-object p0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 0

    .line 90
    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->mSha1:Ljava/lang/String;

    return-object p0
.end method

.method public getTableColumns()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 59
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    const-string/jumbo v0, "sha1"

    const-string v1, "TEXT"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    const-string v0, "ocr_result"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    const-string v0, "flag"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    const-string v0, "language"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    const-string v0, "error_code"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    const-string v0, "path"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 2

    .line 81
    const-string/jumbo v0, "sha1"

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->mSha1:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    const-string v0, "ocr_result"

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->mOcrResult:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->mFlag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "flag"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 84
    const-string v0, "language"

    iget-object v1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->mLanguage:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->mErrorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "error_code"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 86
    const-string v0, "path"

    iget-object p0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->mPath:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 2

    .line 71
    const-string/jumbo v0, "sha1"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->mSha1:Ljava/lang/String;

    .line 72
    const-string v0, "ocr_result"

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->mOcrResult:Ljava/lang/String;

    .line 73
    const-string v0, "flag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->mFlag:I

    .line 74
    const-string v0, "language"

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->mLanguage:Ljava/lang/String;

    .line 75
    const-string v0, "error_code"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->mErrorCode:I

    .line 76
    const-string v0, "path"

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->mPath:Ljava/lang/String;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lcom/miui/gallery/ui/photoPage/ocr/OcrResult;->mPath:Ljava/lang/String;

    return-void
.end method
