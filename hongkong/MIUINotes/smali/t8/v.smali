.class public Lt8/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:[I

.field public final d:[B

.field public e:I

.field public f:I

.field public g:B


# direct methods
.method public constructor <init>([B[I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lt8/v;->a:I

    iput-object p2, p0, Lt8/v;->c:[I

    iput-object p1, p0, Lt8/v;->d:[B

    iput v0, p0, Lt8/v;->b:I

    iput v0, p0, Lt8/v;->f:I

    iput v0, p0, Lt8/v;->e:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget v0, p0, Lt8/v;->b:I

    shl-int/lit8 v0, v0, 0x8

    and-int/lit16 p1, p1, 0xff

    add-int/2addr v0, p1

    const p1, 0xffffff

    and-int/2addr p1, v0

    iput p1, p0, Lt8/v;->b:I

    iget v0, p0, Lt8/v;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lt8/v;->e:I

    iget-object v0, p0, Lt8/v;->c:[I

    const/16 v1, 0x20

    aget v2, v0, v1

    if-gt v2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x10

    aget v3, v0, v2

    if-gt v3, p1, :cond_1

    move v1, v2

    :cond_1
    add-int/lit8 v2, v1, 0x8

    aget v3, v0, v2

    if-gt v3, p1, :cond_2

    move v1, v2

    :cond_2
    add-int/lit8 v2, v1, 0x4

    aget v3, v0, v2

    if-gt v3, p1, :cond_3

    move v1, v2

    :cond_3
    add-int/lit8 v2, v1, 0x2

    aget v3, v0, v2

    if-gt v3, p1, :cond_4

    move v1, v2

    :cond_4
    add-int/lit8 v2, v1, 0x1

    aget v3, v0, v2

    if-gt v3, p1, :cond_5

    move v1, v2

    :cond_5
    aget v2, v0, v1

    if-le v2, p1, :cond_6

    add-int/lit8 v1, v1, -0x1

    :cond_6
    if-ltz v1, :cond_7

    aget v0, v0, v1

    if-eq v0, p1, :cond_8

    :cond_7
    const/4 v1, -0x1

    :cond_8
    if-ltz v1, :cond_9

    iget p1, p0, Lt8/v;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lt8/v;->f:I

    :cond_9
    return-void
.end method

.method public final b(Lt8/b;B)I
    .locals 2

    iput-byte p2, p0, Lt8/v;->g:B

    invoke-virtual {p0, p1}, Lt8/v;->c(Lt8/b;)V

    iget-byte p1, p0, Lt8/v;->g:B

    invoke-virtual {p0, p1}, Lt8/v;->a(I)V

    iget p1, p0, Lt8/v;->f:I

    int-to-double p1, p1

    iget p0, p0, Lt8/v;->e:I

    int-to-double v0, p0

    div-double/2addr p1, v0

    const-wide v0, 0x3fd51eb851eb851fL    # 0.33

    cmpl-double p0, p1, v0

    if-lez p0, :cond_0

    const/16 p0, 0x62

    return p0

    :cond_0
    const-wide v0, 0x4072c00000000000L    # 300.0

    mul-double/2addr p1, v0

    double-to-int p0, p1

    return p0
.end method

.method public c(Lt8/b;)V
    .locals 4

    const/4 v0, 0x0

    :cond_0
    move v1, v0

    :cond_1
    :goto_0
    iget v2, p0, Lt8/v;->a:I

    iget v3, p1, Lt8/b;->b:I

    if-lt v2, v3, :cond_2

    const/4 v2, -0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lt8/v;->a:I

    iget-object v3, p1, Lt8/b;->a:[B

    aget-byte v2, v3, v2

    and-int/lit16 v2, v2, 0xff

    :goto_1
    if-ltz v2, :cond_5

    iget-object v3, p0, Lt8/v;->d:[B

    aget-byte v2, v3, v2

    if-eqz v2, :cond_1

    iget-byte v3, p0, Lt8/v;->g:B

    if-ne v2, v3, :cond_3

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {p0, v2}, Lt8/v;->a(I)V

    :cond_4
    iget-byte v1, p0, Lt8/v;->g:B

    if-ne v2, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method
