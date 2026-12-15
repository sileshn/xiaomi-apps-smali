.class public Lcom/android/fileexplorer/fileparse/exception/FileParseException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private code:I

.field private message:Ljava/lang/String;

.field private resId:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    iput p1, p0, Lcom/android/fileexplorer/fileparse/exception/FileParseException;->code:I

    .line 3
    iput-object p2, p0, Lcom/android/fileexplorer/fileparse/exception/FileParseException;->message:Ljava/lang/String;

    const p1, 0x7f110208

    .line 4
    iput p1, p0, Lcom/android/fileexplorer/fileparse/exception/FileParseException;->resId:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 6
    iput p1, p0, Lcom/android/fileexplorer/fileparse/exception/FileParseException;->code:I

    .line 7
    iput-object p2, p0, Lcom/android/fileexplorer/fileparse/exception/FileParseException;->message:Ljava/lang/String;

    .line 8
    iput p3, p0, Lcom/android/fileexplorer/fileparse/exception/FileParseException;->resId:I

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/fileparse/exception/FileParseException;->code:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/fileparse/exception/FileParseException;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getResId()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/fileparse/exception/FileParseException;->resId:I

    return v0
.end method

.method public setCode(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/fileparse/exception/FileParseException;->code:I

    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/fileparse/exception/FileParseException;->message:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HttpServiceException{code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/fileexplorer/fileparse/exception/FileParseException;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/fileexplorer/fileparse/exception/FileParseException;->message:Ljava/lang/String;

    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, Lcom/xiaomi/onetrack/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
