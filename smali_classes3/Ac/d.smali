.class public final LAc/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LAc/e;

.field public final b:Ljd/t;

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LAc/e;

    invoke-direct {v0}, LAc/e;-><init>()V

    iput-object v0, p0, LAc/d;->a:LAc/e;

    new-instance v0, Ljd/t;

    const v1, 0xfe01

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljd/t;-><init>([BI)V

    iput-object v0, p0, LAc/d;->b:Ljd/t;

    const/4 v0, -0x1

    iput v0, p0, LAc/d;->c:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, LAc/d;->d:I

    :cond_0
    iget v1, p0, LAc/d;->d:I

    add-int v2, p1, v1

    iget-object v3, p0, LAc/d;->a:LAc/e;

    iget v4, v3, LAc/e;->c:I

    if-ge v2, v4, :cond_1

    iget-object v2, v3, LAc/e;->f:[I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, LAc/d;->d:I

    add-int/2addr v1, p1

    aget v1, v2, v1

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_0

    :cond_1
    return v0
.end method

.method public final b(Lrc/e;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, LGf/c;->e(Z)V

    iget-boolean v2, p0, LAc/d;->e:Z

    iget-object v3, p0, LAc/d;->b:Ljd/t;

    if-eqz v2, :cond_1

    iput-boolean v1, p0, LAc/d;->e:Z

    invoke-virtual {v3, v1}, Ljd/t;->y(I)V

    :cond_1
    :goto_1
    iget-boolean v2, p0, LAc/d;->e:Z

    if-nez v2, :cond_9

    iget v2, p0, LAc/d;->c:I

    iget-object v4, p0, LAc/d;->a:LAc/e;

    if-gez v2, :cond_4

    const-wide/16 v5, -0x1

    invoke-virtual {v4, p1, v5, v6}, LAc/e;->b(Lrc/e;J)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v4, p1, v0}, LAc/e;->a(Lrc/e;Z)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_4

    :cond_2
    iget v2, v4, LAc/e;->d:I

    iget v5, v4, LAc/e;->a:I

    and-int/2addr v5, v0

    if-ne v5, v0, :cond_3

    iget v5, v3, Ljd/t;->c:I

    if-nez v5, :cond_3

    invoke-virtual {p0, v1}, LAc/d;->a(I)I

    move-result v5

    add-int/2addr v2, v5

    iget v5, p0, LAc/d;->d:I

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_2
    :try_start_0
    invoke-virtual {p1, v2}, Lrc/e;->p(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iput v5, p0, LAc/d;->c:I

    :cond_4
    iget v2, p0, LAc/d;->c:I

    invoke-virtual {p0, v2}, LAc/d;->a(I)I

    move-result v2

    iget v5, p0, LAc/d;->c:I

    iget v6, p0, LAc/d;->d:I

    add-int/2addr v5, v6

    if-lez v2, :cond_7

    iget v6, v3, Ljd/t;->c:I

    add-int/2addr v6, v2

    invoke-virtual {v3, v6}, Ljd/t;->b(I)V

    iget-object v6, v3, Ljd/t;->a:[B

    iget v7, v3, Ljd/t;->c:I

    :try_start_1
    invoke-virtual {p1, v6, v7, v2, v1}, Lrc/e;->j([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    iget v6, v3, Ljd/t;->c:I

    add-int/2addr v6, v2

    invoke-virtual {v3, v6}, Ljd/t;->A(I)V

    iget-object v2, v4, LAc/e;->f:[I

    add-int/lit8 v6, v5, -0x1

    aget v2, v2, v6

    const/16 v6, 0xff

    if-eq v2, v6, :cond_5

    move v2, v0

    goto :goto_3

    :cond_5
    move v2, v1

    :goto_3
    iput-boolean v2, p0, LAc/d;->e:Z

    goto :goto_5

    :catch_0
    :cond_6
    :goto_4
    return v1

    :cond_7
    :goto_5
    iget v2, v4, LAc/e;->c:I

    if-ne v5, v2, :cond_8

    const/4 v5, -0x1

    :cond_8
    iput v5, p0, LAc/d;->c:I

    goto :goto_1

    :cond_9
    return v0
.end method
