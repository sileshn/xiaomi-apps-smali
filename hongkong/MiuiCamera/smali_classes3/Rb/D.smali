.class public final LRb/D;
.super Lpb/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRb/D$b;,
        LRb/D$a;
    }
.end annotation


# static fields
.field public static final p:I


# instance fields
.field public b:Lpb/m;

.field public c:Lpb/k;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:LRb/D$b;

.field public j:LRb/D$b;

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Z

.field public o:Lvb/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lpb/f$a;->values()[Lpb/f$a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    iget-boolean v5, v4, Lpb/f$a;->a:Z

    if-eqz v5, :cond_0

    iget v4, v4, Lpb/f$a;->b:I

    or-int/2addr v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput v3, LRb/D;->p:I

    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LRb/D;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, LRb/D;->n:Z

    return-void
.end method

.method public final C(Lpb/a;LRb/g;I)I
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final D(Lpb/a;[BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-array p1, p4, [B

    const/4 v0, 0x0

    invoke-static {p2, p3, p1, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, p1}, LRb/D;->y0(Ljava/lang/Object;)V

    return-void
.end method

.method public final D0(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Called operation not supported for TokenBuffer"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final E(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object p1, Lpb/l;->s:Lpb/l;

    goto :goto_0

    :cond_0
    sget-object p1, Lpb/l;->t:Lpb/l;

    :goto_0
    invoke-virtual {p0, p1}, LRb/D;->V0(Lpb/l;)V

    return-void
.end method

.method public final E0(Lpb/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Called operation not supported for TokenBuffer"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final F(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lpb/l;->o:Lpb/l;

    invoke-virtual {p0, p1, v0}, LRb/D;->U0(Ljava/lang/Object;Lpb/l;)V

    return-void
.end method

.method public final F0(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lpb/l;->o:Lpb/l;

    new-instance v1, LRb/z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LRb/z;->a:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LRb/D;->U0(Ljava/lang/Object;Lpb/l;)V

    return-void
.end method

.method public final H()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lpb/l;->m:Lpb/l;

    iget-object v1, p0, LRb/D;->j:LRb/D$b;

    iget v2, p0, LRb/D;->k:I

    invoke-virtual {v1, v2, v0}, LRb/D$b;->a(ILpb/l;)LRb/D$b;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, LRb/D;->k:I

    add-int/2addr v0, v1

    iput v0, p0, LRb/D;->k:I

    goto :goto_0

    :cond_0
    iput-object v0, p0, LRb/D;->j:LRb/D$b;

    iput v1, p0, LRb/D;->k:I

    :goto_0
    iget-object v0, p0, LRb/D;->o:Lvb/f;

    iget-object v0, v0, Lvb/f;->c:Lvb/f;

    if-eqz v0, :cond_1

    iput-object v0, p0, LRb/D;->o:Lvb/f;

    :cond_1
    return-void
.end method

.method public final H0()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LRb/D;->o:Lvb/f;

    invoke-virtual {v0}, Lvb/f;->l()I

    sget-object v0, Lpb/l;->l:Lpb/l;

    invoke-virtual {p0, v0}, LRb/D;->T0(Lpb/l;)V

    iget-object v0, p0, LRb/D;->o:Lvb/f;

    iget-object v1, v0, Lvb/f;->e:Lvb/f;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    new-instance v1, Lvb/f;

    iget-object v4, v0, Lvb/f;->d:Lvb/b;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lvb/b;->a()Lvb/b;

    move-result-object v2

    :goto_0
    invoke-direct {v1, v3, v0, v2}, Lvb/f;-><init>(ILvb/f;Lvb/b;)V

    iput-object v1, v0, Lvb/f;->e:Lvb/f;

    goto :goto_1

    :cond_1
    iput v3, v1, Lpb/k;->a:I

    const/4 v0, -0x1

    iput v0, v1, Lpb/k;->b:I

    iput-object v2, v1, Lvb/f;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lvb/f;->h:Z

    iput-object v2, v1, Lvb/f;->g:Ljava/lang/Object;

    iget-object v0, v1, Lvb/f;->d:Lvb/b;

    if-eqz v0, :cond_2

    iput-object v2, v0, Lvb/b;->b:Ljava/lang/String;

    iput-object v2, v0, Lvb/b;->c:Ljava/lang/String;

    iput-object v2, v0, Lvb/b;->d:Ljava/util/HashSet;

    :cond_2
    :goto_1
    iput-object v1, p0, LRb/D;->o:Lvb/f;

    return-void
.end method

.method public final I()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lpb/l;->k:Lpb/l;

    iget-object v1, p0, LRb/D;->j:LRb/D$b;

    iget v2, p0, LRb/D;->k:I

    invoke-virtual {v1, v2, v0}, LRb/D$b;->a(ILpb/l;)LRb/D$b;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, LRb/D;->k:I

    add-int/2addr v0, v1

    iput v0, p0, LRb/D;->k:I

    goto :goto_0

    :cond_0
    iput-object v0, p0, LRb/D;->j:LRb/D$b;

    iput v1, p0, LRb/D;->k:I

    :goto_0
    iget-object v0, p0, LRb/D;->o:Lvb/f;

    iget-object v0, v0, Lvb/f;->c:Lvb/f;

    if-eqz v0, :cond_1

    iput-object v0, p0, LRb/D;->o:Lvb/f;

    :cond_1
    return-void
.end method

.method public final I0(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LRb/D;->o:Lvb/f;

    invoke-virtual {v0}, Lvb/f;->l()I

    sget-object v0, Lpb/l;->l:Lpb/l;

    invoke-virtual {p0, v0}, LRb/D;->T0(Lpb/l;)V

    iget-object v0, p0, LRb/D;->o:Lvb/f;

    invoke-virtual {v0, p1}, Lvb/f;->i(Ljava/lang/Object;)Lvb/f;

    move-result-object p1

    iput-object p1, p0, LRb/D;->o:Lvb/f;

    return-void
.end method

.method public final J0(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LRb/D;->o:Lvb/f;

    invoke-virtual {v0}, Lvb/f;->l()I

    sget-object v0, Lpb/l;->l:Lpb/l;

    invoke-virtual {p0, v0}, LRb/D;->T0(Lpb/l;)V

    iget-object v0, p0, LRb/D;->o:Lvb/f;

    invoke-virtual {v0, p1}, Lvb/f;->i(Ljava/lang/Object;)Lvb/f;

    move-result-object p1

    iput-object p1, p0, LRb/D;->o:Lvb/f;

    return-void
.end method

.method public final K0()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LRb/D;->o:Lvb/f;

    invoke-virtual {v0}, Lvb/f;->l()I

    sget-object v0, Lpb/l;->j:Lpb/l;

    invoke-virtual {p0, v0}, LRb/D;->T0(Lpb/l;)V

    iget-object v0, p0, LRb/D;->o:Lvb/f;

    iget-object v1, v0, Lvb/f;->e:Lvb/f;

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez v1, :cond_1

    new-instance v1, Lvb/f;

    iget-object v4, v0, Lvb/f;->d:Lvb/b;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lvb/b;->a()Lvb/b;

    move-result-object v2

    :goto_0
    invoke-direct {v1, v3, v0, v2}, Lvb/f;-><init>(ILvb/f;Lvb/b;)V

    iput-object v1, v0, Lvb/f;->e:Lvb/f;

    goto :goto_1

    :cond_1
    iput v3, v1, Lpb/k;->a:I

    const/4 v0, -0x1

    iput v0, v1, Lpb/k;->b:I

    iput-object v2, v1, Lvb/f;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lvb/f;->h:Z

    iput-object v2, v1, Lvb/f;->g:Ljava/lang/Object;

    iget-object v0, v1, Lvb/f;->d:Lvb/b;

    if-eqz v0, :cond_2

    iput-object v2, v0, Lvb/b;->b:Ljava/lang/String;

    iput-object v2, v0, Lvb/b;->c:Ljava/lang/String;

    iput-object v2, v0, Lvb/b;->d:Ljava/util/HashSet;

    :cond_2
    :goto_1
    iput-object v1, p0, LRb/D;->o:Lvb/f;

    return-void
.end method

.method public final L0(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LRb/D;->o:Lvb/f;

    invoke-virtual {v0}, Lvb/f;->l()I

    sget-object v0, Lpb/l;->j:Lpb/l;

    invoke-virtual {p0, v0}, LRb/D;->T0(Lpb/l;)V

    iget-object v0, p0, LRb/D;->o:Lvb/f;

    invoke-virtual {v0, p1}, Lvb/f;->j(Ljava/lang/Object;)Lvb/f;

    move-result-object p1

    iput-object p1, p0, LRb/D;->o:Lvb/f;

    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LRb/D;->o:Lvb/f;

    invoke-virtual {v0, p1}, Lvb/f;->k(Ljava/lang/String;)I

    invoke-virtual {p0, p1}, LRb/D;->R0(Ljava/lang/Object;)V

    return-void
.end method

.method public final M0(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LRb/D;->o:Lvb/f;

    invoke-virtual {v0}, Lvb/f;->l()I

    sget-object v0, Lpb/l;->j:Lpb/l;

    invoke-virtual {p0, v0}, LRb/D;->T0(Lpb/l;)V

    iget-object v0, p0, LRb/D;->o:Lvb/f;

    invoke-virtual {v0, p1}, Lvb/f;->j(Ljava/lang/Object;)Lvb/f;

    move-result-object p1

    iput-object p1, p0, LRb/D;->o:Lvb/f;

    return-void
.end method

.method public final N(Lpb/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LRb/D;->o:Lvb/f;

    invoke-interface {p1}, Lpb/o;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvb/f;->k(Ljava/lang/String;)I

    invoke-virtual {p0, p1}, LRb/D;->R0(Ljava/lang/Object;)V

    return-void
.end method

.method public final N0(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, LRb/D;->R()V

    return-void

    :cond_0
    sget-object v0, Lpb/l;->p:Lpb/l;

    invoke-virtual {p0, p1, v0}, LRb/D;->U0(Ljava/lang/Object;Lpb/l;)V

    return-void
.end method

.method public final O0(Lpb/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, LRb/D;->R()V

    return-void

    :cond_0
    sget-object v0, Lpb/l;->p:Lpb/l;

    invoke-virtual {p0, p1, v0}, LRb/D;->U0(Ljava/lang/Object;Lpb/l;)V

    return-void
.end method

.method public final P0([CII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, v0}, LRb/D;->N0(Ljava/lang/String;)V

    return-void
.end method

.method public final Q0(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LRb/D;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, LRb/D;->n:Z

    return-void
.end method

.method public final R()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lpb/l;->H:Lpb/l;

    invoke-virtual {p0, v0}, LRb/D;->V0(Lpb/l;)V

    return-void
.end method

.method public final R0(Ljava/lang/Object;)V
    .locals 12

    iget-boolean v0, p0, LRb/D;->n:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x10

    if-eqz v0, :cond_2

    iget-object v0, p0, LRb/D;->j:LRb/D$b;

    iget v4, p0, LRb/D;->k:I

    sget-object v5, Lpb/l;->n:Lpb/l;

    iget-object v6, p0, LRb/D;->m:Ljava/lang/Object;

    iget-object v7, p0, LRb/D;->l:Ljava/lang/Object;

    if-ge v4, v3, :cond_1

    iget-object v1, v0, LRb/D$b;->c:[Ljava/lang/Object;

    aput-object p1, v1, v4

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v8, p1

    if-lez v4, :cond_0

    shl-int/lit8 p1, v4, 0x2

    shl-long/2addr v8, p1

    :cond_0
    iget-wide v10, v0, LRb/D$b;->b:J

    or-long/2addr v8, v10

    iput-wide v8, v0, LRb/D$b;->b:J

    invoke-virtual {v0, v4, v6, v7}, LRb/D$b;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LRb/D$b;

    invoke-direct {v2}, LRb/D$b;-><init>()V

    iput-object v2, v0, LRb/D$b;->a:LRb/D$b;

    iget-object v3, v2, LRb/D$b;->c:[Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v3, p1

    iget-wide v8, v2, LRb/D$b;->b:J

    or-long/2addr v3, v8

    iput-wide v3, v2, LRb/D$b;->b:J

    invoke-virtual {v2, v1, v6, v7}, LRb/D$b;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LRb/D$b;->a:LRb/D$b;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LRb/D;->j:LRb/D$b;

    iget v4, p0, LRb/D;->k:I

    sget-object v5, Lpb/l;->n:Lpb/l;

    if-ge v4, v3, :cond_4

    iget-object v1, v0, LRb/D$b;->c:[Ljava/lang/Object;

    aput-object p1, v1, v4

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v5, p1

    if-lez v4, :cond_3

    shl-int/lit8 p1, v4, 0x2

    shl-long/2addr v5, p1

    :cond_3
    iget-wide v3, v0, LRb/D$b;->b:J

    or-long/2addr v3, v5

    iput-wide v3, v0, LRb/D$b;->b:J

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LRb/D$b;

    invoke-direct {v2}, LRb/D$b;-><init>()V

    iput-object v2, v0, LRb/D$b;->a:LRb/D$b;

    iget-object v3, v2, LRb/D$b;->c:[Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v3, p1

    iget-wide v5, v2, LRb/D$b;->b:J

    or-long/2addr v3, v5

    iput-wide v3, v2, LRb/D$b;->b:J

    iget-object v2, v0, LRb/D$b;->a:LRb/D$b;

    :goto_0
    const/4 p1, 0x1

    if-nez v2, :cond_5

    iget v0, p0, LRb/D;->k:I

    add-int/2addr v0, p1

    iput v0, p0, LRb/D;->k:I

    return-void

    :cond_5
    iput-object v2, p0, LRb/D;->j:LRb/D$b;

    iput p1, p0, LRb/D;->k:I

    return-void
.end method

.method public final S(D)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lpb/l;->r:Lpb/l;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LRb/D;->U0(Ljava/lang/Object;Lpb/l;)V

    return-void
.end method

.method public final S0(Ljava/lang/StringBuilder;)V
    .locals 3

    iget-object v0, p0, LRb/D;->j:LRb/D$b;

    iget v1, p0, LRb/D;->k:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, LRb/D$b;->c(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x5d

    if-eqz v0, :cond_0

    const-string v2, "[objectId="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LRb/D;->j:LRb/D$b;

    iget p0, p0, LRb/D;->k:I

    add-int/lit8 p0, p0, -0x1

    iget-object v0, v0, LRb/D$b;->d:Ljava/util/TreeMap;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    add-int/2addr p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    const-string v0, "[typeId="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    return-void
.end method

.method public final T0(Lpb/l;)V
    .locals 8

    iget-boolean v0, p0, LRb/D;->n:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LRb/D;->j:LRb/D$b;

    iget v1, p0, LRb/D;->k:I

    iget-object v2, p0, LRb/D;->m:Ljava/lang/Object;

    iget-object v3, p0, LRb/D;->l:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x10

    if-ge v1, v4, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v4, p1

    if-lez v1, :cond_0

    shl-int/lit8 p1, v1, 0x2

    shl-long/2addr v4, p1

    :cond_0
    iget-wide v6, v0, LRb/D$b;->b:J

    or-long/2addr v4, v6

    iput-wide v4, v0, LRb/D$b;->b:J

    invoke-virtual {v0, v1, v2, v3}, LRb/D$b;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, LRb/D$b;

    invoke-direct {v1}, LRb/D$b;-><init>()V

    iput-object v1, v0, LRb/D$b;->a:LRb/D$b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v4, p1

    iget-wide v6, v1, LRb/D$b;->b:J

    or-long/2addr v4, v6

    iput-wide v4, v1, LRb/D$b;->b:J

    const/4 p1, 0x0

    invoke-virtual {v1, p1, v2, v3}, LRb/D$b;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, LRb/D$b;->a:LRb/D$b;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LRb/D;->j:LRb/D$b;

    iget v1, p0, LRb/D;->k:I

    invoke-virtual {v0, v1, p1}, LRb/D$b;->a(ILpb/l;)LRb/D$b;

    move-result-object p1

    :goto_0
    const/4 v0, 0x1

    if-nez p1, :cond_3

    iget p1, p0, LRb/D;->k:I

    add-int/2addr p1, v0

    iput p1, p0, LRb/D;->k:I

    return-void

    :cond_3
    iput-object p1, p0, LRb/D;->j:LRb/D$b;

    iput v0, p0, LRb/D;->k:I

    return-void
.end method

.method public final U0(Ljava/lang/Object;Lpb/l;)V
    .locals 9

    iget-object v0, p0, LRb/D;->o:Lvb/f;

    invoke-virtual {v0}, Lvb/f;->l()I

    iget-boolean v0, p0, LRb/D;->n:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x10

    if-eqz v0, :cond_2

    iget-object v0, p0, LRb/D;->j:LRb/D$b;

    iget v4, p0, LRb/D;->k:I

    iget-object v5, p0, LRb/D;->m:Ljava/lang/Object;

    iget-object v6, p0, LRb/D;->l:Ljava/lang/Object;

    if-ge v4, v3, :cond_1

    iget-object v1, v0, LRb/D$b;->c:[Ljava/lang/Object;

    aput-object p1, v1, v4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long p1, p1

    if-lez v4, :cond_0

    shl-int/lit8 v1, v4, 0x2

    shl-long/2addr p1, v1

    :cond_0
    iget-wide v7, v0, LRb/D$b;->b:J

    or-long/2addr p1, v7

    iput-wide p1, v0, LRb/D$b;->b:J

    invoke-virtual {v0, v4, v5, v6}, LRb/D$b;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LRb/D$b;

    invoke-direct {v2}, LRb/D$b;-><init>()V

    iput-object v2, v0, LRb/D$b;->a:LRb/D$b;

    iget-object v3, v2, LRb/D$b;->c:[Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long p1, p1

    iget-wide v3, v2, LRb/D$b;->b:J

    or-long/2addr p1, v3

    iput-wide p1, v2, LRb/D$b;->b:J

    invoke-virtual {v2, v1, v5, v6}, LRb/D$b;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LRb/D$b;->a:LRb/D$b;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LRb/D;->j:LRb/D$b;

    iget v4, p0, LRb/D;->k:I

    if-ge v4, v3, :cond_4

    iget-object v1, v0, LRb/D$b;->c:[Ljava/lang/Object;

    aput-object p1, v1, v4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long p1, p1

    if-lez v4, :cond_3

    shl-int/lit8 v1, v4, 0x2

    shl-long/2addr p1, v1

    :cond_3
    iget-wide v3, v0, LRb/D$b;->b:J

    or-long/2addr p1, v3

    iput-wide p1, v0, LRb/D$b;->b:J

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LRb/D$b;

    invoke-direct {v2}, LRb/D$b;-><init>()V

    iput-object v2, v0, LRb/D$b;->a:LRb/D$b;

    iget-object v3, v2, LRb/D$b;->c:[Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long p1, p1

    iget-wide v3, v2, LRb/D$b;->b:J

    or-long/2addr p1, v3

    iput-wide p1, v2, LRb/D$b;->b:J

    iget-object v2, v0, LRb/D$b;->a:LRb/D$b;

    :goto_0
    const/4 p1, 0x1

    if-nez v2, :cond_5

    iget p2, p0, LRb/D;->k:I

    add-int/2addr p2, p1

    iput p2, p0, LRb/D;->k:I

    return-void

    :cond_5
    iput-object v2, p0, LRb/D;->j:LRb/D$b;

    iput p1, p0, LRb/D;->k:I

    return-void
.end method

.method public final V0(Lpb/l;)V
    .locals 8

    iget-object v0, p0, LRb/D;->o:Lvb/f;

    invoke-virtual {v0}, Lvb/f;->l()I

    iget-boolean v0, p0, LRb/D;->n:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LRb/D;->j:LRb/D$b;

    iget v1, p0, LRb/D;->k:I

    iget-object v2, p0, LRb/D;->m:Ljava/lang/Object;

    iget-object v3, p0, LRb/D;->l:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x10

    if-ge v1, v4, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v4, p1

    if-lez v1, :cond_0

    shl-int/lit8 p1, v1, 0x2

    shl-long/2addr v4, p1

    :cond_0
    iget-wide v6, v0, LRb/D$b;->b:J

    or-long/2addr v4, v6

    iput-wide v4, v0, LRb/D$b;->b:J

    invoke-virtual {v0, v1, v2, v3}, LRb/D$b;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, LRb/D$b;

    invoke-direct {v1}, LRb/D$b;-><init>()V

    iput-object v1, v0, LRb/D$b;->a:LRb/D$b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v4, p1

    iget-wide v6, v1, LRb/D$b;->b:J

    or-long/2addr v4, v6

    iput-wide v4, v1, LRb/D$b;->b:J

    const/4 p1, 0x0

    invoke-virtual {v1, p1, v2, v3}, LRb/D$b;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, LRb/D$b;->a:LRb/D$b;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LRb/D;->j:LRb/D$b;

    iget v1, p0, LRb/D;->k:I

    invoke-virtual {v0, v1, p1}, LRb/D$b;->a(ILpb/l;)LRb/D$b;

    move-result-object p1

    :goto_0
    const/4 v0, 0x1

    if-nez p1, :cond_3

    iget p1, p0, LRb/D;->k:I

    add-int/2addr p1, v0

    iput p1, p0, LRb/D;->k:I

    return-void

    :cond_3
    iput-object p1, p0, LRb/D;->j:LRb/D$b;

    iput v0, p0, LRb/D;->k:I

    return-void
.end method

.method public final W0(Lpb/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lpb/i;->K0()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LRb/D;->l:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LRb/D;->n:Z

    :cond_0
    invoke-virtual {p1}, Lpb/i;->y0()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LRb/D;->m:Ljava/lang/Object;

    if-eqz p1, :cond_1

    iput-boolean v1, p0, LRb/D;->n:Z

    :cond_1
    return-void
.end method

.method public final X0(Lpb/i;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v0, :cond_7

    const/4 v4, 0x2

    if-eq v3, v4, :cond_6

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4

    const/4 v4, 0x4

    if-eq v3, v4, :cond_3

    const/4 v4, 0x5

    if-eq v3, v4, :cond_1

    invoke-virtual {p0, p1, v2}, LRb/D;->Y0(Lpb/i;Lpb/l;)V

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, LRb/D;->g:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1}, LRb/D;->W0(Lpb/i;)V

    :cond_2
    invoke-virtual {p1}, Lpb/i;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, LRb/D;->M(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LRb/D;->H()V

    add-int/lit8 v1, v1, -0x1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_4
    iget-boolean v2, p0, LRb/D;->g:Z

    if-eqz v2, :cond_5

    invoke-virtual {p0, p1}, LRb/D;->W0(Lpb/i;)V

    :cond_5
    invoke-virtual {p0}, LRb/D;->H0()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LRb/D;->I()V

    add-int/lit8 v1, v1, -0x1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_7
    iget-boolean v2, p0, LRb/D;->g:Z

    if-eqz v2, :cond_8

    invoke-virtual {p0, p1}, LRb/D;->W0(Lpb/i;)V

    :cond_8
    invoke-virtual {p0}, LRb/D;->K0()V

    goto :goto_1

    :cond_9
    :goto_2
    return-void
.end method

.method public final Y0(Lpb/i;Lpb/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, LRb/D;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LRb/D;->W0(Lpb/i;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Internal error: unexpected token: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, LRb/D;->R()V

    return-void

    :pswitch_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LRb/D;->E(Z)V

    return-void

    :pswitch_2
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LRb/D;->E(Z)V

    return-void

    :pswitch_3
    iget-boolean p2, p0, LRb/D;->h:Z

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lpb/i;->R()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, LRb/D;->p0(Ljava/math/BigDecimal;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lpb/i;->w0()Ljava/lang/Number;

    move-result-object p1

    sget-object p2, Lpb/l;->r:Lpb/l;

    invoke-virtual {p0, p1, p2}, LRb/D;->U0(Ljava/lang/Object;Lpb/l;)V

    return-void

    :pswitch_4
    invoke-virtual {p1}, Lpb/i;->p0()Lpb/i$b;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    invoke-virtual {p1}, Lpb/i;->n0()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LRb/D;->f0(J)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lpb/i;->B()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, LRb/D;->r0(Ljava/math/BigInteger;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lpb/i;->f0()I

    move-result p1

    invoke-virtual {p0, p1}, LRb/D;->b0(I)V

    return-void

    :pswitch_5
    invoke-virtual {p1}, Lpb/i;->R0()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lpb/i;->G0()[C

    move-result-object p2

    invoke-virtual {p1}, Lpb/i;->I0()I

    move-result v0

    invoke-virtual {p1}, Lpb/i;->H0()I

    move-result p1

    invoke-virtual {p0, p2, v0, p1}, LRb/D;->P0([CII)V

    return-void

    :cond_4
    invoke-virtual {p1}, Lpb/i;->F0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LRb/D;->N0(Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-virtual {p1}, Lpb/i;->a0()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LRb/D;->y0(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Z0(LRb/D;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, LRb/D;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LRb/D;->e:Z

    iput-boolean v0, p0, LRb/D;->e:Z

    :cond_0
    iget-boolean v0, p0, LRb/D;->f:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LRb/D;->f:Z

    iput-boolean v0, p0, LRb/D;->f:Z

    :cond_1
    iget-boolean v0, p0, LRb/D;->e:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LRb/D;->f:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LRb/D;->g:Z

    iget-object v0, p1, LRb/D;->b:Lpb/m;

    invoke-virtual {p1, v0}, LRb/D;->b1(Lpb/m;)LRb/D$a;

    move-result-object p1

    :goto_2
    invoke-virtual {p1}, LRb/D$a;->b1()Lpb/l;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LRb/D;->c1(Lpb/i;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final a0(F)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lpb/l;->r:Lpb/l;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LRb/D;->U0(Ljava/lang/Object;Lpb/l;)V

    return-void
.end method

.method public final a1(Lpb/i;)LRb/D$a;
    .locals 6

    new-instance v0, LRb/D$a;

    invoke-virtual {p1}, Lpb/i;->F()Lpb/m;

    move-result-object v2

    iget-boolean v3, p0, LRb/D;->e:Z

    iget-boolean v4, p0, LRb/D;->f:Z

    iget-object v5, p0, LRb/D;->c:Lpb/k;

    iget-object v1, p0, LRb/D;->i:LRb/D$b;

    invoke-direct/range {v0 .. v5}, LRb/D$a;-><init>(LRb/D$b;Lpb/m;ZZLpb/k;)V

    invoke-virtual {p1}, Lpb/i;->J0()Lpb/g;

    move-result-object p0

    iput-object p0, v0, LRb/D$a;->H:Lpb/g;

    return-object v0
.end method

.method public final b0(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lpb/l;->q:Lpb/l;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LRb/D;->U0(Ljava/lang/Object;Lpb/l;)V

    return-void
.end method

.method public final b1(Lpb/m;)LRb/D$a;
    .locals 6

    new-instance v0, LRb/D$a;

    iget-boolean v3, p0, LRb/D;->e:Z

    iget-boolean v4, p0, LRb/D;->f:Z

    iget-object v5, p0, LRb/D;->c:Lpb/k;

    iget-object v1, p0, LRb/D;->i:LRb/D$b;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LRb/D$a;-><init>(LRb/D$b;Lpb/m;ZZLpb/k;)V

    return-object v0
.end method

.method public final c1(Lpb/i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lpb/i;->o()Lpb/l;

    move-result-object v0

    sget-object v1, Lpb/l;->n:Lpb/l;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LRb/D;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LRb/D;->W0(Lpb/i;)V

    :cond_0
    invoke-virtual {p1}, Lpb/i;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LRb/D;->M(Ljava/lang/String;)V

    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_8

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    invoke-virtual {p0, p1, v0}, LRb/D;->Y0(Lpb/i;Lpb/l;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LRb/D;->H()V

    return-void

    :cond_3
    iget-boolean v0, p0, LRb/D;->g:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LRb/D;->W0(Lpb/i;)V

    :cond_4
    invoke-virtual {p0}, LRb/D;->H0()V

    invoke-virtual {p0, p1}, LRb/D;->X0(Lpb/i;)V

    return-void

    :cond_5
    invoke-virtual {p0}, LRb/D;->I()V

    return-void

    :cond_6
    iget-boolean v0, p0, LRb/D;->g:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, LRb/D;->W0(Lpb/i;)V

    :cond_7
    invoke-virtual {p0}, LRb/D;->K0()V

    invoke-virtual {p0, p1}, LRb/D;->X0(Lpb/i;)V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No token available from argument `JsonParser`"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public final f0(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lpb/l;->q:Lpb/l;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LRb/D;->U0(Ljava/lang/Object;Lpb/l;)V

    return-void
.end method

.method public final flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, LRb/D;->f:Z

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, LRb/D;->e:Z

    return p0
.end method

.method public final n0(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lpb/l;->r:Lpb/l;

    invoke-virtual {p0, p1, v0}, LRb/D;->U0(Ljava/lang/Object;Lpb/l;)V

    return-void
.end method

.method public final o()Lvb/f;
    .locals 0

    iget-object p0, p0, LRb/D;->o:Lvb/f;

    return-object p0
.end method

.method public final p0(Ljava/math/BigDecimal;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, LRb/D;->R()V

    return-void

    :cond_0
    sget-object v0, Lpb/l;->r:Lpb/l;

    invoke-virtual {p0, p1, v0}, LRb/D;->U0(Ljava/lang/Object;Lpb/l;)V

    return-void
.end method

.method public final r0(Ljava/math/BigInteger;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, LRb/D;->R()V

    return-void

    :cond_0
    sget-object v0, Lpb/l;->q:Lpb/l;

    invoke-virtual {p0, p1, v0}, LRb/D;->U0(Ljava/lang/Object;Lpb/l;)V

    return-void
.end method

.method public final t(Lpb/f$a;)Z
    .locals 0

    iget p0, p0, LRb/D;->d:I

    iget p1, p1, Lpb/f$a;->b:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const-string v0, "[TokenBuffer: "

    invoke-static {v0}, LL/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LRb/D;->b:Lpb/m;

    invoke-virtual {p0, v1}, LRb/D;->b1(Lpb/m;)LRb/D$a;

    move-result-object v1

    iget-boolean v2, p0, LRb/D;->e:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-boolean v2, p0, LRb/D;->f:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    :try_start_0
    invoke-virtual {v1}, LRb/D$a;->b1()Lpb/l;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v5, 0x64

    if-nez v4, :cond_3

    if-lt v3, v5, :cond_2

    const-string p0, " ... (truncated "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v3, v5

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " entries)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    if-eqz v2, :cond_4

    :try_start_1
    invoke-virtual {p0, v0}, LRb/D;->S0(Ljava/lang/StringBuilder;)V

    :cond_4
    if-ge v3, v5, :cond_6

    if-lez v3, :cond_5

    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lpb/l;->n:Lpb/l;

    if-ne v4, v5, :cond_6

    const/16 v4, 0x28

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LRb/D$a;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final w0(S)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lpb/l;->q:Lpb/l;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LRb/D;->U0(Ljava/lang/Object;Lpb/l;)V

    return-void
.end method

.method public final y0(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, LRb/D;->R()V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, [B

    if-eq v0, v1, :cond_3

    instance-of v0, p1, LRb/z;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LRb/D;->b:Lpb/m;

    if-nez v0, :cond_2

    sget-object v0, Lpb/l;->o:Lpb/l;

    invoke-virtual {p0, p1, v0}, LRb/D;->U0(Ljava/lang/Object;Lpb/l;)V

    return-void

    :cond_2
    invoke-virtual {v0, p0, p1}, Lpb/m;->a(Lpb/f;Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_0
    sget-object v0, Lpb/l;->o:Lpb/l;

    invoke-virtual {p0, p1, v0}, LRb/D;->U0(Ljava/lang/Object;Lpb/l;)V

    return-void
.end method
