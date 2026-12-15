.class public final Lt8/g;
.super Lt8/e;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lt8/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lt8/g;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "UTF-16LE"

    return-object p0

    :pswitch_0
    const-string p0, "UTF-16BE"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lt8/b;)Lt8/c;
    .locals 8

    iget v0, p0, Lt8/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lt8/b;->e:[B

    array-length v1, v0

    const/16 v2, 0x1e

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    add-int/lit8 v5, v1, -0x1

    const/16 v6, 0x64

    if-ge v4, v5, :cond_2

    add-int/lit8 v5, v4, 0x1

    aget-byte v5, v0, v5

    aget-byte v7, v0, v4

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v5, v7

    if-nez v4, :cond_0

    const v7, 0xfeff

    if-ne v5, v7, :cond_0

    move v2, v6

    goto :goto_1

    :cond_0
    invoke-static {v5, v2}, Lt8/e;->k(II)I

    move-result v2

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v0, 0x4

    if-ge v1, v0, :cond_3

    if-ge v2, v6, :cond_3

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    if-lez v3, :cond_4

    new-instance v0, Lt8/c;

    invoke-direct {v0, p1, p0, v3}, Lt8/c;-><init>(Lt8/b;Lh20/b;I)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    return-object v0

    :pswitch_0
    iget-object v0, p1, Lt8/b;->e:[B

    array-length v1, v0

    const/16 v2, 0x1e

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x0

    move v4, v3

    :goto_4
    add-int/lit8 v5, v1, -0x1

    const/16 v6, 0x64

    if-ge v4, v5, :cond_7

    aget-byte v5, v0, v4

    add-int/lit8 v7, v4, 0x1

    aget-byte v7, v0, v7

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v5, v7

    if-nez v4, :cond_5

    const v7, 0xfeff

    if-ne v5, v7, :cond_5

    move v2, v6

    goto :goto_5

    :cond_5
    invoke-static {v5, v2}, Lt8/e;->k(II)I

    move-result v2

    if-eqz v2, :cond_7

    if-ne v2, v6, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v4, v4, 0x2

    goto :goto_4

    :cond_7
    :goto_5
    const/4 v0, 0x4

    if-ge v1, v0, :cond_8

    if-ge v2, v6, :cond_8

    goto :goto_6

    :cond_8
    move v3, v2

    :goto_6
    if-lez v3, :cond_9

    new-instance v0, Lt8/c;

    invoke-direct {v0, p1, p0, v3}, Lt8/c;-><init>(Lt8/b;Lh20/b;I)V

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_7
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
