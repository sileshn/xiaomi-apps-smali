.class public Lcom/junrar/rarfile/BlockHeader;
.super Lcom/junrar/rarfile/BaseBlock;
.source "SourceFile"


# static fields
.field public static final blockHeaderSize:S = 0x4s


# instance fields
.field private dataSize:I

.field private logger:Lorg/apache/commons/logging/Log;

.field private packSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/junrar/rarfile/BaseBlock;-><init>()V

    .line 2
    const-class v0, Lcom/junrar/rarfile/BlockHeader;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/commons/logging/LogFactory;->getLog(Ljava/lang/String;)Lorg/apache/commons/logging/Log;

    move-result-object v0

    iput-object v0, p0, Lcom/junrar/rarfile/BlockHeader;->logger:Lorg/apache/commons/logging/Log;

    return-void
.end method

.method public constructor <init>(Lcom/junrar/rarfile/BaseBlock;[B)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/junrar/rarfile/BaseBlock;-><init>(Lcom/junrar/rarfile/BaseBlock;)V

    .line 9
    const-class p1, Lcom/junrar/rarfile/BlockHeader;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/apache/commons/logging/LogFactory;->getLog(Ljava/lang/String;)Lorg/apache/commons/logging/Log;

    move-result-object p1

    iput-object p1, p0, Lcom/junrar/rarfile/BlockHeader;->logger:Lorg/apache/commons/logging/Log;

    const/4 p1, 0x0

    .line 10
    invoke-static {p2, p1}, Lcom/junrar/io/Raw;->readIntLittleEndian([BI)I

    move-result p1

    iput p1, p0, Lcom/junrar/rarfile/BlockHeader;->packSize:I

    .line 11
    iput p1, p0, Lcom/junrar/rarfile/BlockHeader;->dataSize:I

    return-void
.end method

.method public constructor <init>(Lcom/junrar/rarfile/BlockHeader;)V
    .locals 2

    .line 3
    invoke-direct {p0, p1}, Lcom/junrar/rarfile/BaseBlock;-><init>(Lcom/junrar/rarfile/BaseBlock;)V

    .line 4
    const-class v0, Lcom/junrar/rarfile/BlockHeader;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/apache/commons/logging/LogFactory;->getLog(Ljava/lang/String;)Lorg/apache/commons/logging/Log;

    move-result-object v0

    iput-object v0, p0, Lcom/junrar/rarfile/BlockHeader;->logger:Lorg/apache/commons/logging/Log;

    .line 5
    invoke-virtual {p1}, Lcom/junrar/rarfile/BlockHeader;->getDataSize()I

    move-result v0

    iput v0, p0, Lcom/junrar/rarfile/BlockHeader;->packSize:I

    .line 6
    iput v0, p0, Lcom/junrar/rarfile/BlockHeader;->dataSize:I

    .line 7
    invoke-virtual {p1}, Lcom/junrar/rarfile/BaseBlock;->getPositionInFile()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/junrar/rarfile/BaseBlock;->positionInFile:J

    return-void
.end method


# virtual methods
.method public getDataSize()I
    .locals 1

    iget v0, p0, Lcom/junrar/rarfile/BlockHeader;->dataSize:I

    return v0
.end method

.method public getPackSize()I
    .locals 1

    iget v0, p0, Lcom/junrar/rarfile/BlockHeader;->packSize:I

    return v0
.end method

.method public print()V
    .locals 2

    invoke-super {p0}, Lcom/junrar/rarfile/BaseBlock;->print()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DataSize: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/junrar/rarfile/BlockHeader;->getDataSize()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " packSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/junrar/rarfile/BlockHeader;->getPackSize()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/junrar/rarfile/BlockHeader;->logger:Lorg/apache/commons/logging/Log;

    invoke-interface {v1, v0}, Lorg/apache/commons/logging/Log;->info(Ljava/lang/Object;)V

    return-void
.end method
