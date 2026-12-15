.class public Lcom/junrar/Archive;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static logger:Ljava/util/logging/Logger;


# instance fields
.field private currentHeaderIndex:I

.field private final dataIO:Lcom/junrar/unpack/ComprDataIO;

.field private file:Ljava/io/File;

.field private final headers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/junrar/rarfile/BaseBlock;",
            ">;"
        }
    .end annotation
.end field

.field private markHead:Lcom/junrar/rarfile/MarkHeader;

.field private newMhd:Lcom/junrar/rarfile/MainHeader;

.field private rof:Lcom/junrar/io/IReadOnlyAccess;

.field private totalPackedRead:J

.field private totalPackedSize:J

.field private unpack:Lcom/junrar/unpack/Unpack;

.field private final unrarCallback:Lcom/junrar/UnrarCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/junrar/Archive;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/junrar/Archive;->logger:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/junrar/Archive;-><init>(Ljava/io/File;Lcom/junrar/UnrarCallback;)V

    return-void
.end method

.method private constructor <init>(Ljava/io/File;Lcom/junrar/UnrarCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/junrar/Archive;->headers:Ljava/util/List;

    .line 4
    invoke-virtual {p0, p1}, Lcom/junrar/Archive;->setFile(Ljava/io/File;)V

    .line 5
    iput-object p2, p0, Lcom/junrar/Archive;->unrarCallback:Lcom/junrar/UnrarCallback;

    .line 6
    new-instance p1, Lcom/junrar/unpack/ComprDataIO;

    invoke-direct {p1, p0}, Lcom/junrar/unpack/ComprDataIO;-><init>(Lcom/junrar/Archive;)V

    iput-object p1, p0, Lcom/junrar/Archive;->dataIO:Lcom/junrar/unpack/ComprDataIO;

    return-void
.end method

.method private doExtractFile(Lcom/junrar/rarfile/FileHeader;Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/junrar/exception/RarException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/junrar/Archive;->dataIO:Lcom/junrar/unpack/ComprDataIO;

    invoke-virtual {v0, p2}, Lcom/junrar/unpack/ComprDataIO;->init(Ljava/io/OutputStream;)V

    iget-object p2, p0, Lcom/junrar/Archive;->dataIO:Lcom/junrar/unpack/ComprDataIO;

    invoke-virtual {p2, p1}, Lcom/junrar/unpack/ComprDataIO;->init(Lcom/junrar/rarfile/FileHeader;)V

    iget-object p2, p0, Lcom/junrar/Archive;->dataIO:Lcom/junrar/unpack/ComprDataIO;

    invoke-virtual {p0}, Lcom/junrar/Archive;->isOldFormat()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    invoke-virtual {p2, v0, v1}, Lcom/junrar/unpack/ComprDataIO;->setUnpFileCRC(J)V

    iget-object p2, p0, Lcom/junrar/Archive;->unpack:Lcom/junrar/unpack/Unpack;

    if-nez p2, :cond_1

    new-instance p2, Lcom/junrar/unpack/Unpack;

    iget-object v0, p0, Lcom/junrar/Archive;->dataIO:Lcom/junrar/unpack/ComprDataIO;

    invoke-direct {p2, v0}, Lcom/junrar/unpack/Unpack;-><init>(Lcom/junrar/unpack/ComprDataIO;)V

    iput-object p2, p0, Lcom/junrar/Archive;->unpack:Lcom/junrar/unpack/Unpack;

    :cond_1
    invoke-virtual {p1}, Lcom/junrar/rarfile/FileHeader;->isSolid()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/junrar/Archive;->unpack:Lcom/junrar/unpack/Unpack;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/junrar/unpack/Unpack;->init([B)V

    :cond_2
    iget-object p2, p0, Lcom/junrar/Archive;->unpack:Lcom/junrar/unpack/Unpack;

    invoke-virtual {p1}, Lcom/junrar/rarfile/FileHeader;->getFullUnpackSize()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/junrar/unpack/Unpack;->setDestSize(J)V

    :try_start_0
    iget-object p2, p0, Lcom/junrar/Archive;->unpack:Lcom/junrar/unpack/Unpack;

    invoke-virtual {p1}, Lcom/junrar/rarfile/FileHeader;->getUnpVersion()B

    move-result v0

    invoke-virtual {p1}, Lcom/junrar/rarfile/FileHeader;->isSolid()Z

    move-result p1

    invoke-virtual {p2, v0, p1}, Lcom/junrar/unpack/Unpack;->doUnpack(IZ)V

    iget-object p1, p0, Lcom/junrar/Archive;->dataIO:Lcom/junrar/unpack/ComprDataIO;

    invoke-virtual {p1}, Lcom/junrar/unpack/ComprDataIO;->getSubHeader()Lcom/junrar/rarfile/FileHeader;

    move-result-object p1

    invoke-virtual {p1}, Lcom/junrar/rarfile/FileHeader;->isSplitAfter()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/junrar/Archive;->dataIO:Lcom/junrar/unpack/ComprDataIO;

    invoke-virtual {p2}, Lcom/junrar/unpack/ComprDataIO;->getPackedCRC()J

    move-result-wide v0

    :goto_1
    not-long v0, v0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_3
    iget-object p2, p0, Lcom/junrar/Archive;->dataIO:Lcom/junrar/unpack/ComprDataIO;

    invoke-virtual {p2}, Lcom/junrar/unpack/ComprDataIO;->getUnpFileCRC()J

    move-result-wide v0

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Lcom/junrar/rarfile/FileHeader;->getFileCRC()I

    move-result p1

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    new-instance p1, Lcom/junrar/exception/RarException;

    sget-object p2, Lcom/junrar/exception/RarException$RarExceptionType;->crcError:Lcom/junrar/exception/RarException$RarExceptionType;

    invoke-direct {p1, p2}, Lcom/junrar/exception/RarException;-><init>(Lcom/junrar/exception/RarException$RarExceptionType;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    iget-object p2, p0, Lcom/junrar/Archive;->unpack:Lcom/junrar/unpack/Unpack;

    invoke-virtual {p2}, Lcom/junrar/unpack/Unpack;->cleanUp()V

    instance-of p2, p1, Lcom/junrar/exception/RarException;

    if-eqz p2, :cond_5

    check-cast p1, Lcom/junrar/exception/RarException;

    throw p1

    :cond_5
    new-instance p2, Lcom/junrar/exception/RarException;

    invoke-direct {p2, p1}, Lcom/junrar/exception/RarException;-><init>(Ljava/lang/Exception;)V

    throw p2
.end method

.method private readHeaders()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/junrar/exception/RarException;
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/junrar/Archive;->markHead:Lcom/junrar/rarfile/MarkHeader;

    iput-object v0, p0, Lcom/junrar/Archive;->newMhd:Lcom/junrar/rarfile/MainHeader;

    iget-object v1, p0, Lcom/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    iput v1, p0, Lcom/junrar/Archive;->currentHeaderIndex:I

    iget-object v2, p0, Lcom/junrar/Archive;->file:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v2

    :goto_0
    const/4 v4, 0x7

    new-array v5, v4, [B

    iget-object v6, p0, Lcom/junrar/Archive;->rof:Lcom/junrar/io/IReadOnlyAccess;

    invoke-interface {v6}, Lcom/junrar/io/IReadOnlyAccess;->getPosition()J

    move-result-wide v6

    cmp-long v8, v6, v2

    if-ltz v8, :cond_0

    goto :goto_1

    :cond_0
    iget-object v8, p0, Lcom/junrar/Archive;->rof:Lcom/junrar/io/IReadOnlyAccess;

    invoke-interface {v8, v5, v4}, Lcom/junrar/io/IReadOnlyAccess;->readFully([BI)I

    move-result v8

    if-nez v8, :cond_1

    :goto_1
    return-void

    :cond_1
    new-instance v8, Lcom/junrar/rarfile/BaseBlock;

    invoke-direct {v8, v5}, Lcom/junrar/rarfile/BaseBlock;-><init>([B)V

    invoke-virtual {v8, v6, v7}, Lcom/junrar/rarfile/BaseBlock;->setPositionInFile(J)V

    sget-object v5, Lcom/junrar/Archive$1;->$SwitchMap$com$junrar$rarfile$UnrarHeadertype:[I

    invoke-virtual {v8}, Lcom/junrar/rarfile/BaseBlock;->getHeaderType()Lcom/junrar/rarfile/UnrarHeadertype;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v5, v6

    const/16 v7, 0x8

    const/4 v9, 0x6

    const/4 v10, 0x4

    packed-switch v6, :pswitch_data_0

    new-array v4, v10, [B

    iget-object v6, p0, Lcom/junrar/Archive;->rof:Lcom/junrar/io/IReadOnlyAccess;

    invoke-interface {v6, v4, v10}, Lcom/junrar/io/IReadOnlyAccess;->readFully([BI)I

    new-instance v6, Lcom/junrar/rarfile/BlockHeader;

    invoke-direct {v6, v8, v4}, Lcom/junrar/rarfile/BlockHeader;-><init>(Lcom/junrar/rarfile/BaseBlock;[B)V

    invoke-virtual {v6}, Lcom/junrar/rarfile/BaseBlock;->getHeaderType()Lcom/junrar/rarfile/UnrarHeadertype;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_7

    const/4 v8, 0x2

    if-eq v4, v8, :cond_7

    const/4 v8, 0x3

    if-eq v4, v8, :cond_6

    if-ne v4, v10, :cond_5

    new-array v4, v8, [B

    iget-object v10, p0, Lcom/junrar/Archive;->rof:Lcom/junrar/io/IReadOnlyAccess;

    invoke-interface {v10, v4, v8}, Lcom/junrar/io/IReadOnlyAccess;->readFully([BI)I

    new-instance v10, Lcom/junrar/rarfile/SubBlockHeader;

    invoke-direct {v10, v6, v4}, Lcom/junrar/rarfile/SubBlockHeader;-><init>(Lcom/junrar/rarfile/BlockHeader;[B)V

    invoke-virtual {v10}, Lcom/junrar/rarfile/SubBlockHeader;->print()V

    sget-object v4, Lcom/junrar/Archive$1;->$SwitchMap$com$junrar$rarfile$SubBlockHeaderType:[I

    invoke-virtual {v10}, Lcom/junrar/rarfile/SubBlockHeader;->getSubType()Lcom/junrar/rarfile/SubBlockHeaderType;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v4, v4, v6

    if-eq v4, v5, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v9, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Lcom/junrar/rarfile/BaseBlock;->getHeaderSize()S

    move-result v4

    add-int/lit8 v4, v4, -0xe

    new-array v5, v4, [B

    iget-object v6, p0, Lcom/junrar/Archive;->rof:Lcom/junrar/io/IReadOnlyAccess;

    invoke-interface {v6, v5, v4}, Lcom/junrar/io/IReadOnlyAccess;->readFully([BI)I

    new-instance v4, Lcom/junrar/rarfile/UnixOwnersHeader;

    invoke-direct {v4, v10, v5}, Lcom/junrar/rarfile/UnixOwnersHeader;-><init>(Lcom/junrar/rarfile/SubBlockHeader;[B)V

    invoke-virtual {v4}, Lcom/junrar/rarfile/UnixOwnersHeader;->print()V

    iget-object v5, p0, Lcom/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    const/16 v4, 0xa

    new-array v5, v4, [B

    iget-object v6, p0, Lcom/junrar/Archive;->rof:Lcom/junrar/io/IReadOnlyAccess;

    invoke-interface {v6, v5, v4}, Lcom/junrar/io/IReadOnlyAccess;->readFully([BI)I

    new-instance v4, Lcom/junrar/rarfile/EAHeader;

    invoke-direct {v4, v10, v5}, Lcom/junrar/rarfile/EAHeader;-><init>(Lcom/junrar/rarfile/SubBlockHeader;[B)V

    invoke-virtual {v4}, Lcom/junrar/rarfile/EAHeader;->print()V

    iget-object v5, p0, Lcom/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    new-array v4, v7, [B

    iget-object v5, p0, Lcom/junrar/Archive;->rof:Lcom/junrar/io/IReadOnlyAccess;

    invoke-interface {v5, v4, v7}, Lcom/junrar/io/IReadOnlyAccess;->readFully([BI)I

    new-instance v5, Lcom/junrar/rarfile/MacInfoHeader;

    invoke-direct {v5, v10, v4}, Lcom/junrar/rarfile/MacInfoHeader;-><init>(Lcom/junrar/rarfile/SubBlockHeader;[B)V

    invoke-virtual {v5}, Lcom/junrar/rarfile/MacInfoHeader;->print()V

    iget-object v4, p0, Lcom/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/junrar/Archive;->logger:Ljava/util/logging/Logger;

    const-string v1, "Unknown Header"

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v0, Lcom/junrar/exception/RarException;

    sget-object v1, Lcom/junrar/exception/RarException$RarExceptionType;->notRarArchive:Lcom/junrar/exception/RarException$RarExceptionType;

    invoke-direct {v0, v1}, Lcom/junrar/exception/RarException;-><init>(Lcom/junrar/exception/RarException$RarExceptionType;)V

    throw v0

    :cond_6
    invoke-virtual {v6}, Lcom/junrar/rarfile/BaseBlock;->getHeaderSize()S

    move-result v4

    add-int/lit8 v4, v4, -0xb

    new-array v5, v4, [B

    iget-object v7, p0, Lcom/junrar/Archive;->rof:Lcom/junrar/io/IReadOnlyAccess;

    invoke-interface {v7, v5, v4}, Lcom/junrar/io/IReadOnlyAccess;->readFully([BI)I

    new-instance v4, Lcom/junrar/rarfile/ProtectHeader;

    invoke-direct {v4, v6, v5}, Lcom/junrar/rarfile/ProtectHeader;-><init>(Lcom/junrar/rarfile/BlockHeader;[B)V

    invoke-virtual {v4}, Lcom/junrar/rarfile/BaseBlock;->getPositionInFile()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/junrar/rarfile/BaseBlock;->getHeaderSize()S

    move-result v4

    int-to-long v7, v4

    add-long/2addr v5, v7

    iget-object v4, p0, Lcom/junrar/Archive;->rof:Lcom/junrar/io/IReadOnlyAccess;

    invoke-interface {v4, v5, v6}, Lcom/junrar/io/IReadOnlyAccess;->setPosition(J)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v6}, Lcom/junrar/rarfile/BaseBlock;->getHeaderSize()S

    move-result v4

    add-int/lit8 v4, v4, -0xb

    new-array v5, v4, [B

    iget-object v7, p0, Lcom/junrar/Archive;->rof:Lcom/junrar/io/IReadOnlyAccess;

    invoke-interface {v7, v5, v4}, Lcom/junrar/io/IReadOnlyAccess;->readFully([BI)I

    new-instance v4, Lcom/junrar/rarfile/FileHeader;

    invoke-direct {v4, v6, v5}, Lcom/junrar/rarfile/FileHeader;-><init>(Lcom/junrar/rarfile/BlockHeader;[B)V

    iget-object v5, p0, Lcom/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/junrar/rarfile/BaseBlock;->getPositionInFile()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/junrar/rarfile/BaseBlock;->getHeaderSize()S

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    invoke-virtual {v4}, Lcom/junrar/rarfile/FileHeader;->getFullPackSize()J

    move-result-wide v7

    add-long/2addr v7, v5

    iget-object v4, p0, Lcom/junrar/Archive;->rof:Lcom/junrar/io/IReadOnlyAccess;

    invoke-interface {v4, v7, v8}, Lcom/junrar/io/IReadOnlyAccess;->setPosition(J)V

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {v8}, Lcom/junrar/rarfile/BaseBlock;->hasArchiveDataCRC()Z

    move-result v2

    if-eqz v2, :cond_8

    move v1, v10

    :cond_8
    invoke-virtual {v8}, Lcom/junrar/rarfile/BaseBlock;->hasVolumeNumber()Z

    move-result v2

    if-eqz v2, :cond_9

    add-int/lit8 v1, v1, 0x2

    :cond_9
    if-lez v1, :cond_a

    new-array v0, v1, [B

    iget-object v2, p0, Lcom/junrar/Archive;->rof:Lcom/junrar/io/IReadOnlyAccess;

    invoke-interface {v2, v0, v1}, Lcom/junrar/io/IReadOnlyAccess;->readFully([BI)I

    new-instance v1, Lcom/junrar/rarfile/EndArcHeader;

    invoke-direct {v1, v8, v0}, Lcom/junrar/rarfile/EndArcHeader;-><init>(Lcom/junrar/rarfile/BaseBlock;[B)V

    goto :goto_2

    :cond_a
    new-instance v1, Lcom/junrar/rarfile/EndArcHeader;

    invoke-direct {v1, v8, v0}, Lcom/junrar/rarfile/EndArcHeader;-><init>(Lcom/junrar/rarfile/BaseBlock;[B)V

    :goto_2
    iget-object v0, p0, Lcom/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    new-array v4, v9, [B

    iget-object v5, p0, Lcom/junrar/Archive;->rof:Lcom/junrar/io/IReadOnlyAccess;

    invoke-interface {v5, v4, v9}, Lcom/junrar/io/IReadOnlyAccess;->readFully([BI)I

    new-instance v5, Lcom/junrar/rarfile/CommentHeader;

    invoke-direct {v5, v8, v4}, Lcom/junrar/rarfile/CommentHeader;-><init>(Lcom/junrar/rarfile/BaseBlock;[B)V

    iget-object v4, p0, Lcom/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/junrar/rarfile/BaseBlock;->getPositionInFile()J

    move-result-wide v6

    invoke-virtual {v5}, Lcom/junrar/rarfile/BaseBlock;->getHeaderSize()S

    move-result v4

    int-to-long v4, v4

    add-long/2addr v6, v4

    iget-object v4, p0, Lcom/junrar/Archive;->rof:Lcom/junrar/io/IReadOnlyAccess;

    invoke-interface {v4, v6, v7}, Lcom/junrar/io/IReadOnlyAccess;->setPosition(J)V

    goto/16 :goto_0

    :pswitch_2
    new-array v5, v4, [B

    iget-object v6, p0, Lcom/junrar/Archive;->rof:Lcom/junrar/io/IReadOnlyAccess;

    invoke-interface {v6, v5, v4}, Lcom/junrar/io/IReadOnlyAccess;->readFully([BI)I

    new-instance v4, Lcom/junrar/rarfile/AVHeader;

    invoke-direct {v4, v8, v5}, Lcom/junrar/rarfile/AVHeader;-><init>(Lcom/junrar/rarfile/BaseBlock;[B)V

    iget-object v5, p0, Lcom/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_3
    new-array v4, v7, [B

    iget-object v5, p0, Lcom/junrar/Archive;->rof:Lcom/junrar/io/IReadOnlyAccess;

    invoke-interface {v5, v4, v7}, Lcom/junrar/io/IReadOnlyAccess;->readFully([BI)I

    new-instance v5, Lcom/junrar/rarfile/SignHeader;

    invoke-direct {v5, v8, v4}, Lcom/junrar/rarfile/SignHeader;-><init>(Lcom/junrar/rarfile/BaseBlock;[B)V

    iget-object v4, p0, Lcom/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {v8}, Lcom/junrar/rarfile/BaseBlock;->hasEncryptVersion()Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_3

    :cond_b
    move v4, v9

    :goto_3
    new-array v5, v4, [B

    iget-object v6, p0, Lcom/junrar/Archive;->rof:Lcom/junrar/io/IReadOnlyAccess;

    invoke-interface {v6, v5, v4}, Lcom/junrar/io/IReadOnlyAccess;->readFully([BI)I

    new-instance v4, Lcom/junrar/rarfile/MainHeader;

    invoke-direct {v4, v8, v5}, Lcom/junrar/rarfile/MainHeader;-><init>(Lcom/junrar/rarfile/BaseBlock;[B)V

    iget-object v5, p0, Lcom/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v4, p0, Lcom/junrar/Archive;->newMhd:Lcom/junrar/rarfile/MainHeader;

    invoke-virtual {v4}, Lcom/junrar/rarfile/MainHeader;->isEncrypted()Z

    move-result v4

    if-nez v4, :cond_c

    goto/16 :goto_0

    :cond_c
    new-instance v0, Lcom/junrar/exception/RarException;

    sget-object v1, Lcom/junrar/exception/RarException$RarExceptionType;->rarEncryptedException:Lcom/junrar/exception/RarException$RarExceptionType;

    invoke-direct {v0, v1}, Lcom/junrar/exception/RarException;-><init>(Lcom/junrar/exception/RarException$RarExceptionType;)V

    throw v0

    :pswitch_5
    new-instance v4, Lcom/junrar/rarfile/MarkHeader;

    invoke-direct {v4, v8}, Lcom/junrar/rarfile/MarkHeader;-><init>(Lcom/junrar/rarfile/BaseBlock;)V

    iput-object v4, p0, Lcom/junrar/Archive;->markHead:Lcom/junrar/rarfile/MarkHeader;

    invoke-virtual {v4}, Lcom/junrar/rarfile/MarkHeader;->isSignature()Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, p0, Lcom/junrar/Archive;->headers:Ljava/util/List;

    iget-object v5, p0, Lcom/junrar/Archive;->markHead:Lcom/junrar/rarfile/MarkHeader;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    new-instance v0, Lcom/junrar/exception/RarException;

    sget-object v1, Lcom/junrar/exception/RarException$RarExceptionType;->badRarArchive:Lcom/junrar/exception/RarException$RarExceptionType;

    invoke-direct {v0, v1}, Lcom/junrar/exception/RarException;-><init>(Lcom/junrar/exception/RarException$RarExceptionType;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bytesReadRead(I)V
    .locals 4

    if-lez p1, :cond_0

    iget-wide v0, p0, Lcom/junrar/Archive;->totalPackedRead:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/junrar/Archive;->totalPackedRead:J

    iget-object p1, p0, Lcom/junrar/Archive;->unrarCallback:Lcom/junrar/UnrarCallback;

    if-eqz p1, :cond_0

    iget-wide v2, p0, Lcom/junrar/Archive;->totalPackedSize:J

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/junrar/UnrarCallback;->volumeProgressChanged(JJ)V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/junrar/Archive;->rof:Lcom/junrar/io/IReadOnlyAccess;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/junrar/io/IReadOnlyAccess;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/junrar/Archive;->rof:Lcom/junrar/io/IReadOnlyAccess;

    :cond_0
    iget-object v0, p0, Lcom/junrar/Archive;->unpack:Lcom/junrar/unpack/Unpack;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/junrar/unpack/Unpack;->cleanUp()V

    :cond_1
    return-void
.end method

.method public extractFile(Lcom/junrar/rarfile/FileHeader;Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/junrar/exception/RarException;
        }
    .end annotation

    iget-object v0, p0, Lcom/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/junrar/Archive;->doExtractFile(Lcom/junrar/rarfile/FileHeader;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    instance-of p2, p1, Lcom/junrar/exception/RarException;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/junrar/exception/RarException;

    throw p1

    :cond_0
    new-instance p2, Lcom/junrar/exception/RarException;

    invoke-direct {p2, p1}, Lcom/junrar/exception/RarException;-><init>(Ljava/lang/Exception;)V

    throw p2

    :cond_1
    new-instance p1, Lcom/junrar/exception/RarException;

    sget-object p2, Lcom/junrar/exception/RarException$RarExceptionType;->headerNotInArchive:Lcom/junrar/exception/RarException$RarExceptionType;

    invoke-direct {p1, p2}, Lcom/junrar/exception/RarException;-><init>(Lcom/junrar/exception/RarException$RarExceptionType;)V

    throw p1
.end method

.method public getFile()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/junrar/Archive;->file:Ljava/io/File;

    return-object v0
.end method

.method public getFileHeaders()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/junrar/rarfile/FileHeader;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/junrar/rarfile/BaseBlock;

    invoke-virtual {v2}, Lcom/junrar/rarfile/BaseBlock;->getHeaderType()Lcom/junrar/rarfile/UnrarHeadertype;

    move-result-object v3

    sget-object v4, Lcom/junrar/rarfile/UnrarHeadertype;->FileHeader:Lcom/junrar/rarfile/UnrarHeadertype;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Lcom/junrar/rarfile/FileHeader;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getMainHeader()Lcom/junrar/rarfile/MainHeader;
    .locals 1

    iget-object v0, p0, Lcom/junrar/Archive;->newMhd:Lcom/junrar/rarfile/MainHeader;

    return-object v0
.end method

.method public getRof()Lcom/junrar/io/IReadOnlyAccess;
    .locals 1

    iget-object v0, p0, Lcom/junrar/Archive;->rof:Lcom/junrar/io/IReadOnlyAccess;

    return-object v0
.end method

.method public getUnrarCallback()Lcom/junrar/UnrarCallback;
    .locals 1

    iget-object v0, p0, Lcom/junrar/Archive;->unrarCallback:Lcom/junrar/UnrarCallback;

    return-object v0
.end method

.method public isEncrypted()Z
    .locals 2

    iget-object v0, p0, Lcom/junrar/Archive;->newMhd:Lcom/junrar/rarfile/MainHeader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/junrar/rarfile/MainHeader;->isEncrypted()Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "mainheader is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public isOldFormat()Z
    .locals 1

    iget-object v0, p0, Lcom/junrar/Archive;->markHead:Lcom/junrar/rarfile/MarkHeader;

    invoke-virtual {v0}, Lcom/junrar/rarfile/MarkHeader;->isOldFormat()Z

    move-result v0

    return v0
.end method

.method public nextFileHeader()Lcom/junrar/rarfile/FileHeader;
    .locals 4

    iget-object v0, p0, Lcom/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_0
    iget v1, p0, Lcom/junrar/Archive;->currentHeaderIndex:I

    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/junrar/Archive;->headers:Ljava/util/List;

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/junrar/Archive;->currentHeaderIndex:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/junrar/rarfile/BaseBlock;

    invoke-virtual {v1}, Lcom/junrar/rarfile/BaseBlock;->getHeaderType()Lcom/junrar/rarfile/UnrarHeadertype;

    move-result-object v2

    sget-object v3, Lcom/junrar/rarfile/UnrarHeadertype;->FileHeader:Lcom/junrar/rarfile/UnrarHeadertype;

    if-ne v2, v3, :cond_0

    check-cast v1, Lcom/junrar/rarfile/FileHeader;

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public setFile(Ljava/io/File;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iput-object p1, p0, Lcom/junrar/Archive;->file:Ljava/io/File;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/junrar/Archive;->totalPackedSize:J

    iput-wide v0, p0, Lcom/junrar/Archive;->totalPackedRead:J

    invoke-virtual {p0}, Lcom/junrar/Archive;->close()V

    new-instance v0, Lcom/junrar/io/ReadOnlyAccessFile;

    invoke-direct {v0, p1}, Lcom/junrar/io/ReadOnlyAccessFile;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/junrar/Archive;->rof:Lcom/junrar/io/IReadOnlyAccess;

    :try_start_0
    invoke-direct {p0}, Lcom/junrar/Archive;->readHeaders()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/junrar/Archive;->logger:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "exception in archive constructor maybe file is encrypted or currupt"

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lcom/junrar/Archive;->headers:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/junrar/rarfile/BaseBlock;

    invoke-virtual {v0}, Lcom/junrar/rarfile/BaseBlock;->getHeaderType()Lcom/junrar/rarfile/UnrarHeadertype;

    move-result-object v1

    sget-object v2, Lcom/junrar/rarfile/UnrarHeadertype;->FileHeader:Lcom/junrar/rarfile/UnrarHeadertype;

    if-ne v1, v2, :cond_0

    iget-wide v1, p0, Lcom/junrar/Archive;->totalPackedSize:J

    check-cast v0, Lcom/junrar/rarfile/FileHeader;

    invoke-virtual {v0}, Lcom/junrar/rarfile/FileHeader;->getFullPackSize()J

    move-result-wide v3

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/junrar/Archive;->totalPackedSize:J

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/junrar/Archive;->unrarCallback:Lcom/junrar/UnrarCallback;

    if-eqz p1, :cond_2

    iget-wide v0, p0, Lcom/junrar/Archive;->totalPackedRead:J

    iget-wide v2, p0, Lcom/junrar/Archive;->totalPackedSize:J

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/junrar/UnrarCallback;->volumeProgressChanged(JJ)V

    :cond_2
    return-void
.end method
