.class public Lcom/android/fileexplorer/network/model/FileParseInput;
.super Lcom/android/fileexplorer/network/model/BaseInput;
.source "SourceFile"


# instance fields
.field public cadLayoutId:Ljava/lang/String;

.field public fileName:Ljava/lang/String;

.field public fileType:Ljava/lang/String;

.field public identifier:Ljava/lang/String;

.field public targetType:Ljava/lang/String;

.field public totalSize:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/fileexplorer/network/model/BaseInput;-><init>()V

    const-string v0, "common"

    iput-object v0, p0, Lcom/android/fileexplorer/network/model/FileParseInput;->targetType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public release()V
    .locals 3

    const-string v0, ""

    iput-object v0, p0, Lcom/android/fileexplorer/network/model/FileParseInput;->fileType:Ljava/lang/String;

    const-string v1, "common"

    iput-object v1, p0, Lcom/android/fileexplorer/network/model/FileParseInput;->targetType:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/fileexplorer/network/model/FileParseInput;->identifier:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/fileexplorer/network/model/FileParseInput;->fileName:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/android/fileexplorer/network/model/FileParseInput;->totalSize:J

    iput-object v0, p0, Lcom/android/fileexplorer/network/model/FileParseInput;->cadLayoutId:Ljava/lang/String;

    return-void
.end method
