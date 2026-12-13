.class public final LO0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:[I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LO0/i;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    new-array p1, p1, [I

    iput-object p1, p0, LO0/i;->b:[I

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    new-array p1, p1, [I

    iput-object p1, p0, LO0/i;->b:[I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a([B[BI)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v0, p3, :cond_0

    iget v3, p0, LO0/i;->c:I

    add-int/lit8 v3, v3, 0x1

    and-int/lit16 v3, v3, 0xff

    iput v3, p0, LO0/i;->c:I

    iget-object v4, p0, LO0/i;->b:[I

    aget v5, v4, v3

    iget v6, p0, LO0/i;->d:I

    add-int/2addr v6, v5

    and-int/lit16 v6, v6, 0xff

    iput v6, p0, LO0/i;->d:I

    aget v7, v4, v6

    aput v7, v4, v3

    aput v5, v4, v6

    aget v3, v4, v3

    add-int/2addr v3, v5

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v5, v1, 0x1

    add-int/lit8 v6, v2, 0x1

    aget-byte v2, p1, v2

    aget v3, v4, v3

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, p2, v1

    add-int/lit8 v0, v0, 0x1

    move v1, v5

    move v2, v6

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b([B)V
    .locals 7

    iget v0, p0, LO0/i;->a:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_3

    array-length v0, p1

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput v1, p0, LO0/i;->c:I

    iput v1, p0, LO0/i;->d:I

    move v2, v1

    :goto_0
    iget-object v3, p0, LO0/i;->b:[I

    const/16 v4, 0x100

    if-ge v2, v4, :cond_0

    aput v2, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move p0, v1

    move v2, p0

    :goto_1
    if-ge v1, v4, :cond_1

    aget-byte v5, p1, p0

    and-int/lit16 v5, v5, 0xff

    aget v6, v3, v1

    add-int/2addr v5, v6

    add-int/2addr v5, v2

    and-int/lit16 v2, v5, 0xff

    aget v5, v3, v2

    aput v5, v3, v1

    aput v6, v3, v2

    add-int/lit8 p0, p0, 0x1

    rem-int/2addr p0, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string p1, "Invalid user key length"

    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string p1, "Null user key"

    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    if-eqz p1, :cond_7

    array-length v0, p1

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    iput v1, p0, LO0/i;->c:I

    iput v1, p0, LO0/i;->d:I

    move v2, v1

    :goto_2
    iget-object v3, p0, LO0/i;->b:[I

    const/16 v4, 0x100

    if-ge v2, v4, :cond_4

    aput v2, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    move p0, v1

    move v2, p0

    :goto_3
    if-ge v1, v4, :cond_5

    aget-byte v5, p1, p0

    and-int/lit16 v5, v5, 0xff

    aget v6, v3, v1

    add-int/2addr v5, v6

    add-int/2addr v5, v2

    and-int/lit16 v2, v5, 0xff

    aget v5, v3, v2

    aput v5, v3, v1

    aput v6, v3, v2

    add-int/lit8 p0, p0, 0x1

    rem-int/2addr p0, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string p1, "Invalid user key length"

    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string p1, "Null user key"

    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
