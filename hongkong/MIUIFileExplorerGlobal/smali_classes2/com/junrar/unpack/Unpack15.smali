.class abstract Lcom/junrar/unpack/Unpack15;
.super Lcom/junrar/unpack/vm/BitInput;
.source "SourceFile"


# static fields
.field private static DecHf0:[I = null

.field private static DecHf1:[I = null

.field private static DecHf2:[I = null

.field private static DecHf3:[I = null

.field private static DecHf4:[I = null

.field private static DecL1:[I = null

.field private static DecL2:[I = null

.field private static PosHf0:[I = null

.field private static PosHf1:[I = null

.field private static PosHf2:[I = null

.field private static PosHf3:[I = null

.field private static PosHf4:[I = null

.field private static PosL1:[I = null

.field private static PosL2:[I = null

.field private static final STARTHF0:I = 0x4

.field private static final STARTHF1:I = 0x5

.field private static final STARTHF2:I = 0x5

.field private static final STARTHF3:I = 0x6

.field private static final STARTHF4:I = 0x8

.field private static final STARTL1:I = 0x2

.field private static final STARTL2:I = 0x3

.field private static ShortLen1:[I

.field private static ShortLen2:[I

.field private static ShortXor1:[I

.field private static ShortXor2:[I


# instance fields
.field private AvrLn1:I

.field private AvrLn2:I

.field private AvrLn3:I

.field private AvrPlc:I

.field private AvrPlcB:I

.field private Buf60:I

.field private ChSet:[I

.field private ChSetA:[I

.field private ChSetB:[I

.field private ChSetC:[I

.field private FlagBuf:I

.field private FlagsCnt:I

.field private LCount:I

.field private MaxDist3:I

.field private NToPl:[I

.field private NToPlB:[I

.field private NToPlC:[I

.field private Nhfb:I

.field private Nlzb:I

.field private NumHuf:I

.field private Place:[I

.field private PlaceA:[I

.field private PlaceB:[I

.field private PlaceC:[I

.field private StMode:I

.field destUnpSize:J

.field lastDist:I

.field lastLength:I

.field oldDist:[I

.field oldDistPtr:I

.field readBorder:I

.field readTop:I

.field suspended:Z

.field unpAllBuf:Z

.field unpIO:Lcom/junrar/unpack/ComprDataIO;

.field unpPtr:I

.field unpSomeRead:Z

.field window:[B

.field wrPtr:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/junrar/unpack/Unpack15;->DecL1:[I

    const/4 v0, 0x7

    const/16 v1, 0x10

    const/16 v2, 0xd

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    sput-object v3, Lcom/junrar/unpack/Unpack15;->PosL1:[I

    const/16 v3, 0xa

    new-array v3, v3, [I

    fill-array-data v3, :array_2

    sput-object v3, Lcom/junrar/unpack/Unpack15;->DecL2:[I

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    sput-object v3, Lcom/junrar/unpack/Unpack15;->PosL2:[I

    const/16 v3, 0x9

    new-array v3, v3, [I

    fill-array-data v3, :array_4

    sput-object v3, Lcom/junrar/unpack/Unpack15;->DecHf0:[I

    const/16 v3, 0x8

    new-array v4, v2, [I

    fill-array-data v4, :array_5

    sput-object v4, Lcom/junrar/unpack/Unpack15;->PosHf0:[I

    new-array v4, v3, [I

    fill-array-data v4, :array_6

    sput-object v4, Lcom/junrar/unpack/Unpack15;->DecHf1:[I

    new-array v4, v2, [I

    fill-array-data v4, :array_7

    sput-object v4, Lcom/junrar/unpack/Unpack15;->PosHf1:[I

    new-array v3, v3, [I

    fill-array-data v3, :array_8

    sput-object v3, Lcom/junrar/unpack/Unpack15;->DecHf2:[I

    new-array v3, v2, [I

    fill-array-data v3, :array_9

    sput-object v3, Lcom/junrar/unpack/Unpack15;->PosHf2:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lcom/junrar/unpack/Unpack15;->DecHf3:[I

    new-array v0, v2, [I

    fill-array-data v0, :array_b

    sput-object v0, Lcom/junrar/unpack/Unpack15;->PosHf3:[I

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_c

    sput-object v0, Lcom/junrar/unpack/Unpack15;->DecHf4:[I

    new-array v0, v2, [I

    fill-array-data v0, :array_d

    sput-object v0, Lcom/junrar/unpack/Unpack15;->PosHf4:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_e

    sput-object v0, Lcom/junrar/unpack/Unpack15;->ShortLen1:[I

    const/16 v0, 0xf

    new-array v0, v0, [I

    fill-array-data v0, :array_f

    sput-object v0, Lcom/junrar/unpack/Unpack15;->ShortXor1:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_10

    sput-object v0, Lcom/junrar/unpack/Unpack15;->ShortLen2:[I

    const/16 v0, 0xf

    new-array v0, v0, [I

    fill-array-data v0, :array_11

    sput-object v0, Lcom/junrar/unpack/Unpack15;->ShortXor2:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x8000
        0xa000
        0xc000
        0xd000
        0xe000
        0xea00
        0xee00
        0xf000
        0xf200
        0xf200
        0xffff
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x2
        0x3
        0x5
        0x7
        0xb
        0x10
        0x14
        0x18
        0x20
        0x20
    .end array-data

    :array_2
    .array-data 4
        0xa000
        0xc000
        0xd000
        0xe000
        0xea00
        0xee00
        0xf000
        0xf200
        0xf240
        0xffff
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x5
        0x7
        0x9
        0xd
        0x12
        0x16
        0x1a
        0x22
        0x24
    .end array-data

    :array_4
    .array-data 4
        0x8000
        0xc000
        0xe000
        0xf200
        0xf200
        0xf200
        0xf200
        0xf200
        0xffff
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x8
        0x10
        0x18
        0x21
        0x21
        0x21
        0x21
        0x21
    .end array-data

    :array_6
    .array-data 4
        0x2000
        0xc000
        0xe000
        0xf000
        0xf200
        0xf200
        0xf7e0
        0xffff
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x4
        0x2c
        0x3c
        0x4c
        0x50
        0x50
        0x7f
    .end array-data

    :array_8
    .array-data 4
        0x1000
        0x2400
        0x8000
        0xc000
        0xfa00
        0xffff
        0xffff
        0xffff
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
        0x7
        0x35
        0x75
        0xe9
        0x0
        0x0
    .end array-data

    :array_a
    .array-data 4
        0x800
        0x2400
        0xee00
        0xfe80
        0xffff
        0xffff
        0xffff
    .end array-data

    :array_b
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x2
        0x10
        0xda
        0xfb
        0x0
        0x0
    .end array-data

    :array_c
    .array-data 4
        0xff00
        0xffff
        0xffff
        0xffff
        0xffff
        0xffff
    .end array-data

    :array_d
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0xff
        0x0
        0x0
        0x0
    .end array-data

    :array_e
    .array-data 4
        0x1
        0x3
        0x4
        0x4
        0x5
        0x6
        0x7
        0x8
        0x8
        0x4
        0x4
        0x5
        0x6
        0x6
        0x4
        0x0
    .end array-data

    :array_f
    .array-data 4
        0x0
        0xa0
        0xd0
        0xe0
        0xf0
        0xf8
        0xfc
        0xfe
        0xff
        0xc0
        0x80
        0x90
        0x98
        0x9c
        0xb0
    .end array-data

    :array_10
    .array-data 4
        0x2
        0x3
        0x3
        0x3
        0x4
        0x4
        0x5
        0x6
        0x6
        0x4
        0x4
        0x5
        0x6
        0x6
        0x4
        0x0
    .end array-data

    :array_11
    .array-data 4
        0x0
        0x40
        0x60
        0xa0
        0xd0
        0xe0
        0xf0
        0xf8
        0xfc
        0xc0
        0x80
        0x90
        0x98
        0x9c
        0xb0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/junrar/unpack/vm/BitInput;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/junrar/unpack/Unpack15;->oldDist:[I

    const/16 v0, 0x100

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/junrar/unpack/Unpack15;->ChSet:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/junrar/unpack/Unpack15;->ChSetA:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/junrar/unpack/Unpack15;->ChSetB:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/junrar/unpack/Unpack15;->ChSetC:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/junrar/unpack/Unpack15;->Place:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/junrar/unpack/Unpack15;->PlaceA:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/junrar/unpack/Unpack15;->PlaceB:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/junrar/unpack/Unpack15;->PlaceC:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/junrar/unpack/Unpack15;->NToPl:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/junrar/unpack/Unpack15;->NToPlB:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/junrar/unpack/Unpack15;->NToPlC:[I

    return-void
.end method

.method private corrHuff([I[I)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x7

    move v2, v0

    :goto_0
    const/16 v3, 0x20

    if-ltz v1, :cond_1

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_0

    aget v5, p1, v2

    and-int/lit16 v5, v5, -0x100

    or-int/2addr v5, v1

    aput v5, p1, v2

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    invoke-static {p2, v0}, Ljava/util/Arrays;->fill([II)V

    const/4 p1, 0x6

    :goto_2
    if-ltz p1, :cond_2

    rsub-int/lit8 v0, p1, 0x7

    mul-int/2addr v0, v3

    aput v0, p2, p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method private decodeNum(II[I[I)I
    .locals 3

    const v0, 0xfff0

    and-int/2addr p1, v0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    aget v2, p3, v1

    if-gt v2, p1, :cond_0

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    if-eqz v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    aget v0, p3, v1

    :cond_1
    sub-int/2addr p1, v0

    rsub-int/lit8 p3, p2, 0x10

    ushr-int/2addr p1, p3

    aget p2, p4, p2

    add-int/2addr p1, p2

    return p1
.end method

.method private getFlagsBuf()V
    .locals 7

    invoke-virtual {p0}, Lcom/junrar/unpack/vm/BitInput;->fgetbits()I

    move-result v0

    sget-object v1, Lcom/junrar/unpack/Unpack15;->DecHf2:[I

    sget-object v2, Lcom/junrar/unpack/Unpack15;->PosHf2:[I

    const/4 v3, 0x5

    invoke-direct {p0, v0, v3, v1, v2}, Lcom/junrar/unpack/Unpack15;->decodeNum(II[I[I)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/junrar/unpack/Unpack15;->ChSetC:[I

    aget v2, v1, v0

    ushr-int/lit8 v3, v2, 0x8

    iput v3, p0, Lcom/junrar/unpack/Unpack15;->FlagBuf:I

    iget-object v3, p0, Lcom/junrar/unpack/Unpack15;->NToPlC:[I

    add-int/lit8 v4, v2, 0x1

    and-int/lit16 v2, v2, 0xff

    aget v5, v3, v2

    add-int/lit8 v6, v5, 0x1

    aput v6, v3, v2

    and-int/lit16 v2, v4, 0xff

    if-eqz v2, :cond_0

    aget v2, v1, v5

    aput v2, v1, v0

    aput v4, v1, v5

    return-void

    :cond_0
    invoke-direct {p0, v1, v3}, Lcom/junrar/unpack/Unpack15;->corrHuff([I[I)V

    goto :goto_0
.end method

.method private getShortLen1(I)I
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcom/junrar/unpack/Unpack15;->Buf60:I

    add-int/lit8 p1, p1, 0x3

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/junrar/unpack/Unpack15;->ShortLen1:[I

    aget p1, v0, p1

    :goto_0
    return p1
.end method

.method private getShortLen2(I)I
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcom/junrar/unpack/Unpack15;->Buf60:I

    add-int/2addr p1, v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/junrar/unpack/Unpack15;->ShortLen2:[I

    aget p1, v0, p1

    :goto_0
    return p1
.end method

.method private huffDecode()V
    .locals 9

    invoke-virtual {p0}, Lcom/junrar/unpack/vm/BitInput;->fgetbits()I

    move-result v0

    iget v1, p0, Lcom/junrar/unpack/Unpack15;->AvrPlc:I

    const/16 v2, 0x75ff

    const/4 v3, 0x4

    const/16 v4, 0x8

    const/4 v5, 0x5

    if-le v1, v2, :cond_0

    sget-object v1, Lcom/junrar/unpack/Unpack15;->DecHf4:[I

    sget-object v2, Lcom/junrar/unpack/Unpack15;->PosHf4:[I

    invoke-direct {p0, v0, v4, v1, v2}, Lcom/junrar/unpack/Unpack15;->decodeNum(II[I[I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x5dff

    if-le v1, v2, :cond_1

    sget-object v1, Lcom/junrar/unpack/Unpack15;->DecHf3:[I

    sget-object v2, Lcom/junrar/unpack/Unpack15;->PosHf3:[I

    const/4 v6, 0x6

    invoke-direct {p0, v0, v6, v1, v2}, Lcom/junrar/unpack/Unpack15;->decodeNum(II[I[I)I

    move-result v1

    goto :goto_0

    :cond_1
    const/16 v2, 0x35ff

    if-le v1, v2, :cond_2

    sget-object v1, Lcom/junrar/unpack/Unpack15;->DecHf2:[I

    sget-object v2, Lcom/junrar/unpack/Unpack15;->PosHf2:[I

    invoke-direct {p0, v0, v5, v1, v2}, Lcom/junrar/unpack/Unpack15;->decodeNum(II[I[I)I

    move-result v1

    goto :goto_0

    :cond_2
    const/16 v2, 0xdff

    if-le v1, v2, :cond_3

    sget-object v1, Lcom/junrar/unpack/Unpack15;->DecHf1:[I

    sget-object v2, Lcom/junrar/unpack/Unpack15;->PosHf1:[I

    invoke-direct {p0, v0, v5, v1, v2}, Lcom/junrar/unpack/Unpack15;->decodeNum(II[I[I)I

    move-result v1

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/junrar/unpack/Unpack15;->DecHf0:[I

    sget-object v2, Lcom/junrar/unpack/Unpack15;->PosHf0:[I

    invoke-direct {p0, v0, v3, v1, v2}, Lcom/junrar/unpack/Unpack15;->decodeNum(II[I[I)I

    move-result v1

    :goto_0
    const/16 v2, 0xff

    and-int/2addr v1, v2

    iget v6, p0, Lcom/junrar/unpack/Unpack15;->StMode:I

    const/16 v7, 0x10

    const/4 v8, 0x1

    if-eqz v6, :cond_7

    if-nez v1, :cond_4

    const/16 v6, 0xfff

    if-le v0, v6, :cond_4

    const/16 v1, 0x100

    :cond_4
    const/4 v0, -0x1

    add-int/2addr v1, v0

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, Lcom/junrar/unpack/vm/BitInput;->fgetbits()I

    move-result v0

    invoke-virtual {p0, v8}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->StMode:I

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->NumHuf:I

    return-void

    :cond_5
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v3, 0x3

    :goto_1
    invoke-virtual {p0, v8}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    invoke-virtual {p0}, Lcom/junrar/unpack/vm/BitInput;->fgetbits()I

    move-result v0

    sget-object v1, Lcom/junrar/unpack/Unpack15;->DecHf2:[I

    sget-object v2, Lcom/junrar/unpack/Unpack15;->PosHf2:[I

    invoke-direct {p0, v0, v5, v1, v2}, Lcom/junrar/unpack/Unpack15;->decodeNum(II[I[I)I

    move-result v0

    shl-int/2addr v0, v5

    invoke-virtual {p0}, Lcom/junrar/unpack/vm/BitInput;->fgetbits()I

    move-result v1

    ushr-int/lit8 v1, v1, 0xb

    or-int/2addr v0, v1

    invoke-virtual {p0, v5}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    invoke-direct {p0, v0, v3}, Lcom/junrar/unpack/Unpack15;->oldCopyString(II)V

    return-void

    :cond_7
    iget v0, p0, Lcom/junrar/unpack/Unpack15;->NumHuf:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/junrar/unpack/Unpack15;->NumHuf:I

    if-lt v0, v7, :cond_8

    iget v0, p0, Lcom/junrar/unpack/Unpack15;->FlagsCnt:I

    if-nez v0, :cond_8

    iput v8, p0, Lcom/junrar/unpack/Unpack15;->StMode:I

    :cond_8
    iget v0, p0, Lcom/junrar/unpack/Unpack15;->AvrPlc:I

    add-int/2addr v0, v1

    ushr-int/lit8 v3, v0, 0x8

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->AvrPlc:I

    iget v0, p0, Lcom/junrar/unpack/Unpack15;->Nhfb:I

    add-int/2addr v0, v7

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->Nhfb:I

    if-le v0, v2, :cond_9

    const/16 v0, 0x90

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->Nhfb:I

    iget v0, p0, Lcom/junrar/unpack/Unpack15;->Nlzb:I

    ushr-int/2addr v0, v8

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->Nlzb:I

    :cond_9
    iget-object v0, p0, Lcom/junrar/unpack/Unpack15;->window:[B

    iget v3, p0, Lcom/junrar/unpack/Unpack15;->unpPtr:I

    add-int/lit8 v5, v3, 0x1

    iput v5, p0, Lcom/junrar/unpack/Unpack15;->unpPtr:I

    iget-object v5, p0, Lcom/junrar/unpack/Unpack15;->ChSet:[I

    aget v5, v5, v1

    ushr-int/lit8 v4, v5, 0x8

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    iget-wide v3, p0, Lcom/junrar/unpack/Unpack15;->destUnpSize:J

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lcom/junrar/unpack/Unpack15;->destUnpSize:J

    :goto_2
    iget-object v0, p0, Lcom/junrar/unpack/Unpack15;->ChSet:[I

    aget v3, v0, v1

    iget-object v4, p0, Lcom/junrar/unpack/Unpack15;->NToPl:[I

    add-int/lit8 v5, v3, 0x1

    and-int/2addr v3, v2

    aget v6, v4, v3

    add-int/lit8 v7, v6, 0x1

    aput v7, v4, v3

    and-int/lit16 v3, v5, 0xff

    const/16 v7, 0xa1

    if-le v3, v7, :cond_a

    invoke-direct {p0, v0, v4}, Lcom/junrar/unpack/Unpack15;->corrHuff([I[I)V

    goto :goto_2

    :cond_a
    aget v2, v0, v6

    aput v2, v0, v1

    aput v5, v0, v6

    return-void
.end method

.method private initHuff()V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0x100

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/junrar/unpack/Unpack15;->Place:[I

    iget-object v3, p0, Lcom/junrar/unpack/Unpack15;->PlaceA:[I

    iget-object v4, p0, Lcom/junrar/unpack/Unpack15;->PlaceB:[I

    aput v1, v4, v1

    aput v1, v3, v1

    aput v1, v2, v1

    iget-object v2, p0, Lcom/junrar/unpack/Unpack15;->PlaceC:[I

    not-int v3, v1

    add-int/lit8 v3, v3, 0x1

    and-int/lit16 v3, v3, 0xff

    aput v3, v2, v1

    iget-object v2, p0, Lcom/junrar/unpack/Unpack15;->ChSet:[I

    iget-object v4, p0, Lcom/junrar/unpack/Unpack15;->ChSetB:[I

    shl-int/lit8 v5, v1, 0x8

    aput v5, v4, v1

    aput v5, v2, v1

    iget-object v2, p0, Lcom/junrar/unpack/Unpack15;->ChSetA:[I

    aput v1, v2, v1

    iget-object v2, p0, Lcom/junrar/unpack/Unpack15;->ChSetC:[I

    shl-int/lit8 v3, v3, 0x8

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/junrar/unpack/Unpack15;->NToPl:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    iget-object v1, p0, Lcom/junrar/unpack/Unpack15;->NToPlB:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    iget-object v1, p0, Lcom/junrar/unpack/Unpack15;->NToPlC:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, p0, Lcom/junrar/unpack/Unpack15;->ChSetB:[I

    iget-object v1, p0, Lcom/junrar/unpack/Unpack15;->NToPlB:[I

    invoke-direct {p0, v0, v1}, Lcom/junrar/unpack/Unpack15;->corrHuff([I[I)V

    return-void
.end method

.method private longLZ()V
    .locals 15

    const/4 v0, 0x0

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->NumHuf:I

    iget v1, p0, Lcom/junrar/unpack/Unpack15;->Nlzb:I

    const/16 v2, 0x10

    add-int/2addr v1, v2

    iput v1, p0, Lcom/junrar/unpack/Unpack15;->Nlzb:I

    const/4 v3, 0x1

    const/16 v4, 0xff

    if-le v1, v4, :cond_0

    const/16 v1, 0x90

    iput v1, p0, Lcom/junrar/unpack/Unpack15;->Nlzb:I

    iget v1, p0, Lcom/junrar/unpack/Unpack15;->Nhfb:I

    ushr-int/2addr v1, v3

    iput v1, p0, Lcom/junrar/unpack/Unpack15;->Nhfb:I

    :cond_0
    iget v1, p0, Lcom/junrar/unpack/Unpack15;->AvrLn2:I

    invoke-virtual {p0}, Lcom/junrar/unpack/vm/BitInput;->fgetbits()I

    move-result v5

    iget v6, p0, Lcom/junrar/unpack/Unpack15;->AvrLn2:I

    const/16 v7, 0x7a

    const/16 v8, 0x100

    const/16 v9, 0x40

    const/4 v10, 0x3

    if-lt v6, v7, :cond_1

    sget-object v0, Lcom/junrar/unpack/Unpack15;->DecL2:[I

    sget-object v2, Lcom/junrar/unpack/Unpack15;->PosL2:[I

    invoke-direct {p0, v5, v10, v0, v2}, Lcom/junrar/unpack/Unpack15;->decodeNum(II[I[I)I

    move-result v5

    goto :goto_1

    :cond_1
    if-lt v6, v9, :cond_2

    sget-object v0, Lcom/junrar/unpack/Unpack15;->DecL1:[I

    sget-object v2, Lcom/junrar/unpack/Unpack15;->PosL1:[I

    const/4 v6, 0x2

    invoke-direct {p0, v5, v6, v0, v2}, Lcom/junrar/unpack/Unpack15;->decodeNum(II[I[I)I

    move-result v5

    goto :goto_1

    :cond_2
    if-ge v5, v8, :cond_3

    invoke-virtual {p0, v2}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    goto :goto_1

    :cond_3
    :goto_0
    shl-int v2, v5, v0

    const v6, 0x8000

    and-int/2addr v2, v6

    if-nez v2, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v2}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    move v5, v0

    :goto_1
    iget v0, p0, Lcom/junrar/unpack/Unpack15;->AvrLn2:I

    add-int/2addr v0, v5

    ushr-int/lit8 v2, v0, 0x5

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->AvrLn2:I

    invoke-virtual {p0}, Lcom/junrar/unpack/vm/BitInput;->fgetbits()I

    move-result v0

    iget v2, p0, Lcom/junrar/unpack/Unpack15;->AvrPlcB:I

    const/16 v6, 0x28ff

    const/4 v7, 0x4

    const/4 v11, 0x5

    if-le v2, v6, :cond_5

    sget-object v2, Lcom/junrar/unpack/Unpack15;->DecHf2:[I

    sget-object v6, Lcom/junrar/unpack/Unpack15;->PosHf2:[I

    invoke-direct {p0, v0, v11, v2, v6}, Lcom/junrar/unpack/Unpack15;->decodeNum(II[I[I)I

    move-result v0

    goto :goto_2

    :cond_5
    const/16 v6, 0x6ff

    if-le v2, v6, :cond_6

    sget-object v2, Lcom/junrar/unpack/Unpack15;->DecHf1:[I

    sget-object v6, Lcom/junrar/unpack/Unpack15;->PosHf1:[I

    invoke-direct {p0, v0, v11, v2, v6}, Lcom/junrar/unpack/Unpack15;->decodeNum(II[I[I)I

    move-result v0

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/junrar/unpack/Unpack15;->DecHf0:[I

    sget-object v6, Lcom/junrar/unpack/Unpack15;->PosHf0:[I

    invoke-direct {p0, v0, v7, v2, v6}, Lcom/junrar/unpack/Unpack15;->decodeNum(II[I[I)I

    move-result v0

    :goto_2
    iget v2, p0, Lcom/junrar/unpack/Unpack15;->AvrPlcB:I

    add-int/2addr v2, v0

    shr-int/lit8 v6, v2, 0x8

    sub-int/2addr v2, v6

    iput v2, p0, Lcom/junrar/unpack/Unpack15;->AvrPlcB:I

    :goto_3
    iget-object v2, p0, Lcom/junrar/unpack/Unpack15;->ChSetB:[I

    and-int/lit16 v6, v0, 0xff

    aget v6, v2, v6

    iget-object v11, p0, Lcom/junrar/unpack/Unpack15;->NToPlB:[I

    add-int/lit8 v12, v6, 0x1

    and-int/2addr v6, v4

    aget v13, v11, v6

    add-int/lit8 v14, v13, 0x1

    aput v14, v11, v6

    and-int/lit16 v6, v12, 0xff

    if-nez v6, :cond_7

    invoke-direct {p0, v2, v11}, Lcom/junrar/unpack/Unpack15;->corrHuff([I[I)V

    goto :goto_3

    :cond_7
    aget v4, v2, v13

    aput v4, v2, v0

    aput v12, v2, v13

    const v0, 0xff00

    and-int/2addr v0, v12

    invoke-virtual {p0}, Lcom/junrar/unpack/vm/BitInput;->fgetbits()I

    move-result v2

    ushr-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    ushr-int/2addr v0, v3

    const/4 v2, 0x7

    invoke-virtual {p0, v2}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    iget v2, p0, Lcom/junrar/unpack/Unpack15;->AvrLn3:I

    if-eq v5, v3, :cond_9

    if-eq v5, v7, :cond_9

    if-nez v5, :cond_8

    iget v3, p0, Lcom/junrar/unpack/Unpack15;->MaxDist3:I

    if-gt v0, v3, :cond_8

    add-int/lit8 v3, v2, 0x1

    shr-int/lit8 v4, v3, 0x8

    sub-int/2addr v3, v4

    iput v3, p0, Lcom/junrar/unpack/Unpack15;->AvrLn3:I

    goto :goto_4

    :cond_8
    if-lez v2, :cond_9

    add-int/lit8 v3, v2, -0x1

    iput v3, p0, Lcom/junrar/unpack/Unpack15;->AvrLn3:I

    :cond_9
    :goto_4
    add-int/lit8 v3, v5, 0x3

    iget v4, p0, Lcom/junrar/unpack/Unpack15;->MaxDist3:I

    if-lt v0, v4, :cond_a

    add-int/lit8 v3, v5, 0x4

    :cond_a
    if-gt v0, v8, :cond_b

    add-int/lit8 v3, v3, 0x8

    :cond_b
    const/16 v4, 0xb0

    if-gt v2, v4, :cond_d

    iget v2, p0, Lcom/junrar/unpack/Unpack15;->AvrPlc:I

    const/16 v4, 0x2a00

    if-lt v2, v4, :cond_c

    if-ge v1, v9, :cond_c

    goto :goto_5

    :cond_c
    const/16 v1, 0x2001

    goto :goto_6

    :cond_d
    :goto_5
    const/16 v1, 0x7f00

    :goto_6
    iput v1, p0, Lcom/junrar/unpack/Unpack15;->MaxDist3:I

    iget-object v1, p0, Lcom/junrar/unpack/Unpack15;->oldDist:[I

    iget v2, p0, Lcom/junrar/unpack/Unpack15;->oldDistPtr:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lcom/junrar/unpack/Unpack15;->oldDistPtr:I

    aput v0, v1, v2

    and-int/lit8 v1, v4, 0x3

    iput v1, p0, Lcom/junrar/unpack/Unpack15;->oldDistPtr:I

    iput v3, p0, Lcom/junrar/unpack/Unpack15;->lastLength:I

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->lastDist:I

    invoke-direct {p0, v0, v3}, Lcom/junrar/unpack/Unpack15;->oldCopyString(II)V

    return-void
.end method

.method private oldCopyString(II)V
    .locals 4

    iget-wide v0, p0, Lcom/junrar/unpack/Unpack15;->destUnpSize:J

    int-to-long v2, p2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/junrar/unpack/Unpack15;->destUnpSize:J

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/junrar/unpack/Unpack15;->window:[B

    iget v1, p0, Lcom/junrar/unpack/Unpack15;->unpPtr:I

    sub-int v2, v1, p1

    const v3, 0x3fffff

    and-int/2addr v2, v3

    aget-byte v2, p2, v2

    aput-byte v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    and-int p2, v1, v3

    iput p2, p0, Lcom/junrar/unpack/Unpack15;->unpPtr:I

    move p2, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private oldUnpInitData(Z)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->Buf60:I

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->NumHuf:I

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->AvrLn3:I

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->AvrLn2:I

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->AvrLn1:I

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->AvrPlcB:I

    const/16 p1, 0x3500

    iput p1, p0, Lcom/junrar/unpack/Unpack15;->AvrPlc:I

    const/16 p1, 0x2001

    iput p1, p0, Lcom/junrar/unpack/Unpack15;->MaxDist3:I

    const/16 p1, 0x80

    iput p1, p0, Lcom/junrar/unpack/Unpack15;->Nlzb:I

    iput p1, p0, Lcom/junrar/unpack/Unpack15;->Nhfb:I

    :cond_0
    iput v0, p0, Lcom/junrar/unpack/Unpack15;->FlagsCnt:I

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->FlagBuf:I

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->StMode:I

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->LCount:I

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->readTop:I

    return-void
.end method

.method private shortLZ()V
    .locals 11

    const/4 v0, 0x0

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->NumHuf:I

    invoke-virtual {p0}, Lcom/junrar/unpack/vm/BitInput;->fgetbits()I

    move-result v1

    iget v2, p0, Lcom/junrar/unpack/Unpack15;->LCount:I

    const v3, 0x8000

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-ne v2, v5, :cond_1

    invoke-virtual {p0, v4}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    if-lt v1, v3, :cond_0

    iget v0, p0, Lcom/junrar/unpack/Unpack15;->lastDist:I

    iget v1, p0, Lcom/junrar/unpack/Unpack15;->lastLength:I

    invoke-direct {p0, v0, v1}, Lcom/junrar/unpack/Unpack15;->oldCopyString(II)V

    return-void

    :cond_0
    shl-int/lit8 v1, v1, 0x1

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->LCount:I

    :cond_1
    ushr-int/lit8 v1, v1, 0x8

    iget v2, p0, Lcom/junrar/unpack/Unpack15;->AvrLn1:I

    const/16 v6, 0x25

    const/16 v7, 0xff

    if-ge v2, v6, :cond_3

    move v2, v0

    :goto_0
    sget-object v6, Lcom/junrar/unpack/Unpack15;->ShortXor1:[I

    aget v6, v6, v2

    xor-int/2addr v6, v1

    invoke-direct {p0, v2}, Lcom/junrar/unpack/Unpack15;->getShortLen1(I)I

    move-result v8

    ushr-int v8, v7, v8

    not-int v8, v8

    and-int/2addr v6, v8

    if-nez v6, :cond_2

    invoke-direct {p0, v2}, Lcom/junrar/unpack/Unpack15;->getShortLen1(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_1
    sget-object v6, Lcom/junrar/unpack/Unpack15;->ShortXor2:[I

    aget v6, v6, v2

    xor-int/2addr v6, v1

    invoke-direct {p0, v2}, Lcom/junrar/unpack/Unpack15;->getShortLen2(I)I

    move-result v8

    shr-int v8, v7, v8

    not-int v8, v8

    and-int/2addr v6, v8

    if-nez v6, :cond_b

    invoke-direct {p0, v2}, Lcom/junrar/unpack/Unpack15;->getShortLen2(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    :goto_2
    const/4 v1, 0x5

    const/16 v6, 0x9

    const/4 v8, 0x3

    if-lt v2, v6, :cond_9

    if-ne v2, v6, :cond_4

    iget v0, p0, Lcom/junrar/unpack/Unpack15;->LCount:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->LCount:I

    iget v0, p0, Lcom/junrar/unpack/Unpack15;->lastDist:I

    iget v1, p0, Lcom/junrar/unpack/Unpack15;->lastLength:I

    invoke-direct {p0, v0, v1}, Lcom/junrar/unpack/Unpack15;->oldCopyString(II)V

    return-void

    :cond_4
    const/16 v6, 0xe

    if-ne v2, v6, :cond_5

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->LCount:I

    invoke-virtual {p0}, Lcom/junrar/unpack/vm/BitInput;->fgetbits()I

    move-result v0

    sget-object v2, Lcom/junrar/unpack/Unpack15;->DecL2:[I

    sget-object v5, Lcom/junrar/unpack/Unpack15;->PosL2:[I

    invoke-direct {p0, v0, v8, v2, v5}, Lcom/junrar/unpack/Unpack15;->decodeNum(II[I[I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/junrar/unpack/vm/BitInput;->fgetbits()I

    move-result v1

    shr-int/2addr v1, v4

    or-int/2addr v1, v3

    const/16 v2, 0xf

    invoke-virtual {p0, v2}, Lcom/junrar/unpack/vm/BitInput;->faddbits(I)V

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->lastLength:I

    iput v1, p0, Lcom/junrar/unpack/Unpack15;->lastDist:I

    invoke-direct {p0, v1, v0}, Lcom/junrar/unpack/Unpack15;->oldCopyString(II)V

    return-void

    :cond_5
    iput v0, p0, Lcom/junrar/unpack/Unpack15;->LCount:I

    iget-object v0, p0, Lcom/junrar/unpack/Unpack15;->oldDist:[I

    iget v1, p0, Lcom/junrar/unpack/Unpack15;->oldDistPtr:I

    add-int/lit8 v3, v2, -0x9

    sub-int/2addr v1, v3

    and-int/2addr v1, v8

    aget v0, v0, v1

    invoke-virtual {p0}, Lcom/junrar/unpack/vm/BitInput;->fgetbits()I

    move-result v1

    sget-object v3, Lcom/junrar/unpack/Unpack15;->DecL1:[I

    sget-object v6, Lcom/junrar/unpack/Unpack15;->PosL1:[I

    invoke-direct {p0, v1, v5, v3, v6}, Lcom/junrar/unpack/Unpack15;->decodeNum(II[I[I)I

    move-result v1

    add-int/lit8 v3, v1, 0x2

    const/16 v5, 0x101

    if-ne v3, v5, :cond_6

    const/16 v5, 0xa

    if-ne v2, v5, :cond_6

    iget v0, p0, Lcom/junrar/unpack/Unpack15;->Buf60:I

    xor-int/2addr v0, v4

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->Buf60:I

    return-void

    :cond_6
    const/16 v2, 0x100

    if-le v0, v2, :cond_7

    add-int/lit8 v3, v1, 0x3

    :cond_7
    iget v1, p0, Lcom/junrar/unpack/Unpack15;->MaxDist3:I

    if-lt v0, v1, :cond_8

    add-int/lit8 v3, v3, 0x1

    :cond_8
    iget-object v1, p0, Lcom/junrar/unpack/Unpack15;->oldDist:[I

    iget v2, p0, Lcom/junrar/unpack/Unpack15;->oldDistPtr:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p0, Lcom/junrar/unpack/Unpack15;->oldDistPtr:I

    aput v0, v1, v2

    and-int/lit8 v1, v4, 0x3

    iput v1, p0, Lcom/junrar/unpack/Unpack15;->oldDistPtr:I

    iput v3, p0, Lcom/junrar/unpack/Unpack15;->lastLength:I

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->lastDist:I

    invoke-direct {p0, v0, v3}, Lcom/junrar/unpack/Unpack15;->oldCopyString(II)V

    return-void

    :cond_9
    iput v0, p0, Lcom/junrar/unpack/Unpack15;->LCount:I

    iget v0, p0, Lcom/junrar/unpack/Unpack15;->AvrLn1:I

    add-int/2addr v0, v2

    shr-int/lit8 v3, v0, 0x4

    sub-int/2addr v0, v3

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->AvrLn1:I

    invoke-virtual {p0}, Lcom/junrar/unpack/vm/BitInput;->fgetbits()I

    move-result v0

    sget-object v3, Lcom/junrar/unpack/Unpack15;->DecHf2:[I

    sget-object v6, Lcom/junrar/unpack/Unpack15;->PosHf2:[I

    invoke-direct {p0, v0, v1, v3, v6}, Lcom/junrar/unpack/Unpack15;->decodeNum(II[I[I)I

    move-result v0

    and-int/2addr v0, v7

    iget-object v1, p0, Lcom/junrar/unpack/Unpack15;->ChSetA:[I

    aget v3, v1, v0

    add-int/lit8 v6, v0, -0x1

    const/4 v7, -0x1

    if-eq v6, v7, :cond_a

    iget-object v7, p0, Lcom/junrar/unpack/Unpack15;->PlaceA:[I

    aget v9, v7, v3

    sub-int/2addr v9, v4

    aput v9, v7, v3

    aget v9, v1, v6

    aget v10, v7, v9

    add-int/2addr v10, v4

    aput v10, v7, v9

    aput v9, v1, v0

    aput v3, v1, v6

    :cond_a
    add-int/2addr v2, v5

    iget-object v0, p0, Lcom/junrar/unpack/Unpack15;->oldDist:[I

    iget v1, p0, Lcom/junrar/unpack/Unpack15;->oldDistPtr:I

    add-int/lit8 v5, v1, 0x1

    iput v5, p0, Lcom/junrar/unpack/Unpack15;->oldDistPtr:I

    add-int/2addr v3, v4

    aput v3, v0, v1

    and-int/lit8 v0, v5, 0x3

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->oldDistPtr:I

    iput v2, p0, Lcom/junrar/unpack/Unpack15;->lastLength:I

    iput v3, p0, Lcom/junrar/unpack/Unpack15;->lastDist:I

    invoke-direct {p0, v3, v2}, Lcom/junrar/unpack/Unpack15;->oldCopyString(II)V

    return-void

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1
.end method


# virtual methods
.method public oldUnpWriteBuf()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/junrar/unpack/Unpack15;->unpPtr:I

    iget v1, p0, Lcom/junrar/unpack/Unpack15;->wrPtr:I

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    iput-boolean v2, p0, Lcom/junrar/unpack/Unpack15;->unpSomeRead:Z

    :cond_0
    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/junrar/unpack/Unpack15;->unpIO:Lcom/junrar/unpack/ComprDataIO;

    iget-object v3, p0, Lcom/junrar/unpack/Unpack15;->window:[B

    neg-int v4, v1

    const v5, 0x3fffff

    and-int/2addr v4, v5

    invoke-virtual {v0, v3, v1, v4}, Lcom/junrar/unpack/ComprDataIO;->unpWrite([BII)V

    iget-object v0, p0, Lcom/junrar/unpack/Unpack15;->unpIO:Lcom/junrar/unpack/ComprDataIO;

    iget-object v1, p0, Lcom/junrar/unpack/Unpack15;->window:[B

    const/4 v3, 0x0

    iget v4, p0, Lcom/junrar/unpack/Unpack15;->unpPtr:I

    invoke-virtual {v0, v1, v3, v4}, Lcom/junrar/unpack/ComprDataIO;->unpWrite([BII)V

    iput-boolean v2, p0, Lcom/junrar/unpack/Unpack15;->unpAllBuf:Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/junrar/unpack/Unpack15;->unpIO:Lcom/junrar/unpack/ComprDataIO;

    iget-object v3, p0, Lcom/junrar/unpack/Unpack15;->window:[B

    sub-int/2addr v0, v1

    invoke-virtual {v2, v3, v1, v0}, Lcom/junrar/unpack/ComprDataIO;->unpWrite([BII)V

    :goto_0
    iget v0, p0, Lcom/junrar/unpack/Unpack15;->unpPtr:I

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->wrPtr:I

    return-void
.end method

.method public abstract unpInitData(Z)V
.end method

.method public unpReadBuf()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/junrar/exception/RarException;
        }
    .end annotation

    iget v0, p0, Lcom/junrar/unpack/Unpack15;->readTop:I

    iget v1, p0, Lcom/junrar/unpack/vm/BitInput;->inAddr:I

    sub-int v2, v0, v1

    const/4 v3, 0x0

    if-gez v2, :cond_0

    return v3

    :cond_0
    const/16 v4, 0x4000

    if-le v1, v4, :cond_2

    if-lez v2, :cond_1

    iget-object v0, p0, Lcom/junrar/unpack/vm/BitInput;->inBuf:[B

    invoke-static {v0, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput v3, p0, Lcom/junrar/unpack/vm/BitInput;->inAddr:I

    iput v2, p0, Lcom/junrar/unpack/Unpack15;->readTop:I

    move v0, v2

    :cond_2
    iget-object v1, p0, Lcom/junrar/unpack/Unpack15;->unpIO:Lcom/junrar/unpack/ComprDataIO;

    iget-object v2, p0, Lcom/junrar/unpack/vm/BitInput;->inBuf:[B

    const v4, 0x8000

    sub-int/2addr v4, v0

    and-int/lit8 v4, v4, -0x10

    invoke-virtual {v1, v2, v0, v4}, Lcom/junrar/unpack/ComprDataIO;->unpRead([BII)I

    move-result v0

    if-lez v0, :cond_3

    iget v1, p0, Lcom/junrar/unpack/Unpack15;->readTop:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/junrar/unpack/Unpack15;->readTop:I

    :cond_3
    iget v1, p0, Lcom/junrar/unpack/Unpack15;->readTop:I

    add-int/lit8 v1, v1, -0x1e

    iput v1, p0, Lcom/junrar/unpack/Unpack15;->readBorder:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    const/4 v3, 0x1

    :cond_4
    return v3
.end method

.method public unpack15(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/junrar/exception/RarException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/junrar/unpack/Unpack15;->suspended:Z

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/junrar/unpack/Unpack15;->wrPtr:I

    iput p1, p0, Lcom/junrar/unpack/Unpack15;->unpPtr:I

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/junrar/unpack/Unpack15;->unpInitData(Z)V

    invoke-direct {p0, p1}, Lcom/junrar/unpack/Unpack15;->oldUnpInitData(Z)V

    invoke-virtual {p0}, Lcom/junrar/unpack/Unpack15;->unpReadBuf()Z

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/junrar/unpack/Unpack15;->initHuff()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/junrar/unpack/Unpack15;->unpPtr:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/junrar/unpack/Unpack15;->wrPtr:I

    iput p1, p0, Lcom/junrar/unpack/Unpack15;->unpPtr:I

    :goto_0
    iget-wide v0, p0, Lcom/junrar/unpack/Unpack15;->destUnpSize:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/junrar/unpack/Unpack15;->destUnpSize:J

    :goto_1
    iget-wide v0, p0, Lcom/junrar/unpack/Unpack15;->destUnpSize:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_2

    invoke-direct {p0}, Lcom/junrar/unpack/Unpack15;->getFlagsBuf()V

    const/16 p1, 0x8

    iput p1, p0, Lcom/junrar/unpack/Unpack15;->FlagsCnt:I

    :cond_2
    :goto_2
    iget-wide v0, p0, Lcom/junrar/unpack/Unpack15;->destUnpSize:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_c

    iget p1, p0, Lcom/junrar/unpack/Unpack15;->unpPtr:I

    const v0, 0x3fffff

    and-int/2addr p1, v0

    iput p1, p0, Lcom/junrar/unpack/Unpack15;->unpPtr:I

    iget p1, p0, Lcom/junrar/unpack/vm/BitInput;->inAddr:I

    iget v1, p0, Lcom/junrar/unpack/Unpack15;->readTop:I

    add-int/lit8 v1, v1, -0x1e

    if-le p1, v1, :cond_3

    invoke-virtual {p0}, Lcom/junrar/unpack/Unpack15;->unpReadBuf()Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_3

    :cond_3
    iget p1, p0, Lcom/junrar/unpack/Unpack15;->wrPtr:I

    iget v1, p0, Lcom/junrar/unpack/Unpack15;->unpPtr:I

    sub-int v4, p1, v1

    and-int/2addr v0, v4

    const/16 v4, 0x10e

    if-ge v0, v4, :cond_4

    if-eq p1, v1, :cond_4

    invoke-virtual {p0}, Lcom/junrar/unpack/Unpack15;->oldUnpWriteBuf()V

    iget-boolean p1, p0, Lcom/junrar/unpack/Unpack15;->suspended:Z

    if-eqz p1, :cond_4

    return-void

    :cond_4
    iget p1, p0, Lcom/junrar/unpack/Unpack15;->StMode:I

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/junrar/unpack/Unpack15;->huffDecode()V

    goto :goto_2

    :cond_5
    iget p1, p0, Lcom/junrar/unpack/Unpack15;->FlagsCnt:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/junrar/unpack/Unpack15;->FlagsCnt:I

    const/4 v0, 0x7

    if-gez p1, :cond_6

    invoke-direct {p0}, Lcom/junrar/unpack/Unpack15;->getFlagsBuf()V

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->FlagsCnt:I

    :cond_6
    iget p1, p0, Lcom/junrar/unpack/Unpack15;->FlagBuf:I

    and-int/lit16 v1, p1, 0x80

    if-eqz v1, :cond_8

    shl-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/junrar/unpack/Unpack15;->FlagBuf:I

    iget p1, p0, Lcom/junrar/unpack/Unpack15;->Nlzb:I

    iget v0, p0, Lcom/junrar/unpack/Unpack15;->Nhfb:I

    if-le p1, v0, :cond_7

    invoke-direct {p0}, Lcom/junrar/unpack/Unpack15;->longLZ()V

    goto :goto_2

    :cond_7
    invoke-direct {p0}, Lcom/junrar/unpack/Unpack15;->huffDecode()V

    goto :goto_2

    :cond_8
    shl-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/junrar/unpack/Unpack15;->FlagBuf:I

    iget p1, p0, Lcom/junrar/unpack/Unpack15;->FlagsCnt:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/junrar/unpack/Unpack15;->FlagsCnt:I

    if-gez p1, :cond_9

    invoke-direct {p0}, Lcom/junrar/unpack/Unpack15;->getFlagsBuf()V

    iput v0, p0, Lcom/junrar/unpack/Unpack15;->FlagsCnt:I

    :cond_9
    iget p1, p0, Lcom/junrar/unpack/Unpack15;->FlagBuf:I

    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_b

    shl-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/junrar/unpack/Unpack15;->FlagBuf:I

    iget p1, p0, Lcom/junrar/unpack/Unpack15;->Nlzb:I

    iget v0, p0, Lcom/junrar/unpack/Unpack15;->Nhfb:I

    if-le p1, v0, :cond_a

    invoke-direct {p0}, Lcom/junrar/unpack/Unpack15;->huffDecode()V

    goto/16 :goto_2

    :cond_a
    invoke-direct {p0}, Lcom/junrar/unpack/Unpack15;->longLZ()V

    goto/16 :goto_2

    :cond_b
    shl-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/junrar/unpack/Unpack15;->FlagBuf:I

    invoke-direct {p0}, Lcom/junrar/unpack/Unpack15;->shortLZ()V

    goto/16 :goto_2

    :cond_c
    :goto_3
    invoke-virtual {p0}, Lcom/junrar/unpack/Unpack15;->oldUnpWriteBuf()V

    return-void
.end method
