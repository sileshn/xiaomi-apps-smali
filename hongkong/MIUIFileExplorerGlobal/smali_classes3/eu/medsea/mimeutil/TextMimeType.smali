.class public Leu/medsea/mimeutil/TextMimeType;
.super Leu/medsea/mimeutil/MimeType;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x4297fed5119cac3fL


# instance fields
.field private encoding:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leu/medsea/mimeutil/MimeType;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Leu/medsea/mimeutil/MimeType;-><init>(Leu/medsea/mimeutil/MimeType;)V

    .line 8
    const-string p1, "Unknown"

    iput-object p1, p0, Leu/medsea/mimeutil/TextMimeType;->encoding:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Leu/medsea/mimeutil/MimeType;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Leu/medsea/mimeutil/MimeType;-><init>(Leu/medsea/mimeutil/MimeType;)V

    .line 5
    const-string p1, "Unknown"

    iput-object p1, p0, Leu/medsea/mimeutil/TextMimeType;->encoding:Ljava/lang/String;

    .line 6
    invoke-direct {p0, p2}, Leu/medsea/mimeutil/TextMimeType;->getValidEncoding(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leu/medsea/mimeutil/TextMimeType;->encoding:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/medsea/mimeutil/MimeType;-><init>(Ljava/lang/String;)V

    .line 2
    const-string p1, "Unknown"

    iput-object p1, p0, Leu/medsea/mimeutil/TextMimeType;->encoding:Ljava/lang/String;

    .line 3
    invoke-direct {p0, p2}, Leu/medsea/mimeutil/TextMimeType;->getValidEncoding(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leu/medsea/mimeutil/TextMimeType;->encoding:Ljava/lang/String;

    return-void
.end method

.method private getValidEncoding(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1}, Leu/medsea/mimeutil/TextMimeType;->isKnownEncoding(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const-string p1, "Unknown"

    return-object p1
.end method

.method private isKnownEncoding(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1}, Leu/medsea/util/EncodingGuesser;->isKnownEncoding(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public getEncoding()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Leu/medsea/mimeutil/TextMimeType;->encoding:Ljava/lang/String;

    return-object v0
.end method

.method public setEncoding(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Leu/medsea/mimeutil/TextMimeType;->encoding:Ljava/lang/String;

    return-void
.end method

.method public setMediaType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Leu/medsea/mimeutil/MimeType;->mediaType:Ljava/lang/String;

    return-void
.end method

.method public setMimeType(Leu/medsea/mimeutil/MimeType;)V
    .locals 1

    iget-object v0, p1, Leu/medsea/mimeutil/MimeType;->mediaType:Ljava/lang/String;

    iput-object v0, p0, Leu/medsea/mimeutil/MimeType;->mediaType:Ljava/lang/String;

    iget-object p1, p1, Leu/medsea/mimeutil/MimeType;->subType:Ljava/lang/String;

    iput-object p1, p0, Leu/medsea/mimeutil/MimeType;->subType:Ljava/lang/String;

    return-void
.end method

.method public setSubType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Leu/medsea/mimeutil/MimeType;->subType:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-super {p0}, Leu/medsea/mimeutil/MimeType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, ";charset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Leu/medsea/mimeutil/TextMimeType;->getEncoding()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
