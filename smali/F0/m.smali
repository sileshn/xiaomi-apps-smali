.class public final LF0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/c;


# instance fields
.field public final a:[B

.field public final b:LO0/i;


# direct methods
.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/m;->a:[B

    new-instance v0, LO0/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LO0/i;-><init>(I)V

    iput-object v0, p0, LF0/m;->b:LO0/i;

    invoke-virtual {v0, p1}, LO0/i;->b([B)V

    return-void
.end method


# virtual methods
.method public final E(I[BI)V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    move v0, p1

    :goto_0
    iget-object v2, p0, LF0/m;->b:LO0/i;

    if-ge v1, p3, :cond_0

    iget v3, v2, LO0/i;->c:I

    add-int/lit8 v3, v3, 0x1

    and-int/lit16 v3, v3, 0xff

    iput v3, v2, LO0/i;->c:I

    iget-object v4, v2, LO0/i;->b:[I

    aget v5, v4, v3

    iget v6, v2, LO0/i;->d:I

    add-int/2addr v6, v5

    and-int/lit16 v6, v6, 0xff

    iput v6, v2, LO0/i;->d:I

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

.method public final a(J)V
    .locals 7

    iget-object v0, p0, LF0/m;->b:LO0/i;

    :try_start_0
    iget-object p0, p0, LF0/m;->a:[B

    invoke-virtual {v0, p0}, LO0/i;->b([B)V

    const-wide/16 v1, 0x0

    :goto_0
    cmp-long p0, v1, p1

    if-gez p0, :cond_0

    iget p0, v0, LO0/i;->c:I

    add-int/lit8 p0, p0, 0x1

    and-int/lit16 p0, p0, 0xff

    iput p0, v0, LO0/i;->c:I

    iget-object v3, v0, LO0/i;->b:[I

    aget v4, v3, p0

    iget v5, v0, LO0/i;->d:I

    add-int/2addr v5, v4

    and-int/lit16 v5, v5, 0xff

    iput v5, v0, LO0/i;->d:I

    aget v6, v3, v5

    aput v6, v3, p0

    aput v4, v3, v5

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

.method public final clone()Ljava/lang/Object;
    .locals 1

    :try_start_0
    new-instance v0, LF0/m;

    iget-object p0, p0, LF0/m;->a:[B

    invoke-direct {v0, p0}, LF0/m;-><init>([B)V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final init()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LF0/m;->b:LO0/i;

    iget-object p0, p0, LF0/m;->a:[B

    invoke-virtual {v0, p0}, LO0/i;->b([B)V
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
