.class public final Lt8/h;
.super Lt8/e;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lt8/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lt8/h;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "UTF-32LE"

    return-object p0

    :pswitch_0
    const-string p0, "UTF-32BE"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lt8/b;)Lt8/c;
    .locals 9

    iget-object v0, p1, Lt8/b;->e:[B

    iget v1, p1, Lt8/b;->f:I

    div-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Lt8/h;->p(I[B)I

    move-result v3

    const v4, 0xfeff

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    move v4, v2

    move v5, v4

    move v6, v5

    :goto_1
    if-ge v4, v1, :cond_4

    invoke-virtual {p0, v4, v0}, Lt8/h;->p(I[B)I

    move-result v7

    if-ltz v7, :cond_3

    const v8, 0x10ffff

    if-ge v7, v8, :cond_3

    const v8, 0xd800

    if-lt v7, v8, :cond_2

    const v8, 0xdfff

    if-gt v7, v8, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    :goto_3
    add-int/lit8 v4, v4, 0x4

    goto :goto_1

    :cond_4
    const/16 v0, 0x64

    if-eqz v3, :cond_5

    if-nez v5, :cond_5

    :goto_4
    move v2, v0

    goto :goto_6

    :cond_5
    const/16 v1, 0x50

    if-eqz v3, :cond_6

    mul-int/lit8 v3, v5, 0xa

    if-le v6, v3, :cond_6

    :goto_5
    move v2, v1

    goto :goto_6

    :cond_6
    const/4 v3, 0x3

    if-le v6, v3, :cond_7

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    if-lez v6, :cond_8

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    mul-int/lit8 v5, v5, 0xa

    if-le v6, v5, :cond_9

    const/16 v2, 0x19

    :cond_9
    :goto_6
    if-nez v2, :cond_a

    :goto_7
    const/4 p0, 0x0

    return-object p0

    :cond_a
    new-instance v0, Lt8/c;

    invoke-direct {v0, p1, p0, v2}, Lt8/c;-><init>(Lt8/b;Lh20/b;I)V

    return-object v0
.end method

.method public final p(I[B)I
    .locals 1

    iget p0, p0, Lt8/h;->a:I

    packed-switch p0, :pswitch_data_0

    add-int/lit8 p0, p1, 0x3

    aget-byte p0, p2, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr p0, v0

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p0, v0

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    return p0

    :pswitch_0
    aget-byte p0, p2, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr p0, v0

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p0, v0

    add-int/lit8 p1, p1, 0x3

    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
