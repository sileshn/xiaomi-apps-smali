.class public final LBc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBc/j;


# instance fields
.field public final a:Ljd/s;

.field public final b:Ljd/t;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lrc/v;

.field public f:I

.field public g:I

.field public h:Z

.field public i:J

.field public j:Lmc/L;

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljd/s;

    const/16 v1, 0x10

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1}, Ljd/s;-><init>([BI)V

    iput-object v0, p0, LBc/d;->a:Ljd/s;

    new-instance v0, Ljd/t;

    invoke-direct {v0, v2}, Ljd/t;-><init>([B)V

    iput-object v0, p0, LBc/d;->b:Ljd/t;

    const/4 v0, 0x0

    iput v0, p0, LBc/d;->f:I

    iput v0, p0, LBc/d;->g:I

    iput-boolean v0, p0, LBc/d;->h:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LBc/d;->l:J

    iput-object p1, p0, LBc/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LBc/d;->f:I

    iput v0, p0, LBc/d;->g:I

    iput-boolean v0, p0, LBc/d;->h:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LBc/d;->l:J

    return-void
.end method

.method public final c(Ljd/t;)V
    .locals 12

    iget-object v0, p0, LBc/d;->e:Lrc/v;

    invoke-static {v0}, LGf/c;->f(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljd/t;->a()I

    move-result v0

    if-lez v0, :cond_d

    iget v0, p0, LBc/d;->f:I

    iget-object v1, p0, LBc/d;->b:Ljd/t;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljd/t;->a()I

    move-result v0

    iget v1, p0, LBc/d;->k:I

    iget v2, p0, LBc/d;->g:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LBc/d;->e:Lrc/v;

    invoke-interface {v1, v0, p1}, Lrc/v;->a(ILjd/t;)V

    iget v1, p0, LBc/d;->g:I

    add-int/2addr v1, v0

    iput v1, p0, LBc/d;->g:I

    iget v9, p0, LBc/d;->k:I

    if-ne v1, v9, :cond_0

    iget-wide v6, p0, LBc/d;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LBc/d;->e:Lrc/v;

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v11}, Lrc/v;->e(JIIILrc/v$a;)V

    iget-wide v0, p0, LBc/d;->l:J

    iget-wide v2, p0, LBc/d;->i:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LBc/d;->l:J

    :cond_2
    iput v4, p0, LBc/d;->f:I

    goto :goto_0

    :cond_3
    iget-object v0, v1, Ljd/t;->a:[B

    invoke-virtual {p1}, Ljd/t;->a()I

    move-result v3

    iget v5, p0, LBc/d;->g:I

    const/16 v6, 0x10

    rsub-int/lit8 v5, v5, 0x10

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v5, p0, LBc/d;->g:I

    invoke-virtual {p1, v5, v3, v0}, Ljd/t;->d(II[B)V

    iget v0, p0, LBc/d;->g:I

    add-int/2addr v0, v3

    iput v0, p0, LBc/d;->g:I

    if-ne v0, v6, :cond_0

    iget-object v0, p0, LBc/d;->a:Ljd/s;

    invoke-virtual {v0, v4}, Ljd/s;->k(I)V

    invoke-static {v0}, Loc/c;->b(Ljd/s;)Loc/c$a;

    move-result-object v0

    iget-object v3, p0, LBc/d;->j:Lmc/L;

    const-string v5, "audio/ac4"

    iget v7, v0, Loc/c$a;->a:I

    if-eqz v3, :cond_4

    iget v8, v3, Lmc/L;->P:I

    if-ne v2, v8, :cond_4

    iget v8, v3, Lmc/L;->Q:I

    if-ne v7, v8, :cond_4

    iget-object v3, v3, Lmc/L;->l:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    new-instance v3, Lmc/L$a;

    invoke-direct {v3}, Lmc/L$a;-><init>()V

    iget-object v8, p0, LBc/d;->d:Ljava/lang/String;

    iput-object v8, v3, Lmc/L$a;->a:Ljava/lang/String;

    iput-object v5, v3, Lmc/L$a;->k:Ljava/lang/String;

    iput v2, v3, Lmc/L$a;->x:I

    iput v7, v3, Lmc/L$a;->y:I

    iget-object v5, p0, LBc/d;->c:Ljava/lang/String;

    iput-object v5, v3, Lmc/L$a;->c:Ljava/lang/String;

    new-instance v5, Lmc/L;

    invoke-direct {v5, v3}, Lmc/L;-><init>(Lmc/L$a;)V

    iput-object v5, p0, LBc/d;->j:Lmc/L;

    iget-object v3, p0, LBc/d;->e:Lrc/v;

    invoke-interface {v3, v5}, Lrc/v;->d(Lmc/L;)V

    :cond_5
    iget v3, v0, Loc/c$a;->b:I

    iput v3, p0, LBc/d;->k:I

    iget v0, v0, Loc/c$a;->c:I

    int-to-long v7, v0

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    iget-object v0, p0, LBc/d;->j:Lmc/L;

    iget v0, v0, Lmc/L;->Q:I

    int-to-long v9, v0

    div-long/2addr v7, v9

    iput-wide v7, p0, LBc/d;->i:J

    invoke-virtual {v1, v4}, Ljd/t;->B(I)V

    iget-object v0, p0, LBc/d;->e:Lrc/v;

    invoke-interface {v0, v6, v1}, Lrc/v;->a(ILjd/t;)V

    iput v2, p0, LBc/d;->f:I

    goto/16 :goto_0

    :cond_6
    :goto_1
    invoke-virtual {p1}, Ljd/t;->a()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, LBc/d;->h:Z

    const/16 v5, 0xac

    if-nez v0, :cond_8

    invoke-virtual {p1}, Ljd/t;->r()I

    move-result v0

    if-ne v0, v5, :cond_7

    move v0, v3

    goto :goto_2

    :cond_7
    move v0, v4

    :goto_2
    iput-boolean v0, p0, LBc/d;->h:Z

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Ljd/t;->r()I

    move-result v0

    if-ne v0, v5, :cond_9

    move v5, v3

    goto :goto_3

    :cond_9
    move v5, v4

    :goto_3
    iput-boolean v5, p0, LBc/d;->h:Z

    const/16 v5, 0x41

    const/16 v6, 0x40

    if-eq v0, v6, :cond_a

    if-ne v0, v5, :cond_6

    :cond_a
    if-ne v0, v5, :cond_b

    move v0, v3

    goto :goto_4

    :cond_b
    move v0, v4

    :goto_4
    iput v3, p0, LBc/d;->f:I

    iget-object v1, v1, Ljd/t;->a:[B

    const/16 v7, -0x54

    aput-byte v7, v1, v4

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    move v5, v6

    :goto_5
    int-to-byte v0, v5

    aput-byte v0, v1, v3

    iput v2, p0, LBc/d;->g:I

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public final d(Lrc/j;LBc/D$c;)V
    .locals 1

    invoke-virtual {p2}, LBc/D$c;->a()V

    invoke-virtual {p2}, LBc/D$c;->b()V

    iget-object v0, p2, LBc/D$c;->e:Ljava/lang/String;

    iput-object v0, p0, LBc/d;->d:Ljava/lang/String;

    invoke-virtual {p2}, LBc/D$c;->b()V

    iget p2, p2, LBc/D$c;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lrc/j;->p(II)Lrc/v;

    move-result-object p1

    iput-object p1, p0, LBc/d;->e:Lrc/v;

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f(IJ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_0

    iput-wide p2, p0, LBc/d;->l:J

    :cond_0
    return-void
.end method
