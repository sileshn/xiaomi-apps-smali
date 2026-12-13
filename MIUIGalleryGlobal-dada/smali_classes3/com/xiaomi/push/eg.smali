.class public final Lcom/xiaomi/push/eg;
.super Lcom/xiaomi/push/eh;
.source "SourceFile"


# instance fields
.field public a:I

.field public a:[B

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/xiaomi/push/eh;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 81
    iget p0, p0, Lcom/xiaomi/push/eg;->a:I

    return p0
.end method

.method public a([BII)I
    .locals 2

    .line 61
    invoke-virtual {p0}, Lcom/xiaomi/push/eg;->b()I

    move-result v0

    if-le p3, v0, :cond_0

    move p3, v0

    :cond_0
    if-lez p3, :cond_1

    .line 64
    iget-object v0, p0, Lcom/xiaomi/push/eg;->a:[B

    iget v1, p0, Lcom/xiaomi/push/eg;->a:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    invoke-virtual {p0, p3}, Lcom/xiaomi/push/eg;->a(I)V

    :cond_1
    return p3
.end method

.method public a(I)V
    .locals 1

    .line 89
    iget v0, p0, Lcom/xiaomi/push/eg;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/xiaomi/push/eg;->a:I

    return-void
.end method

.method public a([B)V
    .locals 2

    .line 39
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/xiaomi/push/eg;->b([BII)V

    return-void
.end method

.method public a([BII)V
    .locals 0

    .line 72
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "No writing allowed!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a()[B
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/xiaomi/push/eg;->a:[B

    return-object p0
.end method

.method public b()I
    .locals 1

    .line 85
    iget v0, p0, Lcom/xiaomi/push/eg;->b:I

    iget p0, p0, Lcom/xiaomi/push/eg;->a:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public b([BII)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/xiaomi/push/eg;->a:[B

    .line 44
    iput p2, p0, Lcom/xiaomi/push/eg;->a:I

    add-int/2addr p2, p3

    .line 45
    iput p2, p0, Lcom/xiaomi/push/eg;->b:I

    return-void
.end method
