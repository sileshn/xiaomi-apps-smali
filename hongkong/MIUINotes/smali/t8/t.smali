.class public final Lt8/t;
.super Lt8/n;
.source "SourceFile"


# static fields
.field public static final j:[I

.field public static final k:[I


# instance fields
.field public final synthetic i:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    const/16 v0, 0x40

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lt8/t;->j:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lt8/t;->k:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x404656
        0x4056bb
        0x4056bf
        0x406273
        0x406275
        0x4062b1
        0x4062bb
        0x4062dc
        0x406356
        0x407556
        0x4075dc
        0x40b156
        0x40bb56
        0x40bd56
        0x40bdbb
        0x40bdcf
        0x40bddc
        0x40dab1
        0x40dcab
        0x40dcb1
        0x49b156
        0x564056
        0x564058
        0x564062
        0x564063
        0x564073
        0x564075
        0x564078
        0x56409a
        0x5640b1
        0x5640bb
        0x5640bd
        0x5640bf
        0x5640da
        0x5640dc
        0x565840
        0x56b156
        0x56cf40
        0x58b156
        0x63b156
        0x63bd56
        0x67b156
        0x69b156
        0x73b156
        0x78b156
        0x9ab156
        0xab4062
        0xadb156
        0xb14062
        0xb15640
        0xb156cf
        0xb19a40
        0xb1b140
        0xbb4062
        0xbb40dc
        0xbbb156
        0xbd5640
        0xbdbb40
        0xcf4062
        0xcf40dc
        0xcfb156
        0xdab19a
        0xdcab40
        0xdcb156
    .end array-data

    :array_1
    .array-data 4
        0x4056b1
        0x4056bd
        0x405856
        0x409ab1
        0x40abdc
        0x40b1b1
        0x40bbbd
        0x40cf56
        0x564056
        0x564640
        0x566340
        0x567540
        0x56b140
        0x56b149
        0x56b156
        0x56b158
        0x56b163
        0x56b167
        0x56b169
        0x56b173
        0x56b178
        0x56b19a
        0x56b1ad
        0x56b1bb
        0x56b1cf
        0x56b1dc
        0x56bb40
        0x56bd40
        0x56bd63
        0x584056
        0x624056
        0x6240ab
        0x6240b1
        0x6240bb
        0x6240cf
        0x634056
        0x734056
        0x736240
        0x754056
        0x756240    # 1.0779999E-38f
        0x784056
        0x9a4056
        0x9ab1da
        0xabdc40
        0xb14056
        0xb16240
        0xb1da40
        0xb1dc40
        0xbb4056
        0xbb5640
        0xbb6240
        0xbbbd40
        0xbd4056
        0xbf4056
        0xbf5640
        0xcf56b1
        0xcfbd40
        0xda4056
        0xdc4056
        0xdc40bb
        0xdc40cf
        0xdc6240
        0xdc7540
        0xdcbd40
    .end array-data
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lt8/t;->i:I

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lt8/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lt8/t;->i:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "IBM420_rtl"

    return-object p0

    :pswitch_0
    const-string p0, "IBM420_ltr"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lt8/b;)Lt8/c;
    .locals 3

    iget v0, p0, Lt8/t;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lt8/t;->k:[I

    sget-object v1, Lt8/n;->g:[B

    new-instance v2, Lt8/w;

    invoke-direct {v2, v1, v0}, Lt8/v;-><init>([B[I)V

    const/4 v0, 0x0

    iput-byte v0, v2, Lt8/w;->h:B

    const/16 v0, 0x40

    invoke-virtual {v2, p1, v0}, Lt8/v;->b(Lt8/b;B)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lt8/c;

    invoke-direct {v1, p1, p0, v0}, Lt8/c;-><init>(Lt8/b;Lh20/b;I)V

    move-object p0, v1

    :goto_0
    return-object p0

    :pswitch_0
    sget-object v0, Lt8/t;->j:[I

    sget-object v1, Lt8/n;->g:[B

    new-instance v2, Lt8/w;

    invoke-direct {v2, v1, v0}, Lt8/v;-><init>([B[I)V

    const/4 v0, 0x0

    iput-byte v0, v2, Lt8/w;->h:B

    const/16 v0, 0x40

    invoke-virtual {v2, p1, v0}, Lt8/v;->b(Lt8/b;B)I

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    new-instance v1, Lt8/c;

    invoke-direct {v1, p1, p0, v0}, Lt8/c;-><init>(Lt8/b;Lh20/b;I)V

    move-object p0, v1

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
