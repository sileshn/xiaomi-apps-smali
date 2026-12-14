.class public Lcom/xiaomi/scanner/module/code/codec/ScannerResult;
.super Ljava/lang/Object;
.source "ScannerResult.java"


# static fields
.field public static final CHARSET_ISO_8859_1:Ljava/lang/String; = "ISO-8859-1"

.field private static final TAG:Lcom/xiaomi/scanner/debug/Log$Tag;


# instance fields
.field private final format:I

.field private final text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 23
    new-instance v0, Lcom/xiaomi/scanner/debug/Log$Tag;

    const-string v1, "ScannerResult"

    invoke-direct {v0, v1}, Lcom/xiaomi/scanner/debug/Log$Tag;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xiaomi/scanner/module/code/codec/ScannerResult;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/xiaomi/scanner/module/code/codec/ScannerResult;->text:Ljava/lang/String;

    .line 27
    iput p2, p0, Lcom/xiaomi/scanner/module/code/codec/ScannerResult;->format:I

    return-void
.end method

.method public static fromMlkit(Lcom/google/mlkit/vision/barcode/common/Barcode;)Lcom/xiaomi/scanner/module/code/codec/ScannerResult;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/google/mlkit/vision/barcode/common/Barcode;->getRawValue()Ljava/lang/String;

    move-result-object v1

    .line 54
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 55
    invoke-virtual {p0}, Lcom/google/mlkit/vision/barcode/common/Barcode;->getRawBytes()[B

    move-result-object v2

    .line 57
    :try_start_0
    new-instance v3, Ljava/lang/String;

    const-string v4, "ISO-8859-1"

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v3

    goto :goto_0

    :catch_0
    move-exception v2

    .line 59
    sget-object v3, Lcom/xiaomi/scanner/module/code/codec/ScannerResult;->TAG:Lcom/xiaomi/scanner/debug/Log$Tag;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "unsupportedEncodingException: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/xiaomi/scanner/debug/Log;->e(Lcom/xiaomi/scanner/debug/Log$Tag;Ljava/lang/String;)V

    .line 62
    :cond_1
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    .line 65
    :cond_2
    new-instance v0, Lcom/xiaomi/scanner/module/code/codec/ScannerResult;

    invoke-virtual {p0}, Lcom/google/mlkit/vision/barcode/common/Barcode;->getFormat()I

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/xiaomi/scanner/module/code/codec/ScannerResult;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static fromMlkitList(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/mlkit/vision/barcode/common/Barcode;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xiaomi/scanner/module/code/codec/ScannerResult;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 69
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 72
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/mlkit/vision/barcode/common/Barcode;

    .line 74
    invoke-static {v1}, Lcom/xiaomi/scanner/module/code/codec/ScannerResult;->fromMlkit(Lcom/google/mlkit/vision/barcode/common/Barcode;)Lcom/xiaomi/scanner/module/code/codec/ScannerResult;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    .line 70
    :cond_3
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getFormat()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/xiaomi/scanner/module/code/codec/ScannerResult;->format:I

    return v0
.end method

.method public getFormatString()Ljava/lang/String;
    .locals 2

    .line 39
    iget v0, p0, Lcom/xiaomi/scanner/module/code/codec/ScannerResult;->format:I

    const/16 v1, 0x100

    if-ne v0, v1, :cond_0

    const-string v0, "QR_CODE"

    return-object v0

    :cond_0
    const/16 v1, 0x10

    if-ne v0, v1, :cond_1

    const-string v0, "DATA_MATRIX"

    return-object v0

    :cond_1
    const-string v0, "OTHER"

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/xiaomi/scanner/module/code/codec/ScannerResult;->text:Ljava/lang/String;

    return-object v0
.end method
