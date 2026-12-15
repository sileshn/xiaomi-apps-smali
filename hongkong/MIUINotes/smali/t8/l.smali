.class public final Lt8/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z


# virtual methods
.method public final a(Lt8/b;)I
    .locals 2

    iget v0, p0, Lt8/l;->b:I

    iget v1, p1, Lt8/b;->f:I

    if-lt v0, v1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt8/l;->d:Z

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p1, p1, Lt8/b;->e:[B

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lt8/l;->b:I

    aget-byte p0, p1, v0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method
