.class public Lcom/junrar/unpack/ppm/ModelPPM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BIN_SCALE:I = 0x4000

.field public static final INTERVAL:I = 0x80

.field private static final INT_BITS:I = 0x7

.field private static InitBinEsc:[I = null

.field public static final MAX_FREQ:I = 0x7c

.field private static final MAX_O:I = 0x40

.field public static final PERIOD_BITS:I = 0x7

.field public static final TOT_BITS:I = 0xe


# instance fields
.field private HB2Flag:[I

.field private NS2BSIndx:[I

.field private NS2Indx:[I

.field private SEE2Cont:[[Lcom/junrar/unpack/ppm/SEE2Context;

.field private binSumm:[[I

.field private charMask:[I

.field private coder:Lcom/junrar/unpack/ppm/RangeCoder;

.field private dummySEE2Cont:Lcom/junrar/unpack/ppm/SEE2Context;

.field private escCount:I

.field private foundState:Lcom/junrar/unpack/ppm/State;

.field private hiBitsFlag:I

.field private initEsc:I

.field private initRL:I

.field private maxContext:Lcom/junrar/unpack/ppm/PPMContext;

.field private maxOrder:I

.field private minContext:Lcom/junrar/unpack/ppm/PPMContext;

.field private numMasked:I

.field private orderFall:I

.field private prevSuccess:I

.field private final ps:[I

.field private runLength:I

.field private subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

.field private final tempPPMContext1:Lcom/junrar/unpack/ppm/PPMContext;

.field private final tempPPMContext2:Lcom/junrar/unpack/ppm/PPMContext;

.field private final tempPPMContext3:Lcom/junrar/unpack/ppm/PPMContext;

.field private final tempPPMContext4:Lcom/junrar/unpack/ppm/PPMContext;

.field private final tempState1:Lcom/junrar/unpack/ppm/State;

.field private final tempState2:Lcom/junrar/unpack/ppm/State;

.field private final tempState3:Lcom/junrar/unpack/ppm/State;

.field private final tempState4:Lcom/junrar/unpack/ppm/State;

.field private final tempStateRef1:Lcom/junrar/unpack/ppm/StateRef;

.field private final tempStateRef2:Lcom/junrar/unpack/ppm/StateRef;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/junrar/unpack/ppm/ModelPPM;->InitBinEsc:[I

    return-void

    :array_0
    .array-data 4
        0x3cdd
        0x1f3f
        0x59bf
        0x48f3
        0x64a1
        0x5abc
        0x6632
        0x6051
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v2, 0x1

    const/16 v3, 0x10

    aput v3, v1, v2

    const/4 v3, 0x0

    const/16 v4, 0x19

    aput v4, v1, v3

    const-class v4, Lcom/junrar/unpack/ppm/SEE2Context;

    invoke-static {v4, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Lcom/junrar/unpack/ppm/SEE2Context;

    iput-object v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->SEE2Cont:[[Lcom/junrar/unpack/ppm/SEE2Context;

    const/16 v1, 0x100

    new-array v4, v1, [I

    iput-object v4, p0, Lcom/junrar/unpack/ppm/ModelPPM;->charMask:[I

    new-array v4, v1, [I

    iput-object v4, p0, Lcom/junrar/unpack/ppm/ModelPPM;->NS2Indx:[I

    new-array v4, v1, [I

    iput-object v4, p0, Lcom/junrar/unpack/ppm/ModelPPM;->NS2BSIndx:[I

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->HB2Flag:[I

    new-array v0, v0, [I

    const/16 v1, 0x40

    aput v1, v0, v2

    const/16 v2, 0x80

    aput v2, v0, v3

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->binSumm:[[I

    new-instance v0, Lcom/junrar/unpack/ppm/RangeCoder;

    invoke-direct {v0}, Lcom/junrar/unpack/ppm/RangeCoder;-><init>()V

    iput-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->coder:Lcom/junrar/unpack/ppm/RangeCoder;

    new-instance v0, Lcom/junrar/unpack/ppm/SubAllocator;

    invoke-direct {v0}, Lcom/junrar/unpack/ppm/SubAllocator;-><init>()V

    iput-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    new-instance v0, Lcom/junrar/unpack/ppm/State;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/junrar/unpack/ppm/State;-><init>([B)V

    iput-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->tempState1:Lcom/junrar/unpack/ppm/State;

    new-instance v0, Lcom/junrar/unpack/ppm/State;

    invoke-direct {v0, v2}, Lcom/junrar/unpack/ppm/State;-><init>([B)V

    iput-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->tempState2:Lcom/junrar/unpack/ppm/State;

    new-instance v0, Lcom/junrar/unpack/ppm/State;

    invoke-direct {v0, v2}, Lcom/junrar/unpack/ppm/State;-><init>([B)V

    iput-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->tempState3:Lcom/junrar/unpack/ppm/State;

    new-instance v0, Lcom/junrar/unpack/ppm/State;

    invoke-direct {v0, v2}, Lcom/junrar/unpack/ppm/State;-><init>([B)V

    iput-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->tempState4:Lcom/junrar/unpack/ppm/State;

    new-instance v0, Lcom/junrar/unpack/ppm/StateRef;

    invoke-direct {v0}, Lcom/junrar/unpack/ppm/StateRef;-><init>()V

    iput-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->tempStateRef1:Lcom/junrar/unpack/ppm/StateRef;

    new-instance v0, Lcom/junrar/unpack/ppm/StateRef;

    invoke-direct {v0}, Lcom/junrar/unpack/ppm/StateRef;-><init>()V

    iput-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->tempStateRef2:Lcom/junrar/unpack/ppm/StateRef;

    new-instance v0, Lcom/junrar/unpack/ppm/PPMContext;

    invoke-direct {v0, v2}, Lcom/junrar/unpack/ppm/PPMContext;-><init>([B)V

    iput-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->tempPPMContext1:Lcom/junrar/unpack/ppm/PPMContext;

    new-instance v0, Lcom/junrar/unpack/ppm/PPMContext;

    invoke-direct {v0, v2}, Lcom/junrar/unpack/ppm/PPMContext;-><init>([B)V

    iput-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->tempPPMContext2:Lcom/junrar/unpack/ppm/PPMContext;

    new-instance v0, Lcom/junrar/unpack/ppm/PPMContext;

    invoke-direct {v0, v2}, Lcom/junrar/unpack/ppm/PPMContext;-><init>([B)V

    iput-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->tempPPMContext3:Lcom/junrar/unpack/ppm/PPMContext;

    new-instance v0, Lcom/junrar/unpack/ppm/PPMContext;

    invoke-direct {v0, v2}, Lcom/junrar/unpack/ppm/PPMContext;-><init>([B)V

    iput-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->tempPPMContext4:Lcom/junrar/unpack/ppm/PPMContext;

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->ps:[I

    iput-object v2, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    iput-object v2, p0, Lcom/junrar/unpack/ppm/ModelPPM;->maxContext:Lcom/junrar/unpack/ppm/PPMContext;

    return-void
.end method

.method private clearMask()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->escCount:I

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->charMask:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method

.method private createSuccessors(ZLcom/junrar/unpack/ppm/State;)I
    .locals 9

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->tempStateRef2:Lcom/junrar/unpack/ppm/StateRef;

    iget-object v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->tempState1:Lcom/junrar/unpack/ppm/State;

    invoke-virtual {p0}, Lcom/junrar/unpack/ppm/ModelPPM;->getHeap()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/junrar/unpack/ppm/State;->init([B)Lcom/junrar/unpack/ppm/State;

    move-result-object v1

    iget-object v2, p0, Lcom/junrar/unpack/ppm/ModelPPM;->tempPPMContext1:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {p0}, Lcom/junrar/unpack/ppm/ModelPPM;->getHeap()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/junrar/unpack/ppm/PPMContext;->init([B)Lcom/junrar/unpack/ppm/PPMContext;

    move-result-object v2

    iget-object v3, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/Pointer;->getAddress()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    iget-object v3, p0, Lcom/junrar/unpack/ppm/ModelPPM;->tempPPMContext2:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {p0}, Lcom/junrar/unpack/ppm/ModelPPM;->getHeap()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/junrar/unpack/ppm/PPMContext;->init([B)Lcom/junrar/unpack/ppm/PPMContext;

    move-result-object v3

    iget-object v4, p0, Lcom/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/junrar/unpack/ppm/State;

    invoke-virtual {v4}, Lcom/junrar/unpack/ppm/State;->getSuccessor()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    iget-object v4, p0, Lcom/junrar/unpack/ppm/ModelPPM;->tempState2:Lcom/junrar/unpack/ppm/State;

    invoke-virtual {p0}, Lcom/junrar/unpack/ppm/ModelPPM;->getHeap()[B

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/junrar/unpack/ppm/State;->init([B)Lcom/junrar/unpack/ppm/State;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->ps:[I

    iget-object v7, p0, Lcom/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/junrar/unpack/ppm/State;

    invoke-virtual {v7}, Lcom/junrar/unpack/ppm/State;->getAddress()I

    move-result v7

    aput v7, p1, v6

    invoke-virtual {v2}, Lcom/junrar/unpack/ppm/PPMContext;->getSuffix()I

    move-result p1

    if-nez p1, :cond_0

    move p1, v5

    :goto_0
    move v7, p1

    goto :goto_1

    :cond_0
    move v7, v5

    move p1, v6

    goto :goto_1

    :cond_1
    move p1, v6

    goto :goto_0

    :goto_1
    if-nez p1, :cond_7

    invoke-virtual {p2}, Lcom/junrar/unpack/ppm/State;->getAddress()I

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/junrar/unpack/ppm/State;->getAddress()I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/junrar/unpack/ppm/State;->setAddress(I)V

    invoke-virtual {v2}, Lcom/junrar/unpack/ppm/PPMContext;->getSuffix()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    move p1, v5

    goto :goto_2

    :cond_2
    move p1, v6

    :goto_2
    if-nez p1, :cond_5

    invoke-virtual {v2}, Lcom/junrar/unpack/ppm/PPMContext;->getSuffix()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    invoke-virtual {v2}, Lcom/junrar/unpack/ppm/PPMContext;->getNumStats()I

    move-result p1

    if-eq p1, v5, :cond_4

    invoke-virtual {v2}, Lcom/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/junrar/unpack/ppm/FreqData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/junrar/unpack/ppm/FreqData;->getStats()I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/junrar/unpack/ppm/State;->setAddress(I)V

    invoke-virtual {v4}, Lcom/junrar/unpack/ppm/State;->getSymbol()I

    move-result p1

    iget-object p2, p0, Lcom/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/junrar/unpack/ppm/State;

    invoke-virtual {p2}, Lcom/junrar/unpack/ppm/State;->getSymbol()I

    move-result p2

    if-eq p1, p2, :cond_5

    :cond_3
    invoke-virtual {v4}, Lcom/junrar/unpack/ppm/State;->incAddress()Lcom/junrar/unpack/ppm/State;

    invoke-virtual {v4}, Lcom/junrar/unpack/ppm/State;->getSymbol()I

    move-result p1

    iget-object p2, p0, Lcom/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/junrar/unpack/ppm/State;

    invoke-virtual {p2}, Lcom/junrar/unpack/ppm/State;->getSymbol()I

    move-result p2

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/junrar/unpack/ppm/PPMContext;->getOneState()Lcom/junrar/unpack/ppm/State;

    move-result-object p1

    invoke-virtual {p1}, Lcom/junrar/unpack/ppm/State;->getAddress()I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/junrar/unpack/ppm/State;->setAddress(I)V

    :cond_5
    :goto_3
    invoke-virtual {v4}, Lcom/junrar/unpack/ppm/State;->getSuccessor()I

    move-result p1

    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/Pointer;->getAddress()I

    move-result p2

    if-eq p1, p2, :cond_6

    invoke-virtual {v4}, Lcom/junrar/unpack/ppm/State;->getSuccessor()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->ps:[I

    add-int/lit8 p2, v7, 0x1

    invoke-virtual {v4}, Lcom/junrar/unpack/ppm/State;->getAddress()I

    move-result v8

    aput v8, p1, v7

    invoke-virtual {v2}, Lcom/junrar/unpack/ppm/PPMContext;->getSuffix()I

    move-result p1

    move v7, p2

    if-nez p1, :cond_2

    :cond_7
    :goto_4
    if-nez v7, :cond_8

    invoke-virtual {v2}, Lcom/junrar/unpack/ppm/Pointer;->getAddress()I

    move-result p1

    return p1

    :cond_8
    invoke-virtual {p0}, Lcom/junrar/unpack/ppm/ModelPPM;->getHeap()[B

    move-result-object p1

    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/Pointer;->getAddress()I

    move-result p2

    aget-byte p1, p1, p2

    invoke-virtual {v0, p1}, Lcom/junrar/unpack/ppm/StateRef;->setSymbol(I)V

    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/Pointer;->getAddress()I

    move-result p1

    add-int/2addr p1, v5

    invoke-virtual {v0, p1}, Lcom/junrar/unpack/ppm/StateRef;->setSuccessor(I)V

    invoke-virtual {v2}, Lcom/junrar/unpack/ppm/PPMContext;->getNumStats()I

    move-result p1

    if-eq p1, v5, :cond_e

    invoke-virtual {v2}, Lcom/junrar/unpack/ppm/Pointer;->getAddress()I

    move-result p1

    iget-object p2, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {p2}, Lcom/junrar/unpack/ppm/SubAllocator;->getPText()I

    move-result p2

    if-gt p1, p2, :cond_9

    return v6

    :cond_9
    invoke-virtual {v2}, Lcom/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/junrar/unpack/ppm/FreqData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/junrar/unpack/ppm/FreqData;->getStats()I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/junrar/unpack/ppm/State;->setAddress(I)V

    invoke-virtual {v4}, Lcom/junrar/unpack/ppm/State;->getSymbol()I

    move-result p1

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/StateRef;->getSymbol()I

    move-result p2

    if-eq p1, p2, :cond_b

    :cond_a
    invoke-virtual {v4}, Lcom/junrar/unpack/ppm/State;->incAddress()Lcom/junrar/unpack/ppm/State;

    invoke-virtual {v4}, Lcom/junrar/unpack/ppm/State;->getSymbol()I

    move-result p1

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/StateRef;->getSymbol()I

    move-result p2

    if-ne p1, p2, :cond_a

    :cond_b
    invoke-virtual {v4}, Lcom/junrar/unpack/ppm/State;->getFreq()I

    move-result p1

    sub-int/2addr p1, v5

    invoke-virtual {v2}, Lcom/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/junrar/unpack/ppm/FreqData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/junrar/unpack/ppm/FreqData;->getSummFreq()I

    move-result p2

    invoke-virtual {v2}, Lcom/junrar/unpack/ppm/PPMContext;->getNumStats()I

    move-result v3

    sub-int/2addr p2, v3

    sub-int/2addr p2, p1

    mul-int/lit8 v3, p1, 0x2

    if-gt v3, p2, :cond_d

    mul-int/lit8 p1, p1, 0x5

    if-le p1, p2, :cond_c

    move p1, v5

    goto :goto_5

    :cond_c
    move p1, v6

    goto :goto_5

    :cond_d
    mul-int/lit8 p1, p2, 0x3

    add-int/2addr p1, v3

    sub-int/2addr p1, v5

    mul-int/lit8 p2, p2, 0x2

    div-int/2addr p1, p2

    :goto_5
    add-int/2addr v5, p1

    invoke-virtual {v0, v5}, Lcom/junrar/unpack/ppm/StateRef;->setFreq(I)V

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Lcom/junrar/unpack/ppm/PPMContext;->getOneState()Lcom/junrar/unpack/ppm/State;

    move-result-object p1

    invoke-virtual {p1}, Lcom/junrar/unpack/ppm/State;->getFreq()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/junrar/unpack/ppm/StateRef;->setFreq(I)V

    :cond_f
    :goto_6
    iget-object p1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->ps:[I

    add-int/lit8 v7, v7, -0x1

    aget p1, p1, v7

    invoke-virtual {v1, p1}, Lcom/junrar/unpack/ppm/State;->setAddress(I)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/junrar/unpack/ppm/PPMContext;->createChild(Lcom/junrar/unpack/ppm/ModelPPM;Lcom/junrar/unpack/ppm/State;Lcom/junrar/unpack/ppm/StateRef;)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    invoke-virtual {v2}, Lcom/junrar/unpack/ppm/Pointer;->getAddress()I

    move-result p1

    if-nez p1, :cond_10

    return v6

    :cond_10
    if-nez v7, :cond_f

    invoke-virtual {v2}, Lcom/junrar/unpack/ppm/Pointer;->getAddress()I

    move-result p1

    return p1
.end method

.method private restartModelRare()V
    .locals 9

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->charMask:[I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/SubAllocator;->initSubAllocator()V

    iget v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->maxOrder:I

    const/16 v2, 0xc

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    neg-int v0, v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->initRL:I

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/SubAllocator;->allocContext()I

    move-result v0

    iget-object v3, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v3, v0}, Lcom/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    iget-object v3, p0, Lcom/junrar/unpack/ppm/ModelPPM;->maxContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v3, v0}, Lcom/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v0, v1}, Lcom/junrar/unpack/ppm/PPMContext;->setSuffix(I)V

    iget v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->maxOrder:I

    iput v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->orderFall:I

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    const/16 v3, 0x100

    invoke-virtual {v0, v3}, Lcom/junrar/unpack/ppm/PPMContext;->setNumStats(I)V

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/junrar/unpack/ppm/FreqData;

    move-result-object v0

    iget-object v4, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v4}, Lcom/junrar/unpack/ppm/PPMContext;->getNumStats()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v0, v4}, Lcom/junrar/unpack/ppm/FreqData;->setSummFreq(I)V

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    const/16 v4, 0x80

    invoke-virtual {v0, v4}, Lcom/junrar/unpack/ppm/SubAllocator;->allocUnits(I)I

    move-result v0

    iget-object v5, p0, Lcom/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/junrar/unpack/ppm/State;

    invoke-virtual {v5, v0}, Lcom/junrar/unpack/ppm/State;->setAddress(I)V

    iget-object v5, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v5}, Lcom/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/junrar/unpack/ppm/FreqData;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/junrar/unpack/ppm/FreqData;->setStats(I)V

    new-instance v0, Lcom/junrar/unpack/ppm/State;

    iget-object v5, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v5}, Lcom/junrar/unpack/ppm/SubAllocator;->getHeap()[B

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/junrar/unpack/ppm/State;-><init>([B)V

    iget-object v5, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v5}, Lcom/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/junrar/unpack/ppm/FreqData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/junrar/unpack/ppm/FreqData;->getStats()I

    move-result v5

    iget v6, p0, Lcom/junrar/unpack/ppm/ModelPPM;->initRL:I

    iput v6, p0, Lcom/junrar/unpack/ppm/ModelPPM;->runLength:I

    iput v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->prevSuccess:I

    move v6, v1

    :goto_1
    if-ge v6, v3, :cond_1

    mul-int/lit8 v7, v6, 0x6

    add-int/2addr v7, v5

    invoke-virtual {v0, v7}, Lcom/junrar/unpack/ppm/State;->setAddress(I)V

    invoke-virtual {v0, v6}, Lcom/junrar/unpack/ppm/State;->setSymbol(I)V

    invoke-virtual {v0, v2}, Lcom/junrar/unpack/ppm/State;->setFreq(I)V

    invoke-virtual {v0, v1}, Lcom/junrar/unpack/ppm/State;->setSuccessor(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_2
    if-ge v0, v4, :cond_4

    move v2, v1

    :goto_3
    const/16 v3, 0x8

    if-ge v2, v3, :cond_3

    move v3, v1

    :goto_4
    const/16 v5, 0x40

    if-ge v3, v5, :cond_2

    iget-object v5, p0, Lcom/junrar/unpack/ppm/ModelPPM;->binSumm:[[I

    aget-object v5, v5, v0

    add-int v6, v2, v3

    sget-object v7, Lcom/junrar/unpack/ppm/ModelPPM;->InitBinEsc:[I

    aget v7, v7, v2

    add-int/lit8 v8, v0, 0x2

    div-int/2addr v7, v8

    rsub-int v7, v7, 0x4000

    aput v7, v5, v6

    add-int/lit8 v3, v3, 0x8

    goto :goto_4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_5
    const/16 v2, 0x19

    if-ge v0, v2, :cond_6

    move v2, v1

    :goto_6
    const/16 v3, 0x10

    if-ge v2, v3, :cond_5

    iget-object v3, p0, Lcom/junrar/unpack/ppm/ModelPPM;->SEE2Cont:[[Lcom/junrar/unpack/ppm/SEE2Context;

    aget-object v3, v3, v0

    aget-object v3, v3, v2

    mul-int/lit8 v4, v0, 0x5

    add-int/lit8 v4, v4, 0xa

    invoke-virtual {v3, v4}, Lcom/junrar/unpack/ppm/SEE2Context;->init(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_6
    return-void
.end method

.method private setEscCount(I)V
    .locals 0

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->escCount:I

    return-void
.end method

.method private startModelRare(I)V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->escCount:I

    iput p1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->maxOrder:I

    invoke-direct {p0}, Lcom/junrar/unpack/ppm/ModelPPM;->restartModelRare()V

    iget-object p1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->NS2BSIndx:[I

    const/4 v1, 0x0

    aput v1, p1, v1

    const/4 v2, 0x2

    aput v2, p1, v0

    move p1, v1

    :goto_0
    const/16 v2, 0x9

    if-ge p1, v2, :cond_0

    iget-object v2, p0, Lcom/junrar/unpack/ppm/ModelPPM;->NS2BSIndx:[I

    add-int/lit8 v3, p1, 0x2

    const/4 v4, 0x4

    aput v4, v2, v3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_1
    const/16 v2, 0xf5

    if-ge p1, v2, :cond_1

    iget-object v2, p0, Lcom/junrar/unpack/ppm/ModelPPM;->NS2BSIndx:[I

    add-int/lit8 v3, p1, 0xb

    const/4 v4, 0x6

    aput v4, v2, v3

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_2
    const/4 v2, 0x3

    if-ge p1, v2, :cond_2

    iget-object v2, p0, Lcom/junrar/unpack/ppm/ModelPPM;->NS2Indx:[I

    aput p1, v2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_2
    move v2, v0

    move v3, v2

    move v0, p1

    :goto_3
    const/16 v4, 0x100

    if-ge p1, v4, :cond_4

    iget-object v4, p0, Lcom/junrar/unpack/ppm/ModelPPM;->NS2Indx:[I

    aput v0, v4, p1

    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v0, v0, 0x1

    move v2, v3

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_4
    move p1, v1

    :goto_4
    const/16 v0, 0x40

    if-ge p1, v0, :cond_5

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->HB2Flag:[I

    aput v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    const/16 p1, 0xc0

    if-ge v1, p1, :cond_6

    iget-object p1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->HB2Flag:[I

    add-int/lit8 v0, v1, 0x40

    const/16 v2, 0x8

    aput v2, p1, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    iget-object p1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->dummySEE2Cont:Lcom/junrar/unpack/ppm/SEE2Context;

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lcom/junrar/unpack/ppm/SEE2Context;->setShift(I)V

    return-void
.end method

.method private updateModel()V
    .locals 15

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->tempStateRef1:Lcom/junrar/unpack/ppm/StateRef;

    iget-object v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/junrar/unpack/ppm/State;

    invoke-virtual {v0, v1}, Lcom/junrar/unpack/ppm/StateRef;->setValues(Lcom/junrar/unpack/ppm/State;)V

    iget-object v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->tempState3:Lcom/junrar/unpack/ppm/State;

    invoke-virtual {p0}, Lcom/junrar/unpack/ppm/ModelPPM;->getHeap()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/junrar/unpack/ppm/State;->init([B)Lcom/junrar/unpack/ppm/State;

    move-result-object v1

    iget-object v2, p0, Lcom/junrar/unpack/ppm/ModelPPM;->tempState4:Lcom/junrar/unpack/ppm/State;

    invoke-virtual {p0}, Lcom/junrar/unpack/ppm/ModelPPM;->getHeap()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/junrar/unpack/ppm/State;->init([B)Lcom/junrar/unpack/ppm/State;

    move-result-object v2

    iget-object v3, p0, Lcom/junrar/unpack/ppm/ModelPPM;->tempPPMContext3:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {p0}, Lcom/junrar/unpack/ppm/ModelPPM;->getHeap()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/junrar/unpack/ppm/PPMContext;->init([B)Lcom/junrar/unpack/ppm/PPMContext;

    move-result-object v3

    iget-object v4, p0, Lcom/junrar/unpack/ppm/ModelPPM;->tempPPMContext4:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {p0}, Lcom/junrar/unpack/ppm/ModelPPM;->getHeap()[B

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/junrar/unpack/ppm/PPMContext;->init([B)Lcom/junrar/unpack/ppm/PPMContext;

    move-result-object v4

    iget-object v5, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v5}, Lcom/junrar/unpack/ppm/PPMContext;->getSuffix()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/StateRef;->getFreq()I

    move-result v5

    const/16 v6, 0x1f

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ge v5, v6, :cond_3

    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/Pointer;->getAddress()I

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/PPMContext;->getNumStats()I

    move-result v5

    if-eq v5, v8, :cond_2

    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/junrar/unpack/ppm/FreqData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/junrar/unpack/ppm/FreqData;->getStats()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/junrar/unpack/ppm/State;->setAddress(I)V

    invoke-virtual {v1}, Lcom/junrar/unpack/ppm/State;->getSymbol()I

    move-result v5

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/StateRef;->getSymbol()I

    move-result v6

    if-eq v5, v6, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/junrar/unpack/ppm/State;->incAddress()Lcom/junrar/unpack/ppm/State;

    invoke-virtual {v1}, Lcom/junrar/unpack/ppm/State;->getSymbol()I

    move-result v5

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/StateRef;->getSymbol()I

    move-result v6

    if-ne v5, v6, :cond_0

    invoke-virtual {v1}, Lcom/junrar/unpack/ppm/State;->getAddress()I

    move-result v5

    add-int/lit8 v5, v5, -0x6

    invoke-virtual {v2, v5}, Lcom/junrar/unpack/ppm/State;->setAddress(I)V

    invoke-virtual {v1}, Lcom/junrar/unpack/ppm/State;->getFreq()I

    move-result v5

    invoke-virtual {v2}, Lcom/junrar/unpack/ppm/State;->getFreq()I

    move-result v6

    if-lt v5, v6, :cond_1

    invoke-static {v1, v2}, Lcom/junrar/unpack/ppm/State;->ppmdSwap(Lcom/junrar/unpack/ppm/State;Lcom/junrar/unpack/ppm/State;)V

    invoke-virtual {v1}, Lcom/junrar/unpack/ppm/State;->decAddress()Lcom/junrar/unpack/ppm/State;

    :cond_1
    invoke-virtual {v1}, Lcom/junrar/unpack/ppm/State;->getFreq()I

    move-result v2

    const/16 v5, 0x73

    if-ge v2, v5, :cond_3

    invoke-virtual {v1, v7}, Lcom/junrar/unpack/ppm/State;->incFreq(I)V

    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/junrar/unpack/ppm/FreqData;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/junrar/unpack/ppm/FreqData;->incSummFreq(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/PPMContext;->getOneState()Lcom/junrar/unpack/ppm/State;

    move-result-object v2

    invoke-virtual {v2}, Lcom/junrar/unpack/ppm/State;->getAddress()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/junrar/unpack/ppm/State;->setAddress(I)V

    invoke-virtual {v1}, Lcom/junrar/unpack/ppm/State;->getFreq()I

    move-result v2

    const/16 v5, 0x20

    if-ge v2, v5, :cond_3

    invoke-virtual {v1, v8}, Lcom/junrar/unpack/ppm/State;->incFreq(I)V

    :cond_3
    :goto_0
    iget v2, p0, Lcom/junrar/unpack/ppm/ModelPPM;->orderFall:I

    if-nez v2, :cond_5

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/junrar/unpack/ppm/State;

    invoke-direct {p0, v8, v1}, Lcom/junrar/unpack/ppm/ModelPPM;->createSuccessors(ZLcom/junrar/unpack/ppm/State;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/junrar/unpack/ppm/State;->setSuccessor(I)V

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    iget-object v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/junrar/unpack/ppm/State;

    invoke-virtual {v1}, Lcom/junrar/unpack/ppm/State;->getSuccessor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->maxContext:Lcom/junrar/unpack/ppm/PPMContext;

    iget-object v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/junrar/unpack/ppm/State;

    invoke-virtual {v1}, Lcom/junrar/unpack/ppm/State;->getSuccessor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/Pointer;->getAddress()I

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/junrar/unpack/ppm/ModelPPM;->updateModelRestart()V

    :cond_4
    return-void

    :cond_5
    iget-object v2, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v2}, Lcom/junrar/unpack/ppm/SubAllocator;->getHeap()[B

    move-result-object v2

    iget-object v5, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v5}, Lcom/junrar/unpack/ppm/SubAllocator;->getPText()I

    move-result v5

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/StateRef;->getSymbol()I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    iget-object v2, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v2}, Lcom/junrar/unpack/ppm/SubAllocator;->incPText()V

    iget-object v2, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v2}, Lcom/junrar/unpack/ppm/SubAllocator;->getPText()I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    iget-object v2, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v2}, Lcom/junrar/unpack/ppm/SubAllocator;->getPText()I

    move-result v2

    iget-object v5, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v5}, Lcom/junrar/unpack/ppm/SubAllocator;->getFakeUnitsStart()I

    move-result v5

    if-lt v2, v5, :cond_6

    invoke-direct {p0}, Lcom/junrar/unpack/ppm/ModelPPM;->updateModelRestart()V

    return-void

    :cond_6
    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/StateRef;->getSuccessor()I

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/StateRef;->getSuccessor()I

    move-result v2

    iget-object v6, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v6}, Lcom/junrar/unpack/ppm/SubAllocator;->getPText()I

    move-result v6

    if-gt v2, v6, :cond_7

    invoke-direct {p0, v5, v1}, Lcom/junrar/unpack/ppm/ModelPPM;->createSuccessors(ZLcom/junrar/unpack/ppm/State;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/junrar/unpack/ppm/StateRef;->setSuccessor(I)V

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/StateRef;->getSuccessor()I

    move-result v2

    if-nez v2, :cond_7

    invoke-direct {p0}, Lcom/junrar/unpack/ppm/ModelPPM;->updateModelRestart()V

    return-void

    :cond_7
    iget v2, p0, Lcom/junrar/unpack/ppm/ModelPPM;->orderFall:I

    sub-int/2addr v2, v8

    iput v2, p0, Lcom/junrar/unpack/ppm/ModelPPM;->orderFall:I

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/StateRef;->getSuccessor()I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    iget-object v2, p0, Lcom/junrar/unpack/ppm/ModelPPM;->maxContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v2}, Lcom/junrar/unpack/ppm/Pointer;->getAddress()I

    move-result v2

    iget-object v6, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v6}, Lcom/junrar/unpack/ppm/Pointer;->getAddress()I

    move-result v6

    if-eq v2, v6, :cond_9

    iget-object v2, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v2, v8}, Lcom/junrar/unpack/ppm/SubAllocator;->decPText(I)V

    goto :goto_1

    :cond_8
    iget-object v2, p0, Lcom/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/junrar/unpack/ppm/State;

    invoke-virtual {v4}, Lcom/junrar/unpack/ppm/Pointer;->getAddress()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/junrar/unpack/ppm/State;->setSuccessor(I)V

    iget-object v2, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v0, v2}, Lcom/junrar/unpack/ppm/StateRef;->setSuccessor(Lcom/junrar/unpack/ppm/PPMContext;)V

    :cond_9
    :goto_1
    iget-object v2, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v2}, Lcom/junrar/unpack/ppm/PPMContext;->getNumStats()I

    move-result v2

    iget-object v6, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v6}, Lcom/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/junrar/unpack/ppm/FreqData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/junrar/unpack/ppm/FreqData;->getSummFreq()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/StateRef;->getFreq()I

    move-result v9

    sub-int/2addr v9, v8

    sub-int/2addr v6, v9

    iget-object v9, p0, Lcom/junrar/unpack/ppm/ModelPPM;->maxContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v9}, Lcom/junrar/unpack/ppm/Pointer;->getAddress()I

    move-result v9

    invoke-virtual {v3, v9}, Lcom/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    :goto_2
    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/Pointer;->getAddress()I

    move-result v9

    iget-object v10, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v10}, Lcom/junrar/unpack/ppm/Pointer;->getAddress()I

    move-result v10

    if-eq v9, v10, :cond_18

    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/PPMContext;->getNumStats()I

    move-result v9

    const/4 v10, 0x3

    if-eq v9, v8, :cond_e

    and-int/lit8 v11, v9, 0x1

    if-nez v11, :cond_a

    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/junrar/unpack/ppm/FreqData;

    move-result-object v11

    iget-object v12, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/junrar/unpack/ppm/FreqData;

    move-result-object v13

    invoke-virtual {v13}, Lcom/junrar/unpack/ppm/FreqData;->getStats()I

    move-result v13

    ushr-int/lit8 v14, v9, 0x1

    invoke-virtual {v12, v13, v14}, Lcom/junrar/unpack/ppm/SubAllocator;->expandUnits(II)I

    move-result v12

    invoke-virtual {v11, v12}, Lcom/junrar/unpack/ppm/FreqData;->setStats(I)V

    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/junrar/unpack/ppm/FreqData;

    move-result-object v11

    invoke-virtual {v11}, Lcom/junrar/unpack/ppm/FreqData;->getStats()I

    move-result v11

    if-nez v11, :cond_a

    invoke-direct {p0}, Lcom/junrar/unpack/ppm/ModelPPM;->updateModelRestart()V

    return-void

    :cond_a
    mul-int/lit8 v11, v9, 0x2

    if-ge v11, v2, :cond_b

    move v11, v8

    goto :goto_3

    :cond_b
    move v11, v5

    :goto_3
    mul-int/lit8 v12, v9, 0x4

    if-gt v12, v2, :cond_c

    move v12, v8

    goto :goto_4

    :cond_c
    move v12, v5

    :goto_4
    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/junrar/unpack/ppm/FreqData;

    move-result-object v13

    invoke-virtual {v13}, Lcom/junrar/unpack/ppm/FreqData;->getSummFreq()I

    move-result v13

    mul-int/lit8 v14, v9, 0x8

    if-gt v13, v14, :cond_d

    move v13, v8

    goto :goto_5

    :cond_d
    move v13, v5

    :goto_5
    and-int/2addr v12, v13

    mul-int/2addr v12, v7

    add-int/2addr v12, v11

    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/junrar/unpack/ppm/FreqData;

    move-result-object v11

    invoke-virtual {v11, v12}, Lcom/junrar/unpack/ppm/FreqData;->incSummFreq(I)V

    goto :goto_8

    :cond_e
    iget-object v11, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v11, v8}, Lcom/junrar/unpack/ppm/SubAllocator;->allocUnits(I)I

    move-result v11

    invoke-virtual {v1, v11}, Lcom/junrar/unpack/ppm/State;->setAddress(I)V

    invoke-virtual {v1}, Lcom/junrar/unpack/ppm/State;->getAddress()I

    move-result v11

    if-nez v11, :cond_f

    invoke-direct {p0}, Lcom/junrar/unpack/ppm/ModelPPM;->updateModelRestart()V

    return-void

    :cond_f
    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/PPMContext;->getOneState()Lcom/junrar/unpack/ppm/State;

    move-result-object v11

    invoke-virtual {v1, v11}, Lcom/junrar/unpack/ppm/State;->setValues(Lcom/junrar/unpack/ppm/State;)V

    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/junrar/unpack/ppm/FreqData;

    move-result-object v11

    invoke-virtual {v11, v1}, Lcom/junrar/unpack/ppm/FreqData;->setStats(Lcom/junrar/unpack/ppm/State;)V

    invoke-virtual {v1}, Lcom/junrar/unpack/ppm/State;->getFreq()I

    move-result v11

    const/16 v12, 0x1e

    if-ge v11, v12, :cond_10

    invoke-virtual {v1}, Lcom/junrar/unpack/ppm/State;->getFreq()I

    move-result v11

    invoke-virtual {v1, v11}, Lcom/junrar/unpack/ppm/State;->incFreq(I)V

    goto :goto_6

    :cond_10
    const/16 v11, 0x78

    invoke-virtual {v1, v11}, Lcom/junrar/unpack/ppm/State;->setFreq(I)V

    :goto_6
    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/junrar/unpack/ppm/FreqData;

    move-result-object v11

    invoke-virtual {v1}, Lcom/junrar/unpack/ppm/State;->getFreq()I

    move-result v12

    iget v13, p0, Lcom/junrar/unpack/ppm/ModelPPM;->initEsc:I

    add-int/2addr v12, v13

    if-le v2, v10, :cond_11

    move v13, v8

    goto :goto_7

    :cond_11
    move v13, v5

    :goto_7
    add-int/2addr v12, v13

    invoke-virtual {v11, v12}, Lcom/junrar/unpack/ppm/FreqData;->setSummFreq(I)V

    :goto_8
    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/StateRef;->getFreq()I

    move-result v11

    mul-int/2addr v11, v7

    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/junrar/unpack/ppm/FreqData;

    move-result-object v12

    invoke-virtual {v12}, Lcom/junrar/unpack/ppm/FreqData;->getSummFreq()I

    move-result v12

    add-int/lit8 v12, v12, 0x6

    mul-int/2addr v12, v11

    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/junrar/unpack/ppm/FreqData;

    move-result-object v11

    invoke-virtual {v11}, Lcom/junrar/unpack/ppm/FreqData;->getSummFreq()I

    move-result v11

    add-int/2addr v11, v6

    mul-int/lit8 v13, v11, 0x6

    if-ge v12, v13, :cond_14

    if-le v12, v11, :cond_12

    move v13, v8

    goto :goto_9

    :cond_12
    move v13, v5

    :goto_9
    add-int/2addr v13, v8

    mul-int/lit8 v11, v11, 0x4

    if-lt v12, v11, :cond_13

    move v11, v8

    goto :goto_a

    :cond_13
    move v11, v5

    :goto_a
    add-int/2addr v13, v11

    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/junrar/unpack/ppm/FreqData;

    move-result-object v11

    invoke-virtual {v11, v10}, Lcom/junrar/unpack/ppm/FreqData;->incSummFreq(I)V

    goto :goto_e

    :cond_14
    mul-int/lit8 v10, v11, 0x9

    if-lt v12, v10, :cond_15

    move v10, v8

    goto :goto_b

    :cond_15
    move v10, v5

    :goto_b
    add-int/lit8 v10, v10, 0x4

    mul-int/lit8 v13, v11, 0xc

    if-lt v12, v13, :cond_16

    move v13, v8

    goto :goto_c

    :cond_16
    move v13, v5

    :goto_c
    add-int/2addr v10, v13

    mul-int/lit8 v11, v11, 0xf

    if-lt v12, v11, :cond_17

    move v11, v8

    goto :goto_d

    :cond_17
    move v11, v5

    :goto_d
    add-int v13, v10, v11

    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/junrar/unpack/ppm/FreqData;

    move-result-object v10

    invoke-virtual {v10, v13}, Lcom/junrar/unpack/ppm/FreqData;->incSummFreq(I)V

    :goto_e
    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/junrar/unpack/ppm/FreqData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/junrar/unpack/ppm/FreqData;->getStats()I

    move-result v10

    mul-int/lit8 v11, v9, 0x6

    add-int/2addr v11, v10

    invoke-virtual {v1, v11}, Lcom/junrar/unpack/ppm/State;->setAddress(I)V

    invoke-virtual {v1, v4}, Lcom/junrar/unpack/ppm/State;->setSuccessor(Lcom/junrar/unpack/ppm/PPMContext;)V

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/StateRef;->getSymbol()I

    move-result v10

    invoke-virtual {v1, v10}, Lcom/junrar/unpack/ppm/State;->setSymbol(I)V

    invoke-virtual {v1, v13}, Lcom/junrar/unpack/ppm/State;->setFreq(I)V

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v3, v9}, Lcom/junrar/unpack/ppm/PPMContext;->setNumStats(I)V

    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/PPMContext;->getSuffix()I

    move-result v9

    invoke-virtual {v3, v9}, Lcom/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/StateRef;->getSuccessor()I

    move-result v0

    iget-object v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->maxContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v1, v0}, Lcom/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    iget-object v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v1, v0}, Lcom/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    return-void
.end method

.method private updateModelRestart()V
    .locals 1

    invoke-direct {p0}, Lcom/junrar/unpack/ppm/ModelPPM;->restartModelRare()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->escCount:I

    return-void
.end method


# virtual methods
.method public decodeChar()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/junrar/exception/RarException;
        }
    .end annotation

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/Pointer;->getAddress()I

    move-result v0

    iget-object v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v1}, Lcom/junrar/unpack/ppm/SubAllocator;->getPText()I

    move-result v1

    const/4 v2, -0x1

    if-le v0, v1, :cond_c

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/Pointer;->getAddress()I

    move-result v0

    iget-object v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v1}, Lcom/junrar/unpack/ppm/SubAllocator;->getHeapEnd()I

    move-result v1

    if-le v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/PPMContext;->getNumStats()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/junrar/unpack/ppm/FreqData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/FreqData;->getStats()I

    move-result v0

    iget-object v3, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/SubAllocator;->getPText()I

    move-result v3

    if-le v0, v3, :cond_2

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/PPMContext;->getFreqData()Lcom/junrar/unpack/ppm/FreqData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/FreqData;->getStats()I

    move-result v0

    iget-object v3, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/SubAllocator;->getHeapEnd()I

    move-result v3

    if-le v0, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v0, p0}, Lcom/junrar/unpack/ppm/PPMContext;->decodeSymbol1(Lcom/junrar/unpack/ppm/ModelPPM;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    return v2

    :cond_3
    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v0, p0}, Lcom/junrar/unpack/ppm/PPMContext;->decodeBinSymbol(Lcom/junrar/unpack/ppm/ModelPPM;)V

    :cond_4
    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->coder:Lcom/junrar/unpack/ppm/RangeCoder;

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/RangeCoder;->decode()V

    :goto_1
    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/junrar/unpack/ppm/State;

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/State;->getAddress()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->coder:Lcom/junrar/unpack/ppm/RangeCoder;

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/RangeCoder;->ariDecNormalize()V

    :cond_5
    iget v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->orderFall:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->orderFall:I

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/PPMContext;->getSuffix()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/Pointer;->getAddress()I

    move-result v0

    iget-object v3, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/SubAllocator;->getPText()I

    move-result v3

    if-le v0, v3, :cond_8

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/Pointer;->getAddress()I

    move-result v0

    iget-object v3, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v3}, Lcom/junrar/unpack/ppm/SubAllocator;->getHeapEnd()I

    move-result v3

    if-le v0, v3, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/PPMContext;->getNumStats()I

    move-result v0

    iget v3, p0, Lcom/junrar/unpack/ppm/ModelPPM;->numMasked:I

    if-eq v0, v3, :cond_5

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v0, p0}, Lcom/junrar/unpack/ppm/PPMContext;->decodeSymbol2(Lcom/junrar/unpack/ppm/ModelPPM;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->coder:Lcom/junrar/unpack/ppm/RangeCoder;

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/RangeCoder;->decode()V

    goto :goto_1

    :cond_8
    :goto_2
    return v2

    :cond_9
    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/junrar/unpack/ppm/State;

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/State;->getSymbol()I

    move-result v0

    iget v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->orderFall:I

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/junrar/unpack/ppm/State;

    invoke-virtual {v1}, Lcom/junrar/unpack/ppm/State;->getSuccessor()I

    move-result v1

    iget-object v2, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v2}, Lcom/junrar/unpack/ppm/SubAllocator;->getPText()I

    move-result v2

    if-le v1, v2, :cond_a

    iget-object v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/junrar/unpack/ppm/State;

    invoke-virtual {v1}, Lcom/junrar/unpack/ppm/State;->getSuccessor()I

    move-result v1

    iget-object v2, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v2, v1}, Lcom/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    iget-object v2, p0, Lcom/junrar/unpack/ppm/ModelPPM;->maxContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {v2, v1}, Lcom/junrar/unpack/ppm/PPMContext;->setAddress(I)V

    goto :goto_3

    :cond_a
    invoke-direct {p0}, Lcom/junrar/unpack/ppm/ModelPPM;->updateModel()V

    iget v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->escCount:I

    if-nez v1, :cond_b

    invoke-direct {p0}, Lcom/junrar/unpack/ppm/ModelPPM;->clearMask()V

    :cond_b
    :goto_3
    iget-object v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->coder:Lcom/junrar/unpack/ppm/RangeCoder;

    invoke-virtual {v1}, Lcom/junrar/unpack/ppm/RangeCoder;->ariDecNormalize()V

    return v0

    :cond_c
    :goto_4
    return v2
.end method

.method public decodeInit(Lcom/junrar/unpack/Unpack;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/junrar/exception/RarException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/junrar/unpack/Unpack;->getChar()I

    move-result v0

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/junrar/unpack/Unpack;->getChar()I

    move-result v4

    if-le v4, v3, :cond_3

    move v4, v3

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v4}, Lcom/junrar/unpack/ppm/SubAllocator;->GetAllocatedMemory()I

    move-result v4

    if-nez v4, :cond_2

    return v2

    :cond_2
    move v4, v2

    :cond_3
    :goto_1
    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_4

    invoke-virtual {p1}, Lcom/junrar/unpack/Unpack;->getChar()I

    move-result v5

    invoke-virtual {p1, v5}, Lcom/junrar/unpack/Unpack;->setPpmEscChar(I)V

    :cond_4
    iget-object v5, p0, Lcom/junrar/unpack/ppm/ModelPPM;->coder:Lcom/junrar/unpack/ppm/RangeCoder;

    invoke-virtual {v5, p1}, Lcom/junrar/unpack/ppm/RangeCoder;->initDecoder(Lcom/junrar/unpack/Unpack;)V

    if-eqz v1, :cond_9

    and-int/lit8 p1, v0, 0x1f

    add-int/lit8 v0, p1, 0x1

    const/16 v1, 0x10

    if-le v0, v1, :cond_5

    add-int/lit8 p1, p1, -0xf

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 v0, p1, 0x10

    :cond_5
    if-ne v0, v3, :cond_6

    iget-object p1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {p1}, Lcom/junrar/unpack/ppm/SubAllocator;->stopSubAllocator()V

    return v2

    :cond_6
    iget-object p1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    add-int/2addr v4, v3

    invoke-virtual {p1, v4}, Lcom/junrar/unpack/ppm/SubAllocator;->startSubAllocator(I)Z

    new-instance p1, Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {p0}, Lcom/junrar/unpack/ppm/ModelPPM;->getHeap()[B

    move-result-object v4

    invoke-direct {p1, v4}, Lcom/junrar/unpack/ppm/PPMContext;-><init>([B)V

    iput-object p1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    new-instance p1, Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {p0}, Lcom/junrar/unpack/ppm/ModelPPM;->getHeap()[B

    move-result-object v4

    invoke-direct {p1, v4}, Lcom/junrar/unpack/ppm/PPMContext;-><init>([B)V

    iput-object p1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->maxContext:Lcom/junrar/unpack/ppm/PPMContext;

    new-instance p1, Lcom/junrar/unpack/ppm/State;

    invoke-virtual {p0}, Lcom/junrar/unpack/ppm/ModelPPM;->getHeap()[B

    move-result-object v4

    invoke-direct {p1, v4}, Lcom/junrar/unpack/ppm/State;-><init>([B)V

    iput-object p1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/junrar/unpack/ppm/State;

    new-instance p1, Lcom/junrar/unpack/ppm/SEE2Context;

    invoke-direct {p1}, Lcom/junrar/unpack/ppm/SEE2Context;-><init>()V

    iput-object p1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->dummySEE2Cont:Lcom/junrar/unpack/ppm/SEE2Context;

    move p1, v2

    :goto_2
    const/16 v4, 0x19

    if-ge p1, v4, :cond_8

    move v4, v2

    :goto_3
    if-ge v4, v1, :cond_7

    iget-object v5, p0, Lcom/junrar/unpack/ppm/ModelPPM;->SEE2Cont:[[Lcom/junrar/unpack/ppm/SEE2Context;

    aget-object v5, v5, p1

    new-instance v6, Lcom/junrar/unpack/ppm/SEE2Context;

    invoke-direct {v6}, Lcom/junrar/unpack/ppm/SEE2Context;-><init>()V

    aput-object v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_8
    invoke-direct {p0, v0}, Lcom/junrar/unpack/ppm/ModelPPM;->startModelRare(I)V

    :cond_9
    iget-object p1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->minContext:Lcom/junrar/unpack/ppm/PPMContext;

    invoke-virtual {p1}, Lcom/junrar/unpack/ppm/Pointer;->getAddress()I

    move-result p1

    if-eqz p1, :cond_a

    move v2, v3

    :cond_a
    return v2
.end method

.method public getBinSumm()[[I
    .locals 1

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->binSumm:[[I

    return-object v0
.end method

.method public getCharMask()[I
    .locals 1

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->charMask:[I

    return-object v0
.end method

.method public getCoder()Lcom/junrar/unpack/ppm/RangeCoder;
    .locals 1

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->coder:Lcom/junrar/unpack/ppm/RangeCoder;

    return-object v0
.end method

.method public getDummySEE2Cont()Lcom/junrar/unpack/ppm/SEE2Context;
    .locals 1

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->dummySEE2Cont:Lcom/junrar/unpack/ppm/SEE2Context;

    return-object v0
.end method

.method public getEscCount()I
    .locals 1

    iget v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->escCount:I

    return v0
.end method

.method public getFoundState()Lcom/junrar/unpack/ppm/State;
    .locals 1

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/junrar/unpack/ppm/State;

    return-object v0
.end method

.method public getHB2Flag()[I
    .locals 1

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->HB2Flag:[I

    return-object v0
.end method

.method public getHeap()[B
    .locals 1

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v0}, Lcom/junrar/unpack/ppm/SubAllocator;->getHeap()[B

    move-result-object v0

    return-object v0
.end method

.method public getHiBitsFlag()I
    .locals 1

    iget v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->hiBitsFlag:I

    return v0
.end method

.method public getInitRL()I
    .locals 1

    iget v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->initRL:I

    return v0
.end method

.method public getNS2BSIndx()[I
    .locals 1

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->NS2BSIndx:[I

    return-object v0
.end method

.method public getNS2Indx()[I
    .locals 1

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->NS2Indx:[I

    return-object v0
.end method

.method public getNumMasked()I
    .locals 1

    iget v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->numMasked:I

    return v0
.end method

.method public getOrderFall()I
    .locals 1

    iget v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->orderFall:I

    return v0
.end method

.method public getPrevSuccess()I
    .locals 1

    iget v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->prevSuccess:I

    return v0
.end method

.method public getRunLength()I
    .locals 1

    iget v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->runLength:I

    return v0
.end method

.method public getSEE2Cont()[[Lcom/junrar/unpack/ppm/SEE2Context;
    .locals 1

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->SEE2Cont:[[Lcom/junrar/unpack/ppm/SEE2Context;

    return-object v0
.end method

.method public getSubAlloc()Lcom/junrar/unpack/ppm/SubAllocator;
    .locals 1

    iget-object v0, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    return-object v0
.end method

.method public incEscCount(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/junrar/unpack/ppm/ModelPPM;->getEscCount()I

    move-result v0

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, Lcom/junrar/unpack/ppm/ModelPPM;->setEscCount(I)V

    return-void
.end method

.method public incRunLength(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/junrar/unpack/ppm/ModelPPM;->getRunLength()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lcom/junrar/unpack/ppm/ModelPPM;->setRunLength(I)V

    return-void
.end method

.method public setHiBitsFlag(I)V
    .locals 0

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->hiBitsFlag:I

    return-void
.end method

.method public setInitEsc(I)V
    .locals 0

    iput p1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->initEsc:I

    return-void
.end method

.method public setNumMasked(I)V
    .locals 0

    iput p1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->numMasked:I

    return-void
.end method

.method public setPrevSuccess(I)V
    .locals 0

    and-int/lit16 p1, p1, 0xff

    iput p1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->prevSuccess:I

    return-void
.end method

.method public setRunLength(I)V
    .locals 0

    iput p1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->runLength:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModelPPM[\n  numMasked="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->numMasked:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  initEsc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->initEsc:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  orderFall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->orderFall:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  maxOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->maxOrder:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  runLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->runLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  initRL="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->initRL:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  escCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->escCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  prevSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->prevSuccess:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n  foundState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->foundState:Lcom/junrar/unpack/ppm/State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n  coder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->coder:Lcom/junrar/unpack/ppm/RangeCoder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n  subAlloc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/junrar/unpack/ppm/ModelPPM;->subAlloc:Lcom/junrar/unpack/ppm/SubAllocator;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
