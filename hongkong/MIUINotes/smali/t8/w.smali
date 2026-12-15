.class public final Lt8/w;
.super Lt8/v;
.source "SourceFile"


# static fields
.field public static final i:[B


# instance fields
.field public h:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x100

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lt8/w;->i:[B

    return-void

    :array_0
    .array-data 1
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x40t
        0x42t
        0x42t
        0x44t
        0x45t
        0x46t
        0x47t
        0x47t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x49t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x56t
        0x58t
        0x58t
        0x5at
        0x5bt
        0x5ct
        0x5dt
        0x5et
        0x5ft
        0x60t
        0x61t
        0x62t
        0x63t
        0x63t
        0x65t
        0x65t
        0x67t
        0x67t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x69t
        0x71t
        0x71t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x77t
        0x79t
        0x7at
        0x7bt
        0x7ct
        0x7dt
        0x7et
        0x7ft
        -0x80t
        -0x7ft
        -0x7et
        -0x7dt
        -0x7ct
        -0x7bt
        -0x7at
        -0x79t
        -0x78t
        -0x77t
        -0x80t
        -0x75t
        -0x75t
        -0x73t
        -0x73t
        -0x71t
        -0x70t
        -0x6ft
        -0x6et
        -0x6dt
        -0x6ct
        -0x6bt
        -0x6at
        -0x69t
        -0x68t
        -0x67t
        -0x66t
        -0x66t
        -0x66t
        -0x66t
        -0x62t
        -0x62t
        -0x62t
        -0x5ft
        -0x5et
        -0x5dt
        -0x5ct
        -0x5bt
        -0x5at
        -0x59t
        -0x58t
        -0x57t
        -0x62t
        -0x55t
        -0x55t
        -0x53t
        -0x53t
        -0x51t
        -0x51t
        -0x4ft
        -0x4et
        -0x4dt
        -0x4ct
        -0x4bt
        -0x4at
        -0x49t
        -0x48t
        -0x47t
        -0x4ft
        -0x45t
        -0x45t
        -0x43t
        -0x43t
        -0x41t
        -0x40t
        -0x3ft
        -0x3et
        -0x3dt
        -0x3ct
        -0x3bt
        -0x3at
        -0x39t
        -0x38t
        -0x37t
        -0x36t
        -0x41t
        -0x34t
        -0x41t
        -0x32t
        -0x31t
        -0x30t
        -0x2ft
        -0x2et
        -0x2dt
        -0x2ct
        -0x2bt
        -0x2at
        -0x29t
        -0x28t
        -0x27t
        -0x26t
        -0x26t
        -0x24t
        -0x24t
        -0x24t
        -0x21t
        -0x20t
        -0x1ft
        -0x1et
        -0x1dt
        -0x1ct
        -0x1bt
        -0x1at
        -0x19t
        -0x18t
        -0x17t
        -0x16t
        -0x15t
        -0x14t
        -0x13t
        -0x12t
        -0x11t
        -0x10t
        -0xft
        -0xet
        -0xdt
        -0xct
        -0xbt
        -0xat
        -0x9t
        -0x8t
        -0x7t
        -0x6t
        -0x5t
        -0x4t
        -0x3t
        -0x2t
        -0x1t
    .end array-data
.end method


# virtual methods
.method public final c(Lt8/b;)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    iget v2, p0, Lt8/v;->a:I

    iget v3, p1, Lt8/b;->b:I

    if-ge v2, v3, :cond_9

    iget-object v3, p1, Lt8/b;->a:[B

    aget-byte v3, v3, v2

    if-nez v3, :cond_1

    goto :goto_6

    :cond_1
    const/16 v4, -0x4e

    if-eq v3, v4, :cond_7

    const/16 v4, -0x4d

    if-ne v3, v4, :cond_2

    goto :goto_3

    :cond_2
    const/16 v4, -0x4c

    if-eq v3, v4, :cond_6

    const/16 v4, -0x4b

    if-ne v3, v4, :cond_3

    goto :goto_2

    :cond_3
    const/16 v4, -0x48

    if-eq v3, v4, :cond_5

    const/16 v4, -0x47

    if-ne v3, v4, :cond_4

    goto :goto_1

    :cond_4
    move v4, v0

    goto :goto_4

    :cond_5
    :goto_1
    const/16 v4, 0x56

    goto :goto_4

    :cond_6
    :goto_2
    const/16 v4, 0x49

    goto :goto_4

    :cond_7
    :goto_3
    const/16 v4, 0x47

    :goto_4
    iput-byte v4, p0, Lt8/w;->h:B

    if-eqz v4, :cond_8

    const/16 v3, 0xb1

    goto :goto_5

    :cond_8
    sget-object v4, Lt8/w;->i:[B

    and-int/lit16 v3, v3, 0xff

    aget-byte v3, v4, v3

    and-int/lit16 v3, v3, 0xff

    :goto_5
    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lt8/v;->a:I

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v3, -0x1

    :goto_7
    if-ltz v3, :cond_11

    iget-object v2, p0, Lt8/v;->d:[B

    aget-byte v3, v2, v3

    const/4 v4, 0x1

    if-eqz v3, :cond_d

    iget-byte v5, p0, Lt8/v;->g:B

    if-ne v3, v5, :cond_a

    if-nez v1, :cond_b

    :cond_a
    invoke-virtual {p0, v3}, Lt8/v;->a(I)V

    :cond_b
    iget-byte v1, p0, Lt8/v;->g:B

    if-ne v3, v1, :cond_c

    move v1, v4

    goto :goto_8

    :cond_c
    move v1, v0

    :cond_d
    :goto_8
    iget-byte v3, p0, Lt8/w;->h:B

    if-eqz v3, :cond_0

    and-int/lit16 v3, v3, 0xff

    aget-byte v2, v2, v3

    if-eqz v2, :cond_0

    iget-byte v3, p0, Lt8/v;->g:B

    if-ne v2, v3, :cond_e

    if-nez v1, :cond_f

    :cond_e
    invoke-virtual {p0, v2}, Lt8/v;->a(I)V

    :cond_f
    iget-byte v1, p0, Lt8/v;->g:B

    if-ne v2, v1, :cond_10

    goto :goto_9

    :cond_10
    move v4, v0

    :goto_9
    move v1, v4

    goto :goto_0

    :cond_11
    return-void
.end method
