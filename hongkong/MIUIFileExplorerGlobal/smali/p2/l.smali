.class public final Lp2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/c;


# instance fields
.field public final a:[B

.field public final b:Lc3/a;


# direct methods
.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/l;->a:[B

    new-instance v0, Lc3/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc3/a;-><init>(I)V

    iput-object v0, p0, Lp2/l;->b:Lc3/a;

    invoke-virtual {v0, p1}, Lc3/a;->b([B)V

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    :try_start_0
    new-instance v0, Lp2/l;

    iget-object v1, p0, Lp2/l;->a:[B

    invoke-direct {v0, v1}, Lp2/l;-><init>([B)V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final init()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lp2/l;->b:Lc3/a;

    iget-object v1, p0, Lp2/l;->a:[B

    invoke-virtual {v0, v1}, Lc3/a;->b([B)V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final q(I[BI)V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    move v0, p1

    :goto_0
    iget-object v2, p0, Lp2/l;->b:Lc3/a;

    if-ge v1, p3, :cond_0

    iget v3, v2, Lc3/a;->c:I

    add-int/lit8 v3, v3, 0x1

    and-int/lit16 v3, v3, 0xff

    iput v3, v2, Lc3/a;->c:I

    iget-object v4, v2, Lc3/a;->b:[I

    aget v5, v4, v3

    iget v6, v2, Lc3/a;->d:I

    add-int/2addr v6, v5

    and-int/lit16 v6, v6, 0xff

    iput v6, v2, Lc3/a;->d:I

    aget v2, v4, v6

    aput v2, v4, v3

    aput v5, v4, v6

    aget v2, v4, v3

    add-int/2addr v2, v5

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, p1, 0x1

    add-int/lit8 v5, v0, 0x1

    aget-byte v0, p2, v0

    aget v2, v4, v2

    xor-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, p2, p1

    add-int/lit8 v1, v1, 0x1

    move p1, v3

    move v0, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final skip(J)V
    .locals 8

    iget-object v0, p0, Lp2/l;->b:Lc3/a;

    :try_start_0
    iget-object v1, p0, Lp2/l;->a:[B

    invoke-virtual {v0, v1}, Lc3/a;->b([B)V

    const-wide/16 v1, 0x0

    :goto_0
    cmp-long v3, v1, p1

    if-gez v3, :cond_0

    iget v3, v0, Lc3/a;->c:I

    add-int/lit8 v3, v3, 0x1

    and-int/lit16 v3, v3, 0xff

    iput v3, v0, Lc3/a;->c:I

    iget-object v4, v0, Lc3/a;->b:[I

    aget v5, v4, v3

    iget v6, v0, Lc3/a;->d:I

    add-int/2addr v6, v5

    and-int/lit16 v6, v6, 0xff

    iput v6, v0, Lc3/a;->d:I

    aget v7, v4, v6

    aput v7, v4, v3

    aput v5, v4, v6

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
