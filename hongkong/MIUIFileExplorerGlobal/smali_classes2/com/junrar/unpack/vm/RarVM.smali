.class public Lcom/junrar/unpack/vm/RarVM;
.super Lcom/junrar/unpack/vm/BitInput;
.source "SourceFile"


# static fields
.field public static final VM_FIXEDGLOBALSIZE:I = 0x40

.field public static final VM_GLOBALMEMADDR:I = 0x3c000

.field public static final VM_GLOBALMEMSIZE:I = 0x2000

.field private static final VM_MEMMASK:I = 0x3ffff

.field private static final VM_MEMSIZE:I = 0x40000

.field private static final regCount:I = 0x8


# instance fields
.field private IP:I

.field private R:[I

.field private codeSize:I

.field private flags:I

.field private maxOpCount:I

.field private mem:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/junrar/unpack/vm/BitInput;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/junrar/unpack/vm/RarVM;->R:[I

    const v0, 0x17d7840

    iput v0, p0, Lcom/junrar/unpack/vm/RarVM;->maxOpCount:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    return-void
.end method

.method private ExecuteCode(Ljava/util/List;I)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/junrar/unpack/vm/VMPreparedCommand;",
            ">;I)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    const v1, 0x17d7840

    iput v1, v0, Lcom/junrar/unpack/vm/RarVM;->maxOpCount:I

    move/from16 v1, p2

    iput v1, v0, Lcom/junrar/unpack/vm/RarVM;->codeSize:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/junrar/unpack/vm/RarVM;->IP:I

    :goto_0
    iget v2, v0, Lcom/junrar/unpack/vm/RarVM;->IP:I

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/junrar/unpack/vm/VMPreparedCommand;

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->getOp1()Lcom/junrar/unpack/vm/VMPreparedOperand;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/junrar/unpack/vm/RarVM;->getOperand(Lcom/junrar/unpack/vm/VMPreparedOperand;)I

    move-result v4

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->getOp2()Lcom/junrar/unpack/vm/VMPreparedOperand;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/junrar/unpack/vm/RarVM;->getOperand(Lcom/junrar/unpack/vm/VMPreparedOperand;)I

    move-result v5

    sget-object v6, Lcom/junrar/unpack/vm/RarVM$1;->$SwitchMap$com$junrar$unpack$vm$VMCommands:[I

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->getOpCode()Lcom/junrar/unpack/vm/VMCommands;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/16 v7, 0x8

    const-wide/16 v8, -0x2

    const v10, 0x3ffff

    const-wide/16 v11, -0x1

    const/4 v13, 0x7

    const/4 v14, 0x1

    packed-switch v6, :pswitch_data_0

    :goto_1
    move v6, v14

    goto/16 :goto_1b

    :pswitch_0
    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->getOp1()Lcom/junrar/unpack/vm/VMPreparedOperand;

    move-result-object v2

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedOperand;->getData()I

    move-result v2

    invoke-static {v2}, Lcom/junrar/unpack/vm/VMStandardFilters;->findFilter(I)Lcom/junrar/unpack/vm/VMStandardFilters;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/junrar/unpack/vm/RarVM;->ExecuteStandardFilter(Lcom/junrar/unpack/vm/VMStandardFilters;)V

    goto :goto_1

    :pswitch_1
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->R:[I

    aget v2, v2, v13

    const/high16 v4, 0x40000

    if-lt v2, v4, :cond_0

    return v14

    :cond_0
    iget-object v4, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    and-int/2addr v2, v10

    invoke-direct {v0, v1, v4, v2}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/junrar/unpack/vm/RarVM;->setIP(I)Z

    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->R:[I

    aget v4, v2, v13

    add-int/lit8 v4, v4, 0x4

    aput v4, v2, v13

    goto :goto_0

    :pswitch_2
    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v6

    iget-object v7, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v6, v7, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v6

    iget v7, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    sget-object v8, Lcom/junrar/unpack/vm/VMFlags;->VM_FC:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v8}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v8

    and-int/2addr v7, v8

    int-to-long v8, v6

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v10

    iget-object v13, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v10, v13, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v5

    int-to-long v14, v5

    sub-long v13, v11, v14

    and-long/2addr v8, v13

    int-to-long v13, v7

    sub-long/2addr v11, v13

    and-long/2addr v8, v11

    long-to-int v5, v8

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v8

    if-eqz v8, :cond_1

    and-int/lit16 v5, v5, 0xff

    :cond_1
    if-gt v5, v6, :cond_4

    if-ne v5, v6, :cond_2

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    if-nez v5, :cond_3

    sget-object v6, Lcom/junrar/unpack/vm/VMFlags;->VM_FZ:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v6}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v6

    goto :goto_3

    :cond_3
    sget-object v6, Lcom/junrar/unpack/vm/VMFlags;->VM_FS:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v6}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v6

    and-int/2addr v6, v5

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v6, 0x1

    :goto_3
    iput v6, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    iget-object v6, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v2, v6, v4, v5}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    :cond_5
    :goto_4
    const/4 v6, 0x1

    goto/16 :goto_1b

    :pswitch_3
    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v6

    iget-object v7, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v6, v7, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v6

    iget v7, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    sget-object v8, Lcom/junrar/unpack/vm/VMFlags;->VM_FC:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v8}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v8

    and-int/2addr v7, v8

    int-to-long v8, v6

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v10

    iget-object v13, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v10, v13, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v5

    int-to-long v13, v5

    add-long/2addr v13, v11

    and-long/2addr v8, v13

    int-to-long v13, v7

    add-long/2addr v13, v11

    and-long/2addr v8, v13

    long-to-int v5, v8

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v8

    if-eqz v8, :cond_6

    and-int/lit16 v5, v5, 0xff

    :cond_6
    if-lt v5, v6, :cond_9

    if-ne v5, v6, :cond_7

    if-eqz v7, :cond_7

    goto :goto_5

    :cond_7
    if-nez v5, :cond_8

    sget-object v6, Lcom/junrar/unpack/vm/VMFlags;->VM_FZ:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v6}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v6

    goto :goto_6

    :cond_8
    sget-object v6, Lcom/junrar/unpack/vm/VMFlags;->VM_FS:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v6}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v6

    and-int/2addr v6, v5

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v6, 0x1

    :goto_6
    iput v6, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    iget-object v6, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v2, v6, v4, v5}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto :goto_4

    :pswitch_4
    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v6

    iget-object v7, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v6, v7, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v6

    iget-object v7, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v6, v7, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v6

    div-int/2addr v6, v5

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    iget-object v5, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v2, v5, v4, v6}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto :goto_4

    :pswitch_5
    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v6

    iget-object v7, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v6, v7, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v8

    iget-object v9, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v8, v9, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v5

    int-to-long v8, v5

    mul-long/2addr v8, v11

    and-long v5, v6, v8

    long-to-int v5, v5

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    iget-object v6, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v2, v6, v4, v5}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_4

    :pswitch_6
    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v6

    iget-object v7, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v6, v7, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v6

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v7

    iget-object v8, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v9

    iget-object v10, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v9, v10, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v9

    invoke-direct {v0, v7, v8, v4, v9}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    iget-object v4, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v2, v4, v5, v6}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    const/4 v6, 0x1

    invoke-direct {v0, v6, v2, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v5

    int-to-byte v5, v5

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_1b

    :pswitch_8
    move v6, v14

    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v6, v2, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v5

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    iget-object v4, v0, Lcom/junrar/unpack/vm/RarVM;->R:[I

    aget v4, v4, v13

    and-int/2addr v4, v10

    invoke-direct {v0, v1, v2, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v2

    iput v2, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->R:[I

    aget v4, v2, v13

    add-int/lit8 v4, v4, 0x4

    aput v4, v2, v13

    goto/16 :goto_4

    :pswitch_a
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->R:[I

    aget v4, v2, v13

    add-int/lit8 v4, v4, -0x4

    aput v4, v2, v13

    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    and-int/2addr v4, v10

    iget v5, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_4

    :pswitch_b
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->R:[I

    aget v2, v2, v13

    move v4, v1

    :goto_7
    if-ge v4, v7, :cond_5

    iget-object v5, v0, Lcom/junrar/unpack/vm/RarVM;->R:[I

    rsub-int/lit8 v6, v4, 0x7

    iget-object v8, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    and-int v9, v2, v10

    invoke-direct {v0, v1, v8, v9}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v8

    aput v8, v5, v6

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x4

    goto :goto_7

    :pswitch_c
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->R:[I

    aget v2, v2, v13

    add-int/lit8 v2, v2, -0x4

    move v4, v1

    :goto_8
    if-ge v4, v7, :cond_a

    iget-object v5, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    and-int v6, v2, v10

    iget-object v8, v0, Lcom/junrar/unpack/vm/RarVM;->R:[I

    aget v8, v8, v4

    invoke-direct {v0, v1, v5, v6, v8}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, -0x4

    goto :goto_8

    :cond_a
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->R:[I

    aget v4, v2, v13

    add-int/lit8 v4, v4, -0x20

    aput v4, v2, v13

    goto/16 :goto_4

    :pswitch_d
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v1, v2, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v5

    neg-int v5, v5

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_4

    :pswitch_e
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    const/4 v5, 0x1

    invoke-direct {v0, v5, v2, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v6

    neg-int v6, v6

    invoke-direct {v0, v5, v2, v4, v6}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    :goto_9
    move v6, v5

    goto/16 :goto_1b

    :pswitch_f
    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v5

    iget-object v6, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v5, v6, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v5

    neg-int v5, v5

    if-nez v5, :cond_b

    sget-object v6, Lcom/junrar/unpack/vm/VMFlags;->VM_FZ:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v6}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v6

    goto :goto_a

    :cond_b
    sget-object v6, Lcom/junrar/unpack/vm/VMFlags;->VM_FC:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v6}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v6

    sget-object v7, Lcom/junrar/unpack/vm/VMFlags;->VM_FS:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v7}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v7

    and-int/2addr v7, v5

    or-int/2addr v6, v7

    :goto_a
    iput v6, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    iget-object v6, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v2, v6, v4, v5}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_4

    :pswitch_10
    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v6

    iget-object v7, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v6, v7, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v6

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v7

    iget-object v8, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v7, v8, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v5

    shr-int v7, v6, v5

    if-nez v7, :cond_c

    sget-object v8, Lcom/junrar/unpack/vm/VMFlags;->VM_FZ:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v8}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v8

    goto :goto_b

    :cond_c
    sget-object v8, Lcom/junrar/unpack/vm/VMFlags;->VM_FS:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v8}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v8

    and-int/2addr v8, v7

    :goto_b
    add-int/lit8 v5, v5, -0x1

    shr-int v5, v6, v5

    sget-object v6, Lcom/junrar/unpack/vm/VMFlags;->VM_FC:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v6}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v6

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    iput v5, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    iget-object v5, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v2, v5, v4, v7}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_4

    :pswitch_11
    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v6

    iget-object v7, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v6, v7, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v6

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v7

    iget-object v8, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v7, v8, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v5

    ushr-int v7, v6, v5

    if-nez v7, :cond_d

    sget-object v8, Lcom/junrar/unpack/vm/VMFlags;->VM_FZ:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v8}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v8

    goto :goto_c

    :cond_d
    sget-object v8, Lcom/junrar/unpack/vm/VMFlags;->VM_FS:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v8}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v8

    and-int/2addr v8, v7

    :goto_c
    add-int/lit8 v5, v5, -0x1

    ushr-int v5, v6, v5

    sget-object v6, Lcom/junrar/unpack/vm/VMFlags;->VM_FC:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v6}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v6

    and-int/2addr v5, v6

    or-int/2addr v5, v8

    iput v5, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    iget-object v5, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v2, v5, v4, v7}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_4

    :pswitch_12
    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v6

    iget-object v7, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v6, v7, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v6

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v7

    iget-object v8, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v7, v8, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v5

    shl-int v7, v6, v5

    if-nez v7, :cond_e

    sget-object v8, Lcom/junrar/unpack/vm/VMFlags;->VM_FZ:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v8}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v8

    goto :goto_d

    :cond_e
    sget-object v8, Lcom/junrar/unpack/vm/VMFlags;->VM_FS:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v8}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v8

    and-int/2addr v8, v7

    :goto_d
    add-int/lit8 v5, v5, -0x1

    shl-int v5, v6, v5

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_f

    sget-object v5, Lcom/junrar/unpack/vm/VMFlags;->VM_FC:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v5}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v5

    goto :goto_e

    :cond_f
    move v5, v1

    :goto_e
    or-int/2addr v5, v8

    iput v5, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    iget-object v5, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v2, v5, v4, v7}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_4

    :pswitch_13
    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v5

    iget-object v6, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    iget-object v7, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v2, v7, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v2

    not-int v2, v2

    invoke-direct {v0, v5, v6, v4, v2}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_4

    :pswitch_14
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->R:[I

    aget v5, v2, v13

    add-int/lit8 v5, v5, -0x4

    aput v5, v2, v13

    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    and-int/2addr v5, v10

    iget v6, v0, Lcom/junrar/unpack/vm/RarVM;->IP:I

    const/4 v7, 0x1

    add-int/2addr v6, v7

    invoke-direct {v0, v1, v2, v5, v6}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v1, v2, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/junrar/unpack/vm/RarVM;->setIP(I)Z

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    iget-object v5, v0, Lcom/junrar/unpack/vm/RarVM;->R:[I

    aget v5, v5, v13

    and-int/2addr v5, v10

    invoke-direct {v0, v1, v2, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v5

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->R:[I

    aget v4, v2, v13

    add-int/lit8 v4, v4, 0x4

    aput v4, v2, v13

    goto/16 :goto_4

    :pswitch_16
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->R:[I

    aget v5, v2, v13

    add-int/lit8 v5, v5, -0x4

    aput v5, v2, v13

    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    and-int/2addr v5, v10

    invoke-direct {v0, v1, v2, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v4

    invoke-direct {v0, v1, v2, v5, v4}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_4

    :pswitch_17
    iget v2, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    sget-object v5, Lcom/junrar/unpack/vm/VMFlags;->VM_FC:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v5}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v5

    and-int/2addr v2, v5

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v1, v2, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/junrar/unpack/vm/RarVM;->setIP(I)Z

    goto/16 :goto_0

    :pswitch_18
    iget v2, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    sget-object v5, Lcom/junrar/unpack/vm/VMFlags;->VM_FC:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v5}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v5

    sget-object v6, Lcom/junrar/unpack/vm/VMFlags;->VM_FZ:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v6}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v6

    or-int/2addr v5, v6

    and-int/2addr v2, v5

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v1, v2, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/junrar/unpack/vm/RarVM;->setIP(I)Z

    goto/16 :goto_0

    :pswitch_19
    iget v2, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    sget-object v5, Lcom/junrar/unpack/vm/VMFlags;->VM_FC:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v5}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v5

    sget-object v6, Lcom/junrar/unpack/vm/VMFlags;->VM_FZ:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v6}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v6

    or-int/2addr v5, v6

    and-int/2addr v2, v5

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v1, v2, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/junrar/unpack/vm/RarVM;->setIP(I)Z

    goto/16 :goto_0

    :pswitch_1a
    iget v2, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    sget-object v5, Lcom/junrar/unpack/vm/VMFlags;->VM_FC:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v5}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v5

    and-int/2addr v2, v5

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v1, v2, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/junrar/unpack/vm/RarVM;->setIP(I)Z

    goto/16 :goto_0

    :pswitch_1b
    iget v2, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    sget-object v5, Lcom/junrar/unpack/vm/VMFlags;->VM_FS:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v5}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v5

    and-int/2addr v2, v5

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v1, v2, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/junrar/unpack/vm/RarVM;->setIP(I)Z

    goto/16 :goto_0

    :pswitch_1c
    iget v2, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    sget-object v5, Lcom/junrar/unpack/vm/VMFlags;->VM_FS:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v5}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v5

    and-int/2addr v2, v5

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v1, v2, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/junrar/unpack/vm/RarVM;->setIP(I)Z

    goto/16 :goto_0

    :pswitch_1d
    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v6

    iget-object v7, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v6, v7, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v4

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    iget-object v6, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v2, v6, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v2

    and-int/2addr v2, v4

    if-nez v2, :cond_10

    sget-object v2, Lcom/junrar/unpack/vm/VMFlags;->VM_FZ:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v2

    goto :goto_f

    :cond_10
    sget-object v4, Lcom/junrar/unpack/vm/VMFlags;->VM_FS:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v4}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v4

    and-int/2addr v2, v4

    :goto_f
    iput v2, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    goto/16 :goto_4

    :pswitch_1e
    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v6

    iget-object v7, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v6, v7, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v6

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v7

    iget-object v8, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v7, v8, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v5

    or-int/2addr v5, v6

    if-nez v5, :cond_11

    sget-object v6, Lcom/junrar/unpack/vm/VMFlags;->VM_FZ:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v6}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v6

    goto :goto_10

    :cond_11
    sget-object v6, Lcom/junrar/unpack/vm/VMFlags;->VM_FS:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v6}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v6

    and-int/2addr v6, v5

    :goto_10
    iput v6, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    iget-object v6, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v2, v6, v4, v5}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_4

    :pswitch_1f
    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v6

    iget-object v7, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v6, v7, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v6

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v7

    iget-object v8, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v7, v8, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v5

    and-int/2addr v5, v6

    if-nez v5, :cond_12

    sget-object v6, Lcom/junrar/unpack/vm/VMFlags;->VM_FZ:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v6}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v6

    goto :goto_11

    :cond_12
    sget-object v6, Lcom/junrar/unpack/vm/VMFlags;->VM_FS:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v6}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v6

    and-int/2addr v6, v5

    :goto_11
    iput v6, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    iget-object v6, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v2, v6, v4, v5}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_4

    :pswitch_20
    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v6

    iget-object v7, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v6, v7, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v6

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v7

    iget-object v8, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v7, v8, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v5

    xor-int/2addr v5, v6

    if-nez v5, :cond_13

    sget-object v6, Lcom/junrar/unpack/vm/VMFlags;->VM_FZ:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v6}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v6

    goto :goto_12

    :cond_13
    sget-object v6, Lcom/junrar/unpack/vm/VMFlags;->VM_FS:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v6}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v6

    and-int/2addr v6, v5

    :goto_12
    iput v6, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    iget-object v6, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v2, v6, v4, v5}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_4

    :pswitch_21
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v1, v2, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/junrar/unpack/vm/RarVM;->setIP(I)Z

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v1, v2, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v5

    int-to-long v5, v5

    and-long/2addr v5, v8

    long-to-int v5, v5

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_4

    :pswitch_23
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    const/4 v5, 0x1

    invoke-direct {v0, v5, v2, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v6

    int-to-long v6, v6

    and-long/2addr v6, v8

    long-to-int v6, v6

    invoke-direct {v0, v5, v2, v4, v6}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_9

    :pswitch_24
    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v5

    iget-object v6, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v5, v6, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v5

    int-to-long v5, v5

    and-long/2addr v5, v8

    long-to-int v5, v5

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    iget-object v6, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v2, v6, v4, v5}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    if-nez v5, :cond_14

    sget-object v2, Lcom/junrar/unpack/vm/VMFlags;->VM_FZ:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v2

    goto :goto_13

    :cond_14
    sget-object v2, Lcom/junrar/unpack/vm/VMFlags;->VM_FS:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v2

    and-int/2addr v2, v5

    :goto_13
    iput v2, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    goto/16 :goto_4

    :pswitch_25
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v1, v2, v4, v1}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_4

    :pswitch_26
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    const/4 v5, 0x1

    invoke-direct {v0, v5, v2, v4, v1}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_9

    :pswitch_27
    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    iget-object v5, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v2, v5, v4, v1}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    sget-object v2, Lcom/junrar/unpack/vm/VMFlags;->VM_FZ:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v2

    iput v2, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    goto/16 :goto_4

    :pswitch_28
    iget v2, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    sget-object v5, Lcom/junrar/unpack/vm/VMFlags;->VM_FZ:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v5}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v5

    and-int/2addr v2, v5

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v1, v2, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/junrar/unpack/vm/RarVM;->setIP(I)Z

    goto/16 :goto_0

    :pswitch_29
    iget v2, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    sget-object v5, Lcom/junrar/unpack/vm/VMFlags;->VM_FZ:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v5}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v5

    and-int/2addr v2, v5

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v1, v2, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/junrar/unpack/vm/RarVM;->setIP(I)Z

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v1, v2, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v6

    int-to-long v6, v6

    iget-object v8, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v1, v8, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v5

    int-to-long v8, v5

    sub-long/2addr v11, v8

    and-long v5, v6, v11

    long-to-int v5, v5

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_4

    :pswitch_2b
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    const/4 v6, 0x1

    invoke-direct {v0, v6, v2, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v7

    int-to-long v7, v7

    iget-object v9, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v6, v9, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v5

    int-to-long v9, v5

    sub-long/2addr v11, v9

    and-long/2addr v7, v11

    long-to-int v5, v7

    invoke-direct {v0, v6, v2, v4, v5}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_1b

    :pswitch_2c
    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v6

    iget-object v7, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v6, v7, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v6

    int-to-long v7, v6

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v9

    iget-object v10, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v9, v10, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v5

    int-to-long v9, v5

    sub-long/2addr v11, v9

    and-long/2addr v7, v11

    long-to-int v5, v7

    if-nez v5, :cond_15

    sget-object v6, Lcom/junrar/unpack/vm/VMFlags;->VM_FZ:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v6}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v6

    goto :goto_14

    :cond_15
    if-le v5, v6, :cond_16

    const/4 v6, 0x1

    goto :goto_14

    :cond_16
    sget-object v6, Lcom/junrar/unpack/vm/VMFlags;->VM_FS:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v6}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v6

    and-int/2addr v6, v5

    :goto_14
    iput v6, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    iget-object v6, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v2, v6, v4, v5}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_4

    :pswitch_2d
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v1, v2, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v6

    int-to-long v6, v6

    iget-object v8, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v1, v8, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v5

    int-to-long v8, v5

    add-long/2addr v8, v11

    and-long v5, v6, v8

    long-to-int v5, v5

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_4

    :pswitch_2e
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    const/4 v6, 0x1

    invoke-direct {v0, v6, v2, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v7

    int-to-long v7, v7

    iget-object v9, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v6, v9, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v5

    int-to-long v9, v5

    add-long/2addr v9, v11

    and-long/2addr v7, v9

    long-to-int v5, v7

    invoke-direct {v0, v6, v2, v4, v5}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_1b

    :pswitch_2f
    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v6

    iget-object v7, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v6, v7, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v6

    int-to-long v7, v6

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v9

    iget-object v10, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v9, v10, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v5

    int-to-long v9, v5

    add-long/2addr v7, v9

    long-to-int v5, v7

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v7

    if-eqz v7, :cond_1a

    and-int/lit16 v7, v5, 0xff

    if-ge v7, v6, :cond_17

    const/4 v5, 0x1

    goto :goto_15

    :cond_17
    if-nez v7, :cond_18

    sget-object v5, Lcom/junrar/unpack/vm/VMFlags;->VM_FZ:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v5}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v5

    goto :goto_15

    :cond_18
    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_19

    sget-object v5, Lcom/junrar/unpack/vm/VMFlags;->VM_FS:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v5}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v5

    goto :goto_15

    :cond_19
    move v5, v1

    :goto_15
    iput v5, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    move v5, v7

    goto :goto_17

    :cond_1a
    if-ge v5, v6, :cond_1b

    const/4 v6, 0x1

    goto :goto_16

    :cond_1b
    if-nez v5, :cond_1c

    sget-object v6, Lcom/junrar/unpack/vm/VMFlags;->VM_FZ:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v6}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v6

    goto :goto_16

    :cond_1c
    sget-object v6, Lcom/junrar/unpack/vm/VMFlags;->VM_FS:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v6}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v6

    and-int/2addr v6, v5

    :goto_16
    iput v6, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    :goto_17
    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    iget-object v6, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v2, v6, v4, v5}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_4

    :pswitch_30
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v1, v2, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v2

    iget-object v4, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v1, v4, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v4

    sub-int v4, v2, v4

    if-nez v4, :cond_1d

    sget-object v2, Lcom/junrar/unpack/vm/VMFlags;->VM_FZ:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v2

    iput v2, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    goto/16 :goto_4

    :cond_1d
    if-le v4, v2, :cond_1e

    const/4 v2, 0x1

    goto :goto_18

    :cond_1e
    sget-object v2, Lcom/junrar/unpack/vm/VMFlags;->VM_FS:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v2

    and-int/2addr v2, v4

    :goto_18
    iput v2, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    goto/16 :goto_4

    :pswitch_31
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    const/4 v6, 0x1

    invoke-direct {v0, v6, v2, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v2

    iget-object v4, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v6, v4, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v4

    sub-int v4, v2, v4

    if-nez v4, :cond_1f

    sget-object v2, Lcom/junrar/unpack/vm/VMFlags;->VM_FZ:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v2

    iput v2, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    goto/16 :goto_4

    :cond_1f
    if-le v4, v2, :cond_20

    const/4 v6, 0x1

    goto :goto_19

    :cond_20
    sget-object v2, Lcom/junrar/unpack/vm/VMFlags;->VM_FS:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v2

    and-int v6, v4, v2

    :goto_19
    iput v6, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    goto/16 :goto_4

    :pswitch_32
    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v6

    iget-object v7, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v6, v7, v4}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v4

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    iget-object v6, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v2, v6, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v2

    sub-int v2, v4, v2

    if-nez v2, :cond_21

    sget-object v2, Lcom/junrar/unpack/vm/VMFlags;->VM_FZ:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v2

    iput v2, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    goto/16 :goto_4

    :cond_21
    if-le v2, v4, :cond_22

    const/4 v6, 0x1

    goto :goto_1a

    :cond_22
    sget-object v4, Lcom/junrar/unpack/vm/VMFlags;->VM_FS:Lcom/junrar/unpack/vm/VMFlags;

    invoke-virtual {v4}, Lcom/junrar/unpack/vm/VMFlags;->getFlag()I

    move-result v4

    and-int v6, v2, v4

    :goto_1a
    iput v6, v0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    goto/16 :goto_4

    :pswitch_33
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v1, v2, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v5

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_4

    :pswitch_34
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    const/4 v6, 0x1

    invoke-direct {v0, v6, v2, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v5

    invoke-direct {v0, v6, v2, v4, v5}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto :goto_1b

    :pswitch_35
    move v6, v14

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v7

    iget-object v8, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    iget-object v9, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v2, v9, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v2

    invoke-direct {v0, v7, v8, v4, v2}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    :goto_1b
    iget v2, v0, Lcom/junrar/unpack/vm/RarVM;->IP:I

    add-int/2addr v2, v6

    iput v2, v0, Lcom/junrar/unpack/vm/RarVM;->IP:I

    iget v2, v0, Lcom/junrar/unpack/vm/RarVM;->maxOpCount:I

    sub-int/2addr v2, v6

    iput v2, v0, Lcom/junrar/unpack/vm/RarVM;->maxOpCount:I

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private ExecuteStandardFilter(Lcom/junrar/unpack/vm/VMStandardFilters;)V
    .locals 34

    move-object/from16 v0, p0

    const/4 v1, 0x7

    sget-object v2, Lcom/junrar/unpack/vm/RarVM$1;->$SwitchMap$com$junrar$unpack$vm$VMStandardFilters:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const-wide/16 v6, 0xff

    const v8, 0x3c020

    const v9, 0x1e000

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v15, 0x4

    const/16 v16, 0x1

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_18

    :pswitch_0
    iget-object v1, v0, Lcom/junrar/unpack/vm/RarVM;->R:[I

    aget v1, v1, v15

    if-lt v1, v9, :cond_0

    goto/16 :goto_18

    :cond_0
    move v4, v1

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v5, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    add-int/lit8 v6, v2, 0x1

    aget-byte v7, v5, v2

    if-ne v7, v12, :cond_1

    add-int/2addr v2, v12

    aget-byte v7, v5, v6

    if-eq v7, v12, :cond_2

    add-int/lit8 v7, v7, -0x20

    int-to-byte v7, v7

    goto :goto_1

    :cond_1
    move v2, v6

    :cond_2
    :goto_1
    add-int/lit8 v6, v4, 0x1

    aput-byte v7, v5, v4

    move v4, v6

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    const v5, 0x3c01c

    sub-int/2addr v4, v1

    invoke-direct {v0, v3, v2, v5, v4}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v3, v2, v8, v1}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto/16 :goto_18

    :pswitch_1
    iget-object v2, v0, Lcom/junrar/unpack/vm/RarVM;->R:[I

    aget v10, v2, v15

    aget v2, v2, v3

    iget-object v13, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v3, v13, v8, v10}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    if-lt v10, v9, :cond_4

    goto/16 :goto_18

    :cond_4
    move v8, v3

    move v9, v8

    :goto_2
    if-ge v8, v2, :cond_1e

    new-array v13, v1, [J

    move/from16 p1, v2

    move v4, v3

    move v5, v4

    move v15, v5

    move/from16 v23, v15

    move/from16 v24, v23

    move/from16 v25, v24

    move v14, v8

    const-wide/16 v1, 0x0

    const-wide/16 v21, 0x0

    :goto_3
    if-ge v14, v10, :cond_a

    long-to-int v1, v1

    sub-int v2, v1, v24

    const-wide/16 v26, 0x8

    mul-long v26, v26, v21

    mul-int v12, v4, v1

    move/from16 v29, v4

    int-to-long v3, v12

    add-long v26, v26, v3

    mul-int v3, v5, v2

    int-to-long v3, v3

    add-long v26, v26, v3

    mul-int v3, v15, v23

    int-to-long v3, v3

    add-long v26, v26, v3

    ushr-long v3, v26, v11

    and-long/2addr v3, v6

    iget-object v12, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    add-int/lit8 v26, v9, 0x1

    aget-byte v9, v12, v9

    and-int/lit16 v9, v9, 0xff

    int-to-long v6, v9

    sub-long/2addr v3, v6

    add-int v9, v10, v14

    long-to-int v11, v3

    int-to-byte v11, v11

    aput-byte v11, v12, v9

    sub-long v11, v3, v21

    long-to-int v9, v11

    int-to-byte v9, v9

    int-to-long v11, v9

    long-to-int v6, v6

    int-to-byte v6, v6

    const/4 v7, 0x3

    shl-int/2addr v6, v7

    const/4 v7, 0x0

    aget-wide v21, v13, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v9

    move-wide/from16 v30, v3

    int-to-long v3, v9

    add-long v21, v21, v3

    aput-wide v21, v13, v7

    aget-wide v3, v13, v16

    sub-int v7, v6, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    move/from16 v21, v10

    int-to-long v9, v7

    add-long/2addr v3, v9

    aput-wide v3, v13, v16

    const/4 v3, 0x2

    aget-wide v9, v13, v3

    add-int v4, v6, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    move-wide/from16 v32, v11

    int-to-long v11, v4

    add-long/2addr v9, v11

    aput-wide v9, v13, v3

    const/4 v3, 0x3

    aget-wide v9, v13, v3

    sub-int v4, v6, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-long v11, v4

    add-long/2addr v9, v11

    aput-wide v9, v13, v3

    const/4 v3, 0x4

    aget-wide v9, v13, v3

    add-int v4, v6, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-long v11, v4

    add-long/2addr v9, v11

    aput-wide v9, v13, v3

    const/4 v3, 0x5

    aget-wide v9, v13, v3

    sub-int v4, v6, v23

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-long v11, v4

    add-long/2addr v9, v11

    aput-wide v9, v13, v3

    const/4 v3, 0x6

    aget-wide v9, v13, v3

    add-int v6, v6, v23

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-long v6, v4

    add-long/2addr v9, v6

    aput-wide v9, v13, v3

    and-int/lit8 v3, v25, 0x1f

    if-nez v3, :cond_8

    const/4 v3, 0x0

    aget-wide v6, v13, v3

    const-wide/16 v19, 0x0

    aput-wide v19, v13, v3

    move/from16 v3, v16

    move-wide/from16 v9, v19

    const/4 v4, 0x7

    :goto_4
    if-ge v3, v4, :cond_6

    aget-wide v11, v13, v3

    cmp-long v17, v11, v6

    if-gez v17, :cond_5

    int-to-long v9, v3

    move-wide v6, v11

    :cond_5
    aput-wide v19, v13, v3

    add-int/lit8 v3, v3, 0x1

    const-wide/16 v19, 0x0

    goto :goto_4

    :cond_6
    long-to-int v3, v9

    const/16 v6, -0x10

    packed-switch v3, :pswitch_data_1

    :cond_7
    move/from16 v7, v29

    goto :goto_6

    :pswitch_2
    const/16 v3, 0x10

    if-ge v15, v3, :cond_7

    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :pswitch_3
    const/16 v3, 0x10

    if-lt v15, v6, :cond_7

    add-int/lit8 v15, v15, -0x1

    goto :goto_7

    :pswitch_4
    const/16 v3, 0x10

    if-ge v5, v3, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :pswitch_5
    const/16 v3, 0x10

    if-lt v5, v6, :cond_7

    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    :pswitch_6
    move/from16 v7, v29

    const/16 v3, 0x10

    if-ge v7, v3, :cond_9

    add-int/lit8 v3, v7, 0x1

    :goto_5
    move/from16 v29, v3

    goto :goto_7

    :pswitch_7
    move/from16 v7, v29

    if-lt v7, v6, :cond_9

    add-int/lit8 v3, v7, -0x1

    goto :goto_5

    :cond_8
    move/from16 v7, v29

    const/4 v4, 0x7

    :cond_9
    :goto_6
    move/from16 v29, v7

    :goto_7
    add-int v14, v14, p1

    add-int/lit8 v25, v25, 0x1

    move/from16 v24, v1

    move/from16 v23, v2

    move/from16 v10, v21

    move/from16 v9, v26

    move/from16 v4, v29

    move-wide/from16 v21, v30

    move-wide/from16 v1, v32

    const/4 v3, 0x0

    const-wide/16 v6, 0xff

    const/4 v11, 0x3

    const/4 v12, 0x2

    goto/16 :goto_3

    :cond_a
    move/from16 v21, v10

    const/4 v4, 0x7

    add-int/lit8 v8, v8, 0x1

    move/from16 v2, p1

    move v1, v4

    const/4 v3, 0x0

    const-wide/16 v6, 0xff

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v15, 0x4

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, v0, Lcom/junrar/unpack/vm/RarVM;->R:[I

    const/4 v2, 0x4

    aget v2, v1, v2

    const/4 v3, 0x0

    aget v4, v1, v3

    const/4 v5, 0x3

    sub-int/2addr v4, v5

    aget v1, v1, v16

    iget-object v6, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v3, v6, v8, v2}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    if-ge v2, v9, :cond_1e

    if-gez v1, :cond_b

    goto/16 :goto_18

    :cond_b
    const/4 v3, 0x0

    const/16 v28, 0x0

    :goto_8
    if-ge v3, v5, :cond_10

    move v8, v3

    const-wide/16 v6, 0x0

    :goto_9
    if-ge v8, v2, :cond_f

    sub-int v9, v8, v4

    if-lt v9, v5, :cond_e

    add-int/2addr v9, v2

    iget-object v10, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    aget-byte v11, v10, v9

    and-int/lit16 v11, v11, 0xff

    sub-int/2addr v9, v5

    aget-byte v5, v10, v9

    and-int/lit16 v5, v5, 0xff

    int-to-long v9, v11

    add-long v11, v6, v9

    int-to-long v13, v5

    sub-long/2addr v11, v13

    move/from16 p1, v4

    sub-long v4, v11, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    move-wide/from16 v17, v6

    sub-long v5, v11, v9

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    sub-long/2addr v11, v13

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-gt v4, v5, :cond_c

    if-gt v4, v6, :cond_c

    move-wide/from16 v6, v17

    goto :goto_a

    :cond_c
    if-gt v5, v6, :cond_d

    move-wide v6, v9

    goto :goto_a

    :cond_d
    move-wide v6, v13

    goto :goto_a

    :cond_e
    move/from16 p1, v4

    move-wide/from16 v17, v6

    :goto_a
    iget-object v4, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    add-int/lit8 v5, v28, 0x1

    aget-byte v9, v4, v28

    int-to-long v9, v9

    sub-long/2addr v6, v9

    const-wide/16 v9, 0xff

    and-long v11, v6, v9

    add-int v13, v2, v8

    and-long/2addr v6, v9

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v4, v13

    const/4 v4, 0x3

    add-int/2addr v8, v4

    move/from16 v28, v5

    move-wide v6, v11

    move v5, v4

    move/from16 v4, p1

    goto :goto_9

    :cond_f
    move/from16 p1, v4

    const-wide/16 v9, 0xff

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x3

    goto :goto_8

    :cond_10
    const/4 v3, 0x2

    add-int/lit8 v4, v2, -0x2

    :goto_b
    if-ge v1, v4, :cond_1e

    iget-object v5, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    add-int v6, v2, v1

    add-int/lit8 v7, v6, 0x1

    aget-byte v7, v5, v7

    aget-byte v8, v5, v6

    add-int/2addr v8, v7

    int-to-byte v8, v8

    aput-byte v8, v5, v6

    add-int/2addr v6, v3

    aget-byte v3, v5, v6

    add-int/2addr v3, v7

    int-to-byte v3, v3

    aput-byte v3, v5, v6

    const/4 v3, 0x3

    add-int/2addr v1, v3

    const/4 v3, 0x2

    goto :goto_b

    :pswitch_9
    iget-object v1, v0, Lcom/junrar/unpack/vm/RarVM;->R:[I

    const/4 v2, 0x4

    aget v2, v1, v2

    const/4 v3, 0x0

    aget v1, v1, v3

    const/4 v4, 0x2

    mul-int/lit8 v12, v2, 0x2

    iget-object v4, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-direct {v0, v3, v4, v8, v2}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    if-lt v2, v9, :cond_11

    goto/16 :goto_18

    :cond_11
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_c
    if-ge v3, v1, :cond_1e

    add-int v5, v2, v3

    const/4 v6, 0x0

    :goto_d
    if-ge v5, v12, :cond_12

    iget-object v7, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    add-int/lit8 v8, v4, 0x1

    aget-byte v4, v7, v4

    sub-int/2addr v6, v4

    int-to-byte v6, v6

    aput-byte v6, v7, v5

    add-int/2addr v5, v1

    move v4, v8

    goto :goto_d

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :pswitch_a
    iget-object v1, v0, Lcom/junrar/unpack/vm/RarVM;->R:[I

    const/4 v2, 0x4

    aget v3, v1, v2

    const/4 v4, 0x6

    aget v1, v1, v4

    int-to-long v4, v1

    const v1, 0x3c000

    if-lt v3, v1, :cond_13

    goto/16 :goto_18

    :cond_13
    const/16 v1, 0x10

    new-array v6, v1, [B

    fill-array-data v6, :array_0

    ushr-long/2addr v4, v2

    const/4 v2, 0x0

    :goto_e
    add-int/lit8 v7, v3, -0x15

    if-ge v2, v7, :cond_1e

    iget-object v7, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    aget-byte v7, v7, v2

    and-int/lit8 v7, v7, 0x1f

    sub-int/2addr v7, v1

    if-ltz v7, :cond_16

    aget-byte v1, v6, v7

    if-eqz v1, :cond_16

    const/4 v7, 0x0

    const/4 v8, 0x2

    :goto_f
    if-gt v7, v8, :cond_15

    shl-int v9, v16, v7

    and-int/2addr v9, v1

    if-eqz v9, :cond_14

    mul-int/lit8 v9, v7, 0x29

    add-int/lit8 v10, v9, 0x2a

    const/4 v11, 0x4

    invoke-direct {v0, v2, v10, v11}, Lcom/junrar/unpack/vm/RarVM;->filterItanium_GetBits(III)I

    move-result v10

    const/4 v11, 0x5

    if-ne v10, v11, :cond_14

    add-int/lit8 v9, v9, 0x12

    const/16 v10, 0x14

    invoke-direct {v0, v2, v9, v10}, Lcom/junrar/unpack/vm/RarVM;->filterItanium_GetBits(III)I

    move-result v11

    int-to-long v11, v11

    sub-long/2addr v11, v4

    long-to-int v11, v11

    const v12, 0xfffff

    and-int/2addr v11, v12

    invoke-direct {v0, v2, v11, v9, v10}, Lcom/junrar/unpack/vm/RarVM;->filterItanium_SetBits(IIII)V

    :cond_14
    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_15
    :goto_10
    const/16 v1, 0x10

    goto :goto_11

    :cond_16
    const/4 v8, 0x2

    goto :goto_10

    :goto_11
    add-int/2addr v2, v1

    const-wide/16 v9, 0x1

    add-long/2addr v4, v9

    goto :goto_e

    :pswitch_b
    iget-object v1, v0, Lcom/junrar/unpack/vm/RarVM;->R:[I

    const/4 v2, 0x4

    aget v3, v1, v2

    const/4 v2, 0x6

    aget v1, v1, v2

    int-to-long v1, v1

    const v4, 0x3c000

    if-lt v3, v4, :cond_17

    goto/16 :goto_18

    :cond_17
    sget-object v4, Lcom/junrar/unpack/vm/VMStandardFilters;->VMSF_E8E9:Lcom/junrar/unpack/vm/VMStandardFilters;

    const/16 v5, 0xe8

    move-object/from16 v6, p1

    if-ne v6, v4, :cond_18

    const/16 v4, 0xe9

    goto :goto_12

    :cond_18
    move v4, v5

    :goto_12
    int-to-byte v4, v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    :goto_13
    add-int/lit8 v8, v3, -0x4

    if-ge v7, v8, :cond_1e

    iget-object v8, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    add-int/lit8 v9, v7, 0x1

    aget-byte v10, v8, v7

    if-eq v10, v5, :cond_1a

    if-ne v10, v4, :cond_19

    goto :goto_14

    :cond_19
    move v7, v9

    const/4 v5, 0x5

    const/4 v8, 0x0

    const-wide/16 v19, 0x0

    goto :goto_17

    :cond_1a
    :goto_14
    int-to-long v10, v9

    add-long/2addr v10, v1

    const/4 v12, 0x0

    invoke-direct {v0, v12, v8, v9}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v8

    int-to-long v12, v8

    const-wide/32 v14, -0x80000000

    and-long v17, v12, v14

    const-wide/16 v19, 0x0

    cmp-long v8, v17, v19

    const/high16 v5, 0x1000000

    if-eqz v8, :cond_1d

    add-long/2addr v10, v12

    and-long/2addr v10, v14

    cmp-long v8, v10, v19

    if-nez v8, :cond_1c

    iget-object v8, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    long-to-int v10, v12

    add-int/2addr v10, v5

    const/4 v5, 0x0

    invoke-direct {v0, v5, v8, v9, v10}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    move v8, v5

    move/from16 v18, v7

    :cond_1b
    :goto_15
    const/4 v5, 0x5

    goto :goto_16

    :cond_1c
    move/from16 v18, v7

    const/4 v5, 0x5

    const/4 v8, 0x0

    goto :goto_16

    :cond_1d
    move/from16 v18, v7

    const/4 v8, 0x0

    int-to-long v6, v5

    sub-long v5, v12, v6

    and-long/2addr v5, v14

    cmp-long v5, v5, v19

    if-eqz v5, :cond_1b

    iget-object v5, v0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    sub-long/2addr v12, v10

    long-to-int v6, v12

    invoke-direct {v0, v8, v5, v9, v6}, Lcom/junrar/unpack/vm/RarVM;->setValue(Z[BII)V

    goto :goto_15

    :goto_16
    add-int/lit8 v7, v18, 0x5

    :goto_17
    const/16 v5, 0xe8

    const/4 v6, 0x4

    goto :goto_13

    :cond_1e
    :goto_18
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :array_0
    .array-data 1
        0x4t
        0x4t
        0x6t
        0x6t
        0x0t
        0x0t
        0x7t
        0x7t
        0x4t
        0x4t
        0x0t
        0x0t
        0x4t
        0x4t
        0x0t
        0x0t
    .end array-data
.end method

.method private IsStandardFilter([B)Lcom/junrar/unpack/vm/VMStandardFilters;
    .locals 10

    new-instance v0, Lcom/junrar/unpack/vm/VMStandardFilterSignature;

    const v1, -0x52a89779

    sget-object v2, Lcom/junrar/unpack/vm/VMStandardFilters;->VMSF_E8:Lcom/junrar/unpack/vm/VMStandardFilters;

    const/16 v3, 0x35

    invoke-direct {v0, v3, v1, v2}, Lcom/junrar/unpack/vm/VMStandardFilterSignature;-><init>(IILcom/junrar/unpack/vm/VMStandardFilters;)V

    new-instance v1, Lcom/junrar/unpack/vm/VMStandardFilterSignature;

    const v2, 0x3cd7e57e

    sget-object v3, Lcom/junrar/unpack/vm/VMStandardFilters;->VMSF_E8E9:Lcom/junrar/unpack/vm/VMStandardFilters;

    const/16 v4, 0x39

    invoke-direct {v1, v4, v2, v3}, Lcom/junrar/unpack/vm/VMStandardFilterSignature;-><init>(IILcom/junrar/unpack/vm/VMStandardFilters;)V

    new-instance v2, Lcom/junrar/unpack/vm/VMStandardFilterSignature;

    const v3, 0x3769893f

    sget-object v4, Lcom/junrar/unpack/vm/VMStandardFilters;->VMSF_ITANIUM:Lcom/junrar/unpack/vm/VMStandardFilters;

    const/16 v5, 0x78

    invoke-direct {v2, v5, v3, v4}, Lcom/junrar/unpack/vm/VMStandardFilterSignature;-><init>(IILcom/junrar/unpack/vm/VMStandardFilters;)V

    new-instance v3, Lcom/junrar/unpack/vm/VMStandardFilterSignature;

    const v4, 0xe06077d

    sget-object v5, Lcom/junrar/unpack/vm/VMStandardFilters;->VMSF_DELTA:Lcom/junrar/unpack/vm/VMStandardFilters;

    const/16 v6, 0x1d

    invoke-direct {v3, v6, v4, v5}, Lcom/junrar/unpack/vm/VMStandardFilterSignature;-><init>(IILcom/junrar/unpack/vm/VMStandardFilters;)V

    new-instance v4, Lcom/junrar/unpack/vm/VMStandardFilterSignature;

    const v5, 0x1c2c5dc8

    sget-object v6, Lcom/junrar/unpack/vm/VMStandardFilters;->VMSF_RGB:Lcom/junrar/unpack/vm/VMStandardFilters;

    const/16 v7, 0x95

    invoke-direct {v4, v7, v5, v6}, Lcom/junrar/unpack/vm/VMStandardFilterSignature;-><init>(IILcom/junrar/unpack/vm/VMStandardFilters;)V

    new-instance v5, Lcom/junrar/unpack/vm/VMStandardFilterSignature;

    const v6, -0x437a18ff

    sget-object v7, Lcom/junrar/unpack/vm/VMStandardFilters;->VMSF_AUDIO:Lcom/junrar/unpack/vm/VMStandardFilters;

    const/16 v8, 0xd8

    invoke-direct {v5, v8, v6, v7}, Lcom/junrar/unpack/vm/VMStandardFilterSignature;-><init>(IILcom/junrar/unpack/vm/VMStandardFilters;)V

    new-instance v6, Lcom/junrar/unpack/vm/VMStandardFilterSignature;

    const v7, 0x46b9c560    # 23778.688f

    sget-object v8, Lcom/junrar/unpack/vm/VMStandardFilters;->VMSF_UPCASE:Lcom/junrar/unpack/vm/VMStandardFilters;

    const/16 v9, 0x28

    invoke-direct {v6, v9, v7, v8}, Lcom/junrar/unpack/vm/VMStandardFilterSignature;-><init>(IILcom/junrar/unpack/vm/VMStandardFilters;)V

    filled-new-array/range {v0 .. v6}, [Lcom/junrar/unpack/vm/VMStandardFilterSignature;

    move-result-object v0

    array-length v1, p1

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {v2, p1, v3, v1}, Lcom/junrar/crc/RarCRC;->checkCrc(I[BII)I

    move-result v1

    not-int v1, v1

    :goto_0
    const/4 v2, 0x7

    if-ge v3, v2, :cond_1

    aget-object v2, v0, v3

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMStandardFilterSignature;->getCRC()I

    move-result v4

    if-ne v4, v1, :cond_0

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMStandardFilterSignature;->getLength()I

    move-result v4

    array-length v5, p1

    if-ne v4, v5, :cond_0

    invoke-virtual {v2}, Lcom/junrar/unpack/vm/VMStandardFilterSignature;->getType()Lcom/junrar/unpack/vm/VMStandardFilters;

    move-result-object p1

    return-object p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/junrar/unpack/vm/VMStandardFilters;->VMSF_NONE:Lcom/junrar/unpack/vm/VMStandardFilters;

    return-object p1
.end method

.method public static ReadData(Lcom/junrar/unpack/vm/BitInput;)I
    .locals 6

    invoke-virtual {p0}, Lcom/junrar/unpack/vm/BitInput;->fgetbits()I

    move-result v0

    const v1, 0xc000

    and-int/2addr v1, v0

    const/16 v2, 0xa

    const/4 v3, 0x6

    if-eqz v1, :cond_3

    const/16 v4, 0x4000

    const/4 v5, 0x2

    if-eq v1, v4, :cond_1

    const v0, 0x8000

    const/16 v2, 0x10

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v5}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    invoke-virtual {p0}, Lcom/junrar/unpack/vm/BitInput;->fgetbits()I

    move-result v0

    shl-int/2addr v0, v2

    invoke-virtual {p0, v2}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    invoke-virtual {p0}, Lcom/junrar/unpack/vm/BitInput;->fgetbits()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p0, v2}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    return v0

    :cond_0
    invoke-virtual {p0, v5}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    invoke-virtual {p0}, Lcom/junrar/unpack/vm/BitInput;->fgetbits()I

    move-result v0

    invoke-virtual {p0, v2}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    return v0

    :cond_1
    and-int/lit16 v1, v0, 0x3c00

    if-nez v1, :cond_2

    shr-int/2addr v0, v5

    and-int/lit16 v0, v0, 0xff

    or-int/lit16 v0, v0, -0x100

    const/16 v1, 0xe

    invoke-virtual {p0, v1}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    goto :goto_0

    :cond_2
    shr-int/2addr v0, v3

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v2}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    :goto_0
    return v0

    :cond_3
    invoke-virtual {p0, v3}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    shr-int/lit8 p0, v0, 0xa

    and-int/lit8 p0, p0, 0xf

    return p0
.end method

.method private decodeArg(Lcom/junrar/unpack/vm/VMPreparedOperand;Z)V
    .locals 6

    invoke-virtual {p0}, Lcom/junrar/unpack/vm/BitInput;->fgetbits()I

    move-result v0

    const v1, 0x8000

    and-int/2addr v1, v0

    const/4 v2, 0x4

    const/4 v3, 0x7

    if-eqz v1, :cond_0

    sget-object p2, Lcom/junrar/unpack/vm/VMOpType;->VM_OPREG:Lcom/junrar/unpack/vm/VMOpType;

    invoke-virtual {p1, p2}, Lcom/junrar/unpack/vm/VMPreparedOperand;->setType(Lcom/junrar/unpack/vm/VMOpType;)V

    shr-int/lit8 p2, v0, 0xc

    and-int/2addr p2, v3

    invoke-virtual {p1, p2}, Lcom/junrar/unpack/vm/VMPreparedOperand;->setData(I)V

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedOperand;->getData()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/junrar/unpack/vm/VMPreparedOperand;->setOffset(I)V

    invoke-virtual {p0, v2}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    goto :goto_1

    :cond_0
    const v1, 0xc000

    and-int/2addr v1, v0

    const/16 v4, 0xa

    const/4 v5, 0x6

    if-nez v1, :cond_2

    sget-object v1, Lcom/junrar/unpack/vm/VMOpType;->VM_OPINT:Lcom/junrar/unpack/vm/VMOpType;

    invoke-virtual {p1, v1}, Lcom/junrar/unpack/vm/VMPreparedOperand;->setType(Lcom/junrar/unpack/vm/VMOpType;)V

    if-eqz p2, :cond_1

    shr-int/lit8 p2, v0, 0x6

    and-int/lit16 p2, p2, 0xff

    invoke-virtual {p1, p2}, Lcom/junrar/unpack/vm/VMPreparedOperand;->setData(I)V

    invoke-virtual {p0, v4}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    invoke-static {p0}, Lcom/junrar/unpack/vm/RarVM;->ReadData(Lcom/junrar/unpack/vm/BitInput;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/junrar/unpack/vm/VMPreparedOperand;->setData(I)V

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/junrar/unpack/vm/VMOpType;->VM_OPREGMEM:Lcom/junrar/unpack/vm/VMOpType;

    invoke-virtual {p1, p2}, Lcom/junrar/unpack/vm/VMPreparedOperand;->setType(Lcom/junrar/unpack/vm/VMOpType;)V

    and-int/lit16 p2, v0, 0x2000

    const/4 v1, 0x0

    if-nez p2, :cond_3

    shr-int/lit8 p2, v0, 0xa

    and-int/2addr p2, v3

    invoke-virtual {p1, p2}, Lcom/junrar/unpack/vm/VMPreparedOperand;->setData(I)V

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedOperand;->getData()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/junrar/unpack/vm/VMPreparedOperand;->setOffset(I)V

    invoke-virtual {p1, v1}, Lcom/junrar/unpack/vm/VMPreparedOperand;->setBase(I)V

    invoke-virtual {p0, v5}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    goto :goto_1

    :cond_3
    and-int/lit16 p2, v0, 0x1000

    if-nez p2, :cond_4

    shr-int/lit8 p2, v0, 0x9

    and-int/2addr p2, v3

    invoke-virtual {p1, p2}, Lcom/junrar/unpack/vm/VMPreparedOperand;->setData(I)V

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedOperand;->getData()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/junrar/unpack/vm/VMPreparedOperand;->setOffset(I)V

    invoke-virtual {p0, v3}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v1}, Lcom/junrar/unpack/vm/VMPreparedOperand;->setData(I)V

    invoke-virtual {p0, v2}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    :goto_0
    invoke-static {p0}, Lcom/junrar/unpack/vm/RarVM;->ReadData(Lcom/junrar/unpack/vm/BitInput;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/junrar/unpack/vm/VMPreparedOperand;->setBase(I)V

    :goto_1
    return-void
.end method

.method private filterItanium_GetBits(III)I
    .locals 5

    div-int/lit8 v0, p2, 0x8

    and-int/lit8 p2, p2, 0x7

    iget-object v1, p0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    add-int/lit8 v2, v0, 0x1

    add-int v3, p1, v0

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, v0, 0x2

    add-int/2addr v2, p1

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x3

    add-int/2addr v4, p1

    aget-byte v3, v1, v4

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    add-int/2addr p1, v0

    aget-byte p1, v1, p1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p1, v2

    ushr-int/2addr p1, p2

    rsub-int/lit8 p2, p3, 0x20

    const/4 p3, -0x1

    ushr-int p2, p3, p2

    and-int/2addr p1, p2

    return p1
.end method

.method private filterItanium_SetBits(IIII)V
    .locals 4

    div-int/lit8 v0, p3, 0x8

    and-int/lit8 p3, p3, 0x7

    rsub-int/lit8 p4, p4, 0x20

    const/4 v1, -0x1

    ushr-int p4, v1, p4

    shl-int/2addr p4, p3

    not-int p4, p4

    shl-int/2addr p2, p3

    const/4 p3, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge p3, v1, :cond_0

    iget-object v1, p0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    add-int v2, p1, v0

    add-int/2addr v2, p3

    aget-byte v3, v1, v2

    and-int/2addr v3, p4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    or-int/2addr v3, p2

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    ushr-int/lit8 p4, p4, 0x8

    const/high16 v1, -0x1000000

    or-int/2addr p4, v1

    ushr-int/lit8 p2, p2, 0x8

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private getOperand(Lcom/junrar/unpack/vm/VMPreparedOperand;)I
    .locals 2

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedOperand;->getType()Lcom/junrar/unpack/vm/VMOpType;

    move-result-object v0

    sget-object v1, Lcom/junrar/unpack/vm/VMOpType;->VM_OPREGMEM:Lcom/junrar/unpack/vm/VMOpType;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedOperand;->getOffset()I

    move-result v0

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedOperand;->getBase()I

    move-result p1

    add-int/2addr p1, v0

    const v0, 0x3ffff

    and-int/2addr p1, v0

    iget-object v0, p0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-static {v0, p1}, Lcom/junrar/io/Raw;->readIntLittleEndian([BI)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedOperand;->getOffset()I

    move-result p1

    iget-object v0, p0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    invoke-static {v0, p1}, Lcom/junrar/io/Raw;->readIntLittleEndian([BI)I

    move-result p1

    :goto_0
    return p1
.end method

.method private getValue(Z[BI)I
    .locals 0

    if-eqz p1, :cond_1

    invoke-direct {p0, p2}, Lcom/junrar/unpack/vm/RarVM;->isVMMem([B)Z

    move-result p1

    if-eqz p1, :cond_0

    aget-byte p1, p2, p3

    goto :goto_0

    :cond_0
    aget-byte p1, p2, p3

    and-int/lit16 p1, p1, 0xff

    :goto_0
    return p1

    :cond_1
    invoke-direct {p0, p2}, Lcom/junrar/unpack/vm/RarVM;->isVMMem([B)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p2, p3}, Lcom/junrar/io/Raw;->readIntLittleEndian([BI)I

    move-result p1

    goto :goto_1

    :cond_2
    invoke-static {p2, p3}, Lcom/junrar/io/Raw;->readIntBigEndian([BI)I

    move-result p1

    :goto_1
    return p1
.end method

.method private isVMMem([B)Z
    .locals 1

    iget-object v0, p0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private optimize(Lcom/junrar/unpack/vm/VMPreparedProgram;)V
    .locals 5

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedProgram;->getCmd()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/junrar/unpack/vm/VMPreparedCommand;

    sget-object v2, Lcom/junrar/unpack/vm/RarVM$1;->$SwitchMap$com$junrar$unpack$vm$VMCommands:[I

    invoke-virtual {v1}, Lcom/junrar/unpack/vm/VMPreparedCommand;->getOpCode()Lcom/junrar/unpack/vm/VMCommands;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_10

    const/4 v4, 0x4

    if-eq v2, v4, :cond_e

    sget-object v2, Lcom/junrar/unpack/vm/VMCmdFlags;->VM_CmdFlags:[B

    invoke-virtual {v1}, Lcom/junrar/unpack/vm/VMPreparedCommand;->getOpCode()Lcom/junrar/unpack/vm/VMCommands;

    move-result-object v4

    invoke-virtual {v4}, Lcom/junrar/unpack/vm/VMCommands;->getVMCommand()I

    move-result v4

    aget-byte v2, v2, v4

    and-int/lit8 v2, v2, 0x40

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v3

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    sget-object v3, Lcom/junrar/unpack/vm/VMCmdFlags;->VM_CmdFlags:[B

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/junrar/unpack/vm/VMPreparedCommand;

    invoke-virtual {v4}, Lcom/junrar/unpack/vm/VMPreparedCommand;->getOpCode()Lcom/junrar/unpack/vm/VMCommands;

    move-result-object v4

    invoke-virtual {v4}, Lcom/junrar/unpack/vm/VMCommands;->getVMCommand()I

    move-result v4

    aget-byte v3, v3, v4

    and-int/lit8 v4, v3, 0x38

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    sget-object v2, Lcom/junrar/unpack/vm/RarVM$1;->$SwitchMap$com$junrar$unpack$vm$VMCommands:[I

    invoke-virtual {v1}, Lcom/junrar/unpack/vm/VMPreparedCommand;->getOpCode()Lcom/junrar/unpack/vm/VMCommands;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x7

    if-eq v2, v3, :cond_c

    const/16 v3, 0xa

    if-eq v2, v3, :cond_a

    const/16 v3, 0xf

    if-eq v2, v3, :cond_8

    const/16 v3, 0x12

    if-eq v2, v3, :cond_6

    const/16 v3, 0x27

    if-eq v2, v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/junrar/unpack/vm/VMCommands;->VM_NEGB:Lcom/junrar/unpack/vm/VMCommands;

    goto :goto_3

    :cond_5
    sget-object v2, Lcom/junrar/unpack/vm/VMCommands;->VM_NEGD:Lcom/junrar/unpack/vm/VMCommands;

    :goto_3
    invoke-virtual {v1, v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->setOpCode(Lcom/junrar/unpack/vm/VMCommands;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcom/junrar/unpack/vm/VMCommands;->VM_DECB:Lcom/junrar/unpack/vm/VMCommands;

    goto :goto_4

    :cond_7
    sget-object v2, Lcom/junrar/unpack/vm/VMCommands;->VM_DECD:Lcom/junrar/unpack/vm/VMCommands;

    :goto_4
    invoke-virtual {v1, v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->setOpCode(Lcom/junrar/unpack/vm/VMCommands;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lcom/junrar/unpack/vm/VMCommands;->VM_INCB:Lcom/junrar/unpack/vm/VMCommands;

    goto :goto_5

    :cond_9
    sget-object v2, Lcom/junrar/unpack/vm/VMCommands;->VM_INCD:Lcom/junrar/unpack/vm/VMCommands;

    :goto_5
    invoke-virtual {v1, v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->setOpCode(Lcom/junrar/unpack/vm/VMCommands;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lcom/junrar/unpack/vm/VMCommands;->VM_SUBB:Lcom/junrar/unpack/vm/VMCommands;

    goto :goto_6

    :cond_b
    sget-object v2, Lcom/junrar/unpack/vm/VMCommands;->VM_SUBD:Lcom/junrar/unpack/vm/VMCommands;

    :goto_6
    invoke-virtual {v1, v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->setOpCode(Lcom/junrar/unpack/vm/VMCommands;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lcom/junrar/unpack/vm/VMCommands;->VM_ADDB:Lcom/junrar/unpack/vm/VMCommands;

    goto :goto_7

    :cond_d
    sget-object v2, Lcom/junrar/unpack/vm/VMCommands;->VM_ADDD:Lcom/junrar/unpack/vm/VMCommands;

    :goto_7
    invoke-virtual {v1, v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->setOpCode(Lcom/junrar/unpack/vm/VMCommands;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v1}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lcom/junrar/unpack/vm/VMCommands;->VM_CMPB:Lcom/junrar/unpack/vm/VMCommands;

    goto :goto_8

    :cond_f
    sget-object v2, Lcom/junrar/unpack/vm/VMCommands;->VM_CMPD:Lcom/junrar/unpack/vm/VMCommands;

    :goto_8
    invoke-virtual {v1, v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->setOpCode(Lcom/junrar/unpack/vm/VMCommands;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v1}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lcom/junrar/unpack/vm/VMCommands;->VM_MOVB:Lcom/junrar/unpack/vm/VMCommands;

    goto :goto_9

    :cond_11
    sget-object v2, Lcom/junrar/unpack/vm/VMCommands;->VM_MOVD:Lcom/junrar/unpack/vm/VMCommands;

    :goto_9
    invoke-virtual {v1, v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->setOpCode(Lcom/junrar/unpack/vm/VMCommands;)V

    goto/16 :goto_0

    :cond_12
    return-void
.end method

.method private setIP(I)Z
    .locals 2

    iget v0, p0, Lcom/junrar/unpack/vm/RarVM;->codeSize:I

    const/4 v1, 0x1

    if-lt p1, v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/junrar/unpack/vm/RarVM;->maxOpCount:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/junrar/unpack/vm/RarVM;->maxOpCount:I

    if-gtz v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iput p1, p0, Lcom/junrar/unpack/vm/RarVM;->IP:I

    return v1
.end method

.method private setValue(Z[BII)V
    .locals 0

    if-eqz p1, :cond_1

    invoke-direct {p0, p2}, Lcom/junrar/unpack/vm/RarVM;->isVMMem([B)Z

    move-result p1

    if-eqz p1, :cond_0

    int-to-byte p1, p4

    goto :goto_0

    :cond_0
    and-int/lit16 p1, p4, 0xff

    int-to-byte p1, p1

    :goto_0
    aput-byte p1, p2, p3

    goto :goto_1

    :cond_1
    invoke-direct {p0, p2}, Lcom/junrar/unpack/vm/RarVM;->isVMMem([B)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p2, p3, p4}, Lcom/junrar/io/Raw;->writeIntLittleEndian([BII)V

    goto :goto_1

    :cond_2
    invoke-static {p2, p3, p4}, Lcom/junrar/io/Raw;->writeIntBigEndian([BII)V

    :goto_1
    return-void
.end method


# virtual methods
.method public execute(Lcom/junrar/unpack/vm/VMPreparedProgram;)V
    .locals 11

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedProgram;->getInitR()[I

    move-result-object v0

    iget-object v1, p0, Lcom/junrar/unpack/vm/RarVM;->R:[I

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedProgram;->getInitR()[I

    move-result-object v2

    array-length v2, v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    const v6, 0x3c000

    if-eqz v2, :cond_0

    move v2, v3

    :goto_0
    int-to-long v7, v2

    cmp-long v7, v7, v0

    if-gez v7, :cond_0

    iget-object v7, p0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    add-int v8, v2, v6

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Byte;

    invoke-virtual {v9}, Ljava/lang/Byte;->byteValue()B

    move-result v9

    aput-byte v9, v7, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedProgram;->getStaticData()Ljava/util/Vector;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    int-to-long v7, v2

    const-wide/16 v9, 0x2000

    sub-long/2addr v9, v0

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    cmp-long v2, v7, v4

    if-eqz v2, :cond_1

    move v2, v3

    :goto_1
    int-to-long v4, v2

    cmp-long v4, v4, v7

    if-gez v4, :cond_1

    iget-object v4, p0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    long-to-int v5, v0

    add-int/2addr v5, v6

    add-int/2addr v5, v2

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedProgram;->getStaticData()Ljava/util/Vector;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Byte;

    invoke-virtual {v9}, Ljava/lang/Byte;->byteValue()B

    move-result v9

    aput-byte v9, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/junrar/unpack/vm/RarVM;->R:[I

    const/4 v1, 0x7

    const/high16 v2, 0x40000

    aput v2, v0, v1

    iput v3, p0, Lcom/junrar/unpack/vm/RarVM;->flags:I

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedProgram;->getAltCmd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedProgram;->getAltCmd()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedProgram;->getCmd()Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedProgram;->getCmdCount()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/junrar/unpack/vm/RarVM;->ExecuteCode(Ljava/util/List;I)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/junrar/unpack/vm/VMPreparedCommand;

    sget-object v1, Lcom/junrar/unpack/vm/VMCommands;->VM_RET:Lcom/junrar/unpack/vm/VMCommands;

    invoke-virtual {v0, v1}, Lcom/junrar/unpack/vm/VMPreparedCommand;->setOpCode(Lcom/junrar/unpack/vm/VMCommands;)V

    :cond_3
    iget-object v0, p0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    const v1, 0x3c020

    invoke-direct {p0, v3, v0, v1}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v0

    const v1, 0x3ffff

    and-int/2addr v0, v1

    iget-object v4, p0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    const v5, 0x3c01c

    invoke-direct {p0, v3, v4, v5}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v4

    and-int/2addr v1, v4

    add-int v4, v0, v1

    if-lt v4, v2, :cond_4

    move v0, v3

    move v1, v0

    :cond_4
    invoke-virtual {p1, v0}, Lcom/junrar/unpack/vm/VMPreparedProgram;->setFilteredDataOffset(I)V

    invoke-virtual {p1, v1}, Lcom/junrar/unpack/vm/VMPreparedProgram;->setFilteredDataSize(I)V

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    iget-object v0, p0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    const v1, 0x3c030

    invoke-direct {p0, v3, v0, v1}, Lcom/junrar/unpack/vm/RarVM;->getValue(Z[BI)I

    move-result v0

    const/16 v1, 0x1fc0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v1

    add-int/lit8 v0, v0, 0x40

    invoke-virtual {v1, v0}, Ljava/util/Vector;->setSize(I)V

    :goto_3
    if-ge v3, v0, :cond_5

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedProgram;->getGlobalData()Ljava/util/Vector;

    move-result-object v1

    iget-object v2, p0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    add-int v4, v3, v6

    aget-byte v2, v2, v4

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    return-void
.end method

.method public getMem()[B
    .locals 1

    iget-object v0, p0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    return-object v0
.end method

.method public init()V
    .locals 1

    iget-object v0, p0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    if-nez v0, :cond_0

    const v0, 0x40004

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    :cond_0
    return-void
.end method

.method public prepare([BILcom/junrar/unpack/vm/VMPreparedProgram;)V
    .locals 8

    invoke-virtual {p0}, Lcom/junrar/unpack/vm/BitInput;->InitBitInput()V

    const v0, 0x8000

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, p0, Lcom/junrar/unpack/vm/BitInput;->inBuf:[B

    aget-byte v5, v4, v3

    aget-byte v6, p1, v3

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    move v3, v1

    move v4, v2

    :goto_1
    if-ge v3, p2, :cond_1

    aget-byte v5, p1, v3

    xor-int/2addr v4, v5

    int-to-byte v4, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    invoke-virtual {p0, v3}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    invoke-virtual {p3, v2}, Lcom/junrar/unpack/vm/VMPreparedProgram;->setCmdCount(I)V

    aget-byte v5, p1, v2

    if-ne v4, v5, :cond_c

    invoke-direct {p0, p1}, Lcom/junrar/unpack/vm/RarVM;->IsStandardFilter([B)Lcom/junrar/unpack/vm/VMStandardFilters;

    move-result-object p1

    sget-object v4, Lcom/junrar/unpack/vm/VMStandardFilters;->VMSF_NONE:Lcom/junrar/unpack/vm/VMStandardFilters;

    if-eq p1, v4, :cond_2

    new-instance p2, Lcom/junrar/unpack/vm/VMPreparedCommand;

    invoke-direct {p2}, Lcom/junrar/unpack/vm/VMPreparedCommand;-><init>()V

    sget-object v4, Lcom/junrar/unpack/vm/VMCommands;->VM_STANDARD:Lcom/junrar/unpack/vm/VMCommands;

    invoke-virtual {p2, v4}, Lcom/junrar/unpack/vm/VMPreparedCommand;->setOpCode(Lcom/junrar/unpack/vm/VMCommands;)V

    invoke-virtual {p2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->getOp1()Lcom/junrar/unpack/vm/VMPreparedOperand;

    move-result-object v4

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMStandardFilters;->getFilter()I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/junrar/unpack/vm/VMPreparedOperand;->setData(I)V

    invoke-virtual {p2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->getOp1()Lcom/junrar/unpack/vm/VMPreparedOperand;

    move-result-object p1

    sget-object v4, Lcom/junrar/unpack/vm/VMOpType;->VM_OPNONE:Lcom/junrar/unpack/vm/VMOpType;

    invoke-virtual {p1, v4}, Lcom/junrar/unpack/vm/VMPreparedOperand;->setType(Lcom/junrar/unpack/vm/VMOpType;)V

    invoke-virtual {p2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->getOp2()Lcom/junrar/unpack/vm/VMPreparedOperand;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/junrar/unpack/vm/VMPreparedOperand;->setType(Lcom/junrar/unpack/vm/VMOpType;)V

    invoke-virtual {p3}, Lcom/junrar/unpack/vm/VMPreparedProgram;->getCmd()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Lcom/junrar/unpack/vm/VMPreparedProgram;->getCmdCount()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p3, p1}, Lcom/junrar/unpack/vm/VMPreparedProgram;->setCmdCount(I)V

    move p2, v2

    :cond_2
    invoke-virtual {p0, v1}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    :goto_2
    iget p1, p0, Lcom/junrar/unpack/vm/BitInput;->inAddr:I

    if-ge p1, p2, :cond_c

    new-instance p1, Lcom/junrar/unpack/vm/VMPreparedCommand;

    invoke-direct {p1}, Lcom/junrar/unpack/vm/VMPreparedCommand;-><init>()V

    invoke-virtual {p0}, Lcom/junrar/unpack/vm/BitInput;->fgetbits()I

    move-result v4

    and-int v5, v4, v0

    const/4 v6, 0x4

    if-nez v5, :cond_3

    shr-int/lit8 v4, v4, 0xc

    invoke-static {v4}, Lcom/junrar/unpack/vm/VMCommands;->findVMCommand(I)Lcom/junrar/unpack/vm/VMCommands;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/junrar/unpack/vm/VMPreparedCommand;->setOpCode(Lcom/junrar/unpack/vm/VMCommands;)V

    invoke-virtual {p0, v6}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    goto :goto_3

    :cond_3
    shr-int/lit8 v4, v4, 0xa

    add-int/lit8 v4, v4, -0x18

    invoke-static {v4}, Lcom/junrar/unpack/vm/VMCommands;->findVMCommand(I)Lcom/junrar/unpack/vm/VMCommands;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/junrar/unpack/vm/VMPreparedCommand;->setOpCode(Lcom/junrar/unpack/vm/VMCommands;)V

    const/4 v4, 0x6

    invoke-virtual {p0, v4}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    :goto_3
    sget-object v4, Lcom/junrar/unpack/vm/VMCmdFlags;->VM_CmdFlags:[B

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedCommand;->getOpCode()Lcom/junrar/unpack/vm/VMCommands;

    move-result-object v5

    invoke-virtual {v5}, Lcom/junrar/unpack/vm/VMCommands;->getVMCommand()I

    move-result v5

    aget-byte v5, v4, v5

    and-int/2addr v5, v6

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lcom/junrar/unpack/vm/BitInput;->fgetbits()I

    move-result v5

    shr-int/lit8 v5, v5, 0xf

    if-ne v5, v1, :cond_4

    move v5, v1

    goto :goto_4

    :cond_4
    move v5, v2

    :goto_4
    invoke-virtual {p1, v5}, Lcom/junrar/unpack/vm/VMPreparedCommand;->setByteMode(Z)V

    invoke-virtual {p0, v1}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v2}, Lcom/junrar/unpack/vm/VMPreparedCommand;->setByteMode(Z)V

    :goto_5
    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedCommand;->getOp1()Lcom/junrar/unpack/vm/VMPreparedOperand;

    move-result-object v5

    sget-object v6, Lcom/junrar/unpack/vm/VMOpType;->VM_OPNONE:Lcom/junrar/unpack/vm/VMOpType;

    invoke-virtual {v5, v6}, Lcom/junrar/unpack/vm/VMPreparedOperand;->setType(Lcom/junrar/unpack/vm/VMOpType;)V

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedCommand;->getOp2()Lcom/junrar/unpack/vm/VMPreparedOperand;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/junrar/unpack/vm/VMPreparedOperand;->setType(Lcom/junrar/unpack/vm/VMOpType;)V

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedCommand;->getOpCode()Lcom/junrar/unpack/vm/VMCommands;

    move-result-object v5

    invoke-virtual {v5}, Lcom/junrar/unpack/vm/VMCommands;->getVMCommand()I

    move-result v5

    aget-byte v5, v4, v5

    and-int/lit8 v5, v5, 0x3

    if-lez v5, :cond_b

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedCommand;->getOp1()Lcom/junrar/unpack/vm/VMPreparedOperand;

    move-result-object v6

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v7

    invoke-direct {p0, v6, v7}, Lcom/junrar/unpack/vm/RarVM;->decodeArg(Lcom/junrar/unpack/vm/VMPreparedOperand;Z)V

    const/4 v6, 0x2

    if-ne v5, v6, :cond_6

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedCommand;->getOp2()Lcom/junrar/unpack/vm/VMPreparedOperand;

    move-result-object v4

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedCommand;->isByteMode()Z

    move-result v5

    invoke-direct {p0, v4, v5}, Lcom/junrar/unpack/vm/RarVM;->decodeArg(Lcom/junrar/unpack/vm/VMPreparedOperand;Z)V

    goto :goto_8

    :cond_6
    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedCommand;->getOp1()Lcom/junrar/unpack/vm/VMPreparedOperand;

    move-result-object v5

    invoke-virtual {v5}, Lcom/junrar/unpack/vm/VMPreparedOperand;->getType()Lcom/junrar/unpack/vm/VMOpType;

    move-result-object v5

    sget-object v6, Lcom/junrar/unpack/vm/VMOpType;->VM_OPINT:Lcom/junrar/unpack/vm/VMOpType;

    if-ne v5, v6, :cond_b

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedCommand;->getOpCode()Lcom/junrar/unpack/vm/VMCommands;

    move-result-object v5

    invoke-virtual {v5}, Lcom/junrar/unpack/vm/VMCommands;->getVMCommand()I

    move-result v5

    aget-byte v4, v4, v5

    and-int/lit8 v4, v4, 0x18

    if-eqz v4, :cond_b

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedCommand;->getOp1()Lcom/junrar/unpack/vm/VMPreparedOperand;

    move-result-object v4

    invoke-virtual {v4}, Lcom/junrar/unpack/vm/VMPreparedOperand;->getData()I

    move-result v4

    const/16 v5, 0x100

    if-lt v4, v5, :cond_7

    add-int/lit16 v4, v4, -0x100

    goto :goto_7

    :cond_7
    const/16 v5, 0x88

    if-lt v4, v5, :cond_8

    add-int/lit16 v4, v4, -0x108

    goto :goto_6

    :cond_8
    const/16 v5, 0x10

    if-lt v4, v5, :cond_9

    add-int/lit8 v4, v4, -0x8

    goto :goto_6

    :cond_9
    if-lt v4, v3, :cond_a

    add-int/lit8 v4, v4, -0x10

    :cond_a
    :goto_6
    invoke-virtual {p3}, Lcom/junrar/unpack/vm/VMPreparedProgram;->getCmdCount()I

    move-result v5

    add-int/2addr v4, v5

    :goto_7
    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedCommand;->getOp1()Lcom/junrar/unpack/vm/VMPreparedOperand;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/junrar/unpack/vm/VMPreparedOperand;->setData(I)V

    :cond_b
    :goto_8
    invoke-virtual {p3}, Lcom/junrar/unpack/vm/VMPreparedProgram;->getCmdCount()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {p3, v4}, Lcom/junrar/unpack/vm/VMPreparedProgram;->setCmdCount(I)V

    invoke-virtual {p3}, Lcom/junrar/unpack/vm/VMPreparedProgram;->getCmd()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_c
    new-instance p1, Lcom/junrar/unpack/vm/VMPreparedCommand;

    invoke-direct {p1}, Lcom/junrar/unpack/vm/VMPreparedCommand;-><init>()V

    sget-object v0, Lcom/junrar/unpack/vm/VMCommands;->VM_RET:Lcom/junrar/unpack/vm/VMCommands;

    invoke-virtual {p1, v0}, Lcom/junrar/unpack/vm/VMPreparedCommand;->setOpCode(Lcom/junrar/unpack/vm/VMCommands;)V

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedCommand;->getOp1()Lcom/junrar/unpack/vm/VMPreparedOperand;

    move-result-object v0

    sget-object v2, Lcom/junrar/unpack/vm/VMOpType;->VM_OPNONE:Lcom/junrar/unpack/vm/VMOpType;

    invoke-virtual {v0, v2}, Lcom/junrar/unpack/vm/VMPreparedOperand;->setType(Lcom/junrar/unpack/vm/VMOpType;)V

    invoke-virtual {p1}, Lcom/junrar/unpack/vm/VMPreparedCommand;->getOp2()Lcom/junrar/unpack/vm/VMPreparedOperand;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/junrar/unpack/vm/VMPreparedOperand;->setType(Lcom/junrar/unpack/vm/VMOpType;)V

    invoke-virtual {p3}, Lcom/junrar/unpack/vm/VMPreparedProgram;->getCmd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Lcom/junrar/unpack/vm/VMPreparedProgram;->getCmdCount()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p3, p1}, Lcom/junrar/unpack/vm/VMPreparedProgram;->setCmdCount(I)V

    if-eqz p2, :cond_d

    invoke-direct {p0, p3}, Lcom/junrar/unpack/vm/RarVM;->optimize(Lcom/junrar/unpack/vm/VMPreparedProgram;)V

    :cond_d
    return-void
.end method

.method public setLowEndianValue(Ljava/util/Vector;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Ljava/lang/Byte;",
            ">;II)V"
        }
    .end annotation

    and-int/lit16 v0, p3, 0xff

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, p2, 0x1

    ushr-int/lit8 v1, p3, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, p2, 0x2

    ushr-int/lit8 v1, p3, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p2, p2, 0x3

    ushr-int/lit8 p3, p3, 0x18

    and-int/lit16 p3, p3, 0xff

    int-to-byte p3, p3

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setMemory(I[BII)V
    .locals 5

    const/high16 v0, 0x40000

    if-ge p1, v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    array-length v2, p2

    sub-int/2addr v2, p3

    invoke-static {v2, p4}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v1, v2, :cond_1

    sub-int v2, v0, p1

    if-ge v2, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/junrar/unpack/vm/RarVM;->mem:[B

    add-int v3, p1, v1

    add-int v4, p3, v1

    aget-byte v4, p2, v4

    aput-byte v4, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
