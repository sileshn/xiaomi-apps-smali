.class public final LVb/D;
.super Ltb/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVb/D$b;,
        LVb/D$a;
    }
.end annotation


# static fields
.field public static final p:I


# instance fields
.field public b:Ltb/m;

.field public c:Ltb/k;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:LVb/D$b;

.field public j:LVb/D$b;

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Z

.field public o:Lzb/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Ltb/f$a;->values()[Ltb/f$a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    iget-boolean v5, v4, Ltb/f$a;->a:Z

    if-eqz v5, :cond_0

    iget v4, v4, Ltb/f$a;->b:I

    or-int/2addr v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput v3, LVb/D;->p:I

    return-void
.end method


# virtual methods
.method public final C0(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LVb/D;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, LVb/D;->n:Z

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

.method public final E0(Ltb/o;)V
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

.method public final F0(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ltb/l;->o:Ltb/l;

    new-instance v1, LVb/z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LVb/z;->a:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LVb/D;->U0(Ljava/lang/Object;Ltb/l;)V

    return-void
.end method

.method public final G(Ltb/a;LVb/g;I)I
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final H(Ltb/a;[BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-array p1, p4, [B

    const/4 v0, 0x0

    invoke-static {p2, p3, p1, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, p1}, LVb/D;->x0(Ljava/lang/Object;)V

    return-void
.end method

.method public final H0()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LVb/D;->o:Lzb/f;

    invoke-virtual {v0}, Lzb/f;->l()I

    sget-object v0, Ltb/l;->l:Ltb/l;

    invoke-virtual {p0, v0}, LVb/D;->T0(Ltb/l;)V

    iget-object v0, p0, LVb/D;->o:Lzb/f;

    iget-object v1, v0, Lzb/f;->e:Lzb/f;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    new-instance v1, Lzb/f;

    iget-object v4, v0, Lzb/f;->d:Lzb/b;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lzb/b;->a()Lzb/b;

    move-result-object v2

    :goto_0
    invoke-direct {v1, v3, v0, v2}, Lzb/f;-><init>(ILzb/f;Lzb/b;)V

    iput-object v1, v0, Lzb/f;->e:Lzb/f;

    goto :goto_1

    :cond_1
    iput v3, v1, Ltb/k;->a:I

    const/4 v0, -0x1

    iput v0, v1, Ltb/k;->b:I

    iput-object v2, v1, Lzb/f;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lzb/f;->h:Z

    iput-object v2, v1, Lzb/f;->g:Ljava/lang/Object;

    iget-object v0, v1, Lzb/f;->d:Lzb/b;

    if-eqz v0, :cond_2

    iput-object v2, v0, Lzb/b;->b:Ljava/lang/String;

    iput-object v2, v0, Lzb/b;->c:Ljava/lang/String;

    iput-object v2, v0, Lzb/b;->d:Ljava/util/HashSet;

    :cond_2
    :goto_1
    iput-object v1, p0, LVb/D;->o:Lzb/f;

    return-void
.end method

.method public final I(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object p1, Ltb/l;->s:Ltb/l;

    goto :goto_0

    :cond_0
    sget-object p1, Ltb/l;->t:Ltb/l;

    :goto_0
    invoke-virtual {p0, p1}, LVb/D;->V0(Ltb/l;)V

    return-void
.end method

.method public final I0(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LVb/D;->o:Lzb/f;

    invoke-virtual {v0}, Lzb/f;->l()I

    sget-object v0, Ltb/l;->l:Ltb/l;

    invoke-virtual {p0, v0}, LVb/D;->T0(Ltb/l;)V

    iget-object v0, p0, LVb/D;->o:Lzb/f;

    invoke-virtual {v0, p1}, Lzb/f;->i(Ljava/lang/Object;)Lzb/f;

    move-result-object p1

    iput-object p1, p0, LVb/D;->o:Lzb/f;

    return-void
.end method

.method public final J0(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LVb/D;->o:Lzb/f;

    invoke-virtual {v0}, Lzb/f;->l()I

    sget-object v0, Ltb/l;->l:Ltb/l;

    invoke-virtual {p0, v0}, LVb/D;->T0(Ltb/l;)V

    iget-object v0, p0, LVb/D;->o:Lzb/f;

    invoke-virtual {v0, p1}, Lzb/f;->i(Ljava/lang/Object;)Lzb/f;

    move-result-object p1

    iput-object p1, p0, LVb/D;->o:Lzb/f;

    return-void
.end method

.method public final K(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ltb/l;->o:Ltb/l;

    invoke-virtual {p0, p1, v0}, LVb/D;->U0(Ljava/lang/Object;Ltb/l;)V

    return-void
.end method

.method public final K0()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LVb/D;->o:Lzb/f;

    invoke-virtual {v0}, Lzb/f;->l()I

    sget-object v0, Ltb/l;->j:Ltb/l;

    invoke-virtual {p0, v0}, LVb/D;->T0(Ltb/l;)V

    iget-object v0, p0, LVb/D;->o:Lzb/f;

    iget-object v1, v0, Lzb/f;->e:Lzb/f;

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-nez v1, :cond_1

    new-instance v1, Lzb/f;

    iget-object v4, v0, Lzb/f;->d:Lzb/b;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lzb/b;->a()Lzb/b;

    move-result-object v2

    :goto_0
    invoke-direct {v1, v3, v0, v2}, Lzb/f;-><init>(ILzb/f;Lzb/b;)V

    iput-object v1, v0, Lzb/f;->e:Lzb/f;

    goto :goto_1

    :cond_1
    iput v3, v1, Ltb/k;->a:I

    const/4 v0, -0x1

    iput v0, v1, Ltb/k;->b:I

    iput-object v2, v1, Lzb/f;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lzb/f;->h:Z

    iput-object v2, v1, Lzb/f;->g:Ljava/lang/Object;

    iget-object v0, v1, Lzb/f;->d:Lzb/b;

    if-eqz v0, :cond_2

    iput-object v2, v0, Lzb/b;->b:Ljava/lang/String;

    iput-object v2, v0, Lzb/b;->c:Ljava/lang/String;

    iput-object v2, v0, Lzb/b;->d:Ljava/util/HashSet;

    :cond_2
    :goto_1
    iput-object v1, p0, LVb/D;->o:Lzb/f;

    return-void
.end method

.method public final L()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ltb/l;->m:Ltb/l;

    iget-object v1, p0, LVb/D;->j:LVb/D$b;

    iget v2, p0, LVb/D;->k:I

    invoke-virtual {v1, v2, v0}, LVb/D$b;->a(ILtb/l;)LVb/D$b;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, LVb/D;->k:I

    add-int/2addr v0, v1

    iput v0, p0, LVb/D;->k:I

    goto :goto_0

    :cond_0
    iput-object v0, p0, LVb/D;->j:LVb/D$b;

    iput v1, p0, LVb/D;->k:I

    :goto_0
    iget-object v0, p0, LVb/D;->o:Lzb/f;

    iget-object v0, v0, Lzb/f;->c:Lzb/f;

    if-eqz v0, :cond_1

    iput-object v0, p0, LVb/D;->o:Lzb/f;

    :cond_1
    return-void
.end method

.method public final L0(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LVb/D;->o:Lzb/f;

    invoke-virtual {v0}, Lzb/f;->l()I

    sget-object v0, Ltb/l;->j:Ltb/l;

    invoke-virtual {p0, v0}, LVb/D;->T0(Ltb/l;)V

    iget-object v0, p0, LVb/D;->o:Lzb/f;

    invoke-virtual {v0, p1}, Lzb/f;->j(Ljava/lang/Object;)Lzb/f;

    move-result-object p1

    iput-object p1, p0, LVb/D;->o:Lzb/f;

    return-void
.end method

.method public final M()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ltb/l;->k:Ltb/l;

    iget-object v1, p0, LVb/D;->j:LVb/D$b;

    iget v2, p0, LVb/D;->k:I

    invoke-virtual {v1, v2, v0}, LVb/D$b;->a(ILtb/l;)LVb/D$b;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, LVb/D;->k:I

    add-int/2addr v0, v1

    iput v0, p0, LVb/D;->k:I

    goto :goto_0

    :cond_0
    iput-object v0, p0, LVb/D;->j:LVb/D$b;

    iput v1, p0, LVb/D;->k:I

    :goto_0
    iget-object v0, p0, LVb/D;->o:Lzb/f;

    iget-object v0, v0, Lzb/f;->c:Lzb/f;

    if-eqz v0, :cond_1

    iput-object v0, p0, LVb/D;->o:Lzb/f;

    :cond_1
    return-void
.end method

.method public final M0(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LVb/D;->o:Lzb/f;

    invoke-virtual {v0}, Lzb/f;->l()I

    sget-object v0, Ltb/l;->j:Ltb/l;

    invoke-virtual {p0, v0}, LVb/D;->T0(Ltb/l;)V

    iget-object v0, p0, LVb/D;->o:Lzb/f;

    invoke-virtual {v0, p1}, Lzb/f;->j(Ljava/lang/Object;)Lzb/f;

    move-result-object p1

    iput-object p1, p0, LVb/D;->o:Lzb/f;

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

    invoke-virtual {p0}, LVb/D;->R()V

    return-void

    :cond_0
    sget-object v0, Ltb/l;->p:Ltb/l;

    invoke-virtual {p0, p1, v0}, LVb/D;->U0(Ljava/lang/Object;Ltb/l;)V

    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LVb/D;->o:Lzb/f;

    invoke-virtual {v0, p1}, Lzb/f;->k(Ljava/lang/String;)I

    invoke-virtual {p0, p1}, LVb/D;->R0(Ljava/lang/Object;)V

    return-void
.end method

.method public final O0(Ltb/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, LVb/D;->R()V

    return-void

    :cond_0
    sget-object v0, Ltb/l;->p:Ltb/l;

    invoke-virtual {p0, p1, v0}, LVb/D;->U0(Ljava/lang/Object;Ltb/l;)V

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

    invoke-virtual {p0, v0}, LVb/D;->N0(Ljava/lang/String;)V

    return-void
.end method

.method public final Q(Ltb/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LVb/D;->o:Lzb/f;

    invoke-interface {p1}, Ltb/o;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzb/f;->k(Ljava/lang/String;)I

    invoke-virtual {p0, p1}, LVb/D;->R0(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q0(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LVb/D;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, LVb/D;->n:Z

    return-void
.end method

.method public final R()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ltb/l;->H:Ltb/l;

    invoke-virtual {p0, v0}, LVb/D;->V0(Ltb/l;)V

    return-void
.end method

.method public final R0(Ljava/lang/Object;)V
    .locals 12

    iget-boolean v0, p0, LVb/D;->n:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x10

    if-eqz v0, :cond_2

    iget-object v0, p0, LVb/D;->j:LVb/D$b;

    iget v4, p0, LVb/D;->k:I

    sget-object v5, Ltb/l;->n:Ltb/l;

    iget-object v6, p0, LVb/D;->m:Ljava/lang/Object;

    iget-object v7, p0, LVb/D;->l:Ljava/lang/Object;

    if-ge v4, v3, :cond_1

    iget-object v1, v0, LVb/D$b;->c:[Ljava/lang/Object;

    aput-object p1, v1, v4

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v8, p1

    if-lez v4, :cond_0

    shl-int/lit8 p1, v4, 0x2

    shl-long/2addr v8, p1

    :cond_0
    iget-wide v10, v0, LVb/D$b;->b:J

    or-long/2addr v8, v10

    iput-wide v8, v0, LVb/D$b;->b:J

    invoke-virtual {v0, v4, v6, v7}, LVb/D$b;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LVb/D$b;

    invoke-direct {v2}, LVb/D$b;-><init>()V

    iput-object v2, v0, LVb/D$b;->a:LVb/D$b;

    iget-object v3, v2, LVb/D$b;->c:[Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v3, p1

    iget-wide v8, v2, LVb/D$b;->b:J

    or-long/2addr v3, v8

    iput-wide v3, v2, LVb/D$b;->b:J

    invoke-virtual {v2, v1, v6, v7}, LVb/D$b;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LVb/D$b;->a:LVb/D$b;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LVb/D;->j:LVb/D$b;

    iget v4, p0, LVb/D;->k:I

    sget-object v5, Ltb/l;->n:Ltb/l;

    if-ge v4, v3, :cond_4

    iget-object v1, v0, LVb/D$b;->c:[Ljava/lang/Object;

    aput-object p1, v1, v4

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v5, p1

    if-lez v4, :cond_3

    shl-int/lit8 p1, v4, 0x2

    shl-long/2addr v5, p1

    :cond_3
    iget-wide v3, v0, LVb/D$b;->b:J

    or-long/2addr v3, v5

    iput-wide v3, v0, LVb/D$b;->b:J

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LVb/D$b;

    invoke-direct {v2}, LVb/D$b;-><init>()V

    iput-object v2, v0, LVb/D$b;->a:LVb/D$b;

    iget-object v3, v2, LVb/D$b;->c:[Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v3, p1

    iget-wide v5, v2, LVb/D$b;->b:J

    or-long/2addr v3, v5

    iput-wide v3, v2, LVb/D$b;->b:J

    iget-object v2, v0, LVb/D$b;->a:LVb/D$b;

    :goto_0
    const/4 p1, 0x1

    if-nez v2, :cond_5

    iget v0, p0, LVb/D;->k:I

    add-int/2addr v0, p1

    iput v0, p0, LVb/D;->k:I

    return-void

    :cond_5
    iput-object v2, p0, LVb/D;->j:LVb/D$b;

    iput p1, p0, LVb/D;->k:I

    return-void
.end method

.method public final S0(Ljava/lang/StringBuilder;)V
    .locals 3

    iget-object v0, p0, LVb/D;->j:LVb/D$b;

    iget v1, p0, LVb/D;->k:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, LVb/D$b;->c(I)Ljava/lang/Object;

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
    iget-object v0, p0, LVb/D;->j:LVb/D$b;

    iget p0, p0, LVb/D;->k:I

    add-int/lit8 p0, p0, -0x1

    iget-object v0, v0, LVb/D$b;->d:Ljava/util/TreeMap;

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

.method public final T0(Ltb/l;)V
    .locals 8

    iget-boolean v0, p0, LVb/D;->n:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LVb/D;->j:LVb/D$b;

    iget v1, p0, LVb/D;->k:I

    iget-object v2, p0, LVb/D;->m:Ljava/lang/Object;

    iget-object v3, p0, LVb/D;->l:Ljava/lang/Object;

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
    iget-wide v6, v0, LVb/D$b;->b:J

    or-long/2addr v4, v6

    iput-wide v4, v0, LVb/D$b;->b:J

    invoke-virtual {v0, v1, v2, v3}, LVb/D$b;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, LVb/D$b;

    invoke-direct {v1}, LVb/D$b;-><init>()V

    iput-object v1, v0, LVb/D$b;->a:LVb/D$b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v4, p1

    iget-wide v6, v1, LVb/D$b;->b:J

    or-long/2addr v4, v6

    iput-wide v4, v1, LVb/D$b;->b:J

    const/4 p1, 0x0

    invoke-virtual {v1, p1, v2, v3}, LVb/D$b;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, LVb/D$b;->a:LVb/D$b;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LVb/D;->j:LVb/D$b;

    iget v1, p0, LVb/D;->k:I

    invoke-virtual {v0, v1, p1}, LVb/D$b;->a(ILtb/l;)LVb/D$b;

    move-result-object p1

    :goto_0
    const/4 v0, 0x1

    if-nez p1, :cond_3

    iget p1, p0, LVb/D;->k:I

    add-int/2addr p1, v0

    iput p1, p0, LVb/D;->k:I

    return-void

    :cond_3
    iput-object p1, p0, LVb/D;->j:LVb/D$b;

    iput v0, p0, LVb/D;->k:I

    return-void
.end method

.method public final U0(Ljava/lang/Object;Ltb/l;)V
    .locals 9

    iget-object v0, p0, LVb/D;->o:Lzb/f;

    invoke-virtual {v0}, Lzb/f;->l()I

    iget-boolean v0, p0, LVb/D;->n:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x10

    if-eqz v0, :cond_2

    iget-object v0, p0, LVb/D;->j:LVb/D$b;

    iget v4, p0, LVb/D;->k:I

    iget-object v5, p0, LVb/D;->m:Ljava/lang/Object;

    iget-object v6, p0, LVb/D;->l:Ljava/lang/Object;

    if-ge v4, v3, :cond_1

    iget-object v1, v0, LVb/D$b;->c:[Ljava/lang/Object;

    aput-object p1, v1, v4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long p1, p1

    if-lez v4, :cond_0

    shl-int/lit8 v1, v4, 0x2

    shl-long/2addr p1, v1

    :cond_0
    iget-wide v7, v0, LVb/D$b;->b:J

    or-long/2addr p1, v7

    iput-wide p1, v0, LVb/D$b;->b:J

    invoke-virtual {v0, v4, v5, v6}, LVb/D$b;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LVb/D$b;

    invoke-direct {v2}, LVb/D$b;-><init>()V

    iput-object v2, v0, LVb/D$b;->a:LVb/D$b;

    iget-object v3, v2, LVb/D$b;->c:[Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long p1, p1

    iget-wide v3, v2, LVb/D$b;->b:J

    or-long/2addr p1, v3

    iput-wide p1, v2, LVb/D$b;->b:J

    invoke-virtual {v2, v1, v5, v6}, LVb/D$b;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LVb/D$b;->a:LVb/D$b;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LVb/D;->j:LVb/D$b;

    iget v4, p0, LVb/D;->k:I

    if-ge v4, v3, :cond_4

    iget-object v1, v0, LVb/D$b;->c:[Ljava/lang/Object;

    aput-object p1, v1, v4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long p1, p1

    if-lez v4, :cond_3

    shl-int/lit8 v1, v4, 0x2

    shl-long/2addr p1, v1

    :cond_3
    iget-wide v3, v0, LVb/D$b;->b:J

    or-long/2addr p1, v3

    iput-wide p1, v0, LVb/D$b;->b:J

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LVb/D$b;

    invoke-direct {v2}, LVb/D$b;-><init>()V

    iput-object v2, v0, LVb/D$b;->a:LVb/D$b;

    iget-object v3, v2, LVb/D$b;->c:[Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long p1, p1

    iget-wide v3, v2, LVb/D$b;->b:J

    or-long/2addr p1, v3

    iput-wide p1, v2, LVb/D$b;->b:J

    iget-object v2, v0, LVb/D$b;->a:LVb/D$b;

    :goto_0
    const/4 p1, 0x1

    if-nez v2, :cond_5

    iget p2, p0, LVb/D;->k:I

    add-int/2addr p2, p1

    iput p2, p0, LVb/D;->k:I

    return-void

    :cond_5
    iput-object v2, p0, LVb/D;->j:LVb/D$b;

    iput p1, p0, LVb/D;->k:I

    return-void
.end method

.method public final V0(Ltb/l;)V
    .locals 8

    iget-object v0, p0, LVb/D;->o:Lzb/f;

    invoke-virtual {v0}, Lzb/f;->l()I

    iget-boolean v0, p0, LVb/D;->n:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LVb/D;->j:LVb/D$b;

    iget v1, p0, LVb/D;->k:I

    iget-object v2, p0, LVb/D;->m:Ljava/lang/Object;

    iget-object v3, p0, LVb/D;->l:Ljava/lang/Object;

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
    iget-wide v6, v0, LVb/D$b;->b:J

    or-long/2addr v4, v6

    iput-wide v4, v0, LVb/D$b;->b:J

    invoke-virtual {v0, v1, v2, v3}, LVb/D$b;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, LVb/D$b;

    invoke-direct {v1}, LVb/D$b;-><init>()V

    iput-object v1, v0, LVb/D$b;->a:LVb/D$b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v4, p1

    iget-wide v6, v1, LVb/D$b;->b:J

    or-long/2addr v4, v6

    iput-wide v4, v1, LVb/D$b;->b:J

    const/4 p1, 0x0

    invoke-virtual {v1, p1, v2, v3}, LVb/D$b;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, LVb/D$b;->a:LVb/D$b;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LVb/D;->j:LVb/D$b;

    iget v1, p0, LVb/D;->k:I

    invoke-virtual {v0, v1, p1}, LVb/D$b;->a(ILtb/l;)LVb/D$b;

    move-result-object p1

    :goto_0
    const/4 v0, 0x1

    if-nez p1, :cond_3

    iget p1, p0, LVb/D;->k:I

    add-int/2addr p1, v0

    iput p1, p0, LVb/D;->k:I

    return-void

    :cond_3
    iput-object p1, p0, LVb/D;->j:LVb/D$b;

    iput v0, p0, LVb/D;->k:I

    return-void
.end method

.method public final W0(Ltb/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/i;->K0()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LVb/D;->l:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LVb/D;->n:Z

    :cond_0
    invoke-virtual {p1}, Ltb/i;->x0()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LVb/D;->m:Ljava/lang/Object;

    if-eqz p1, :cond_1

    iput-boolean v1, p0, LVb/D;->n:Z

    :cond_1
    return-void
.end method

.method public final X(D)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ltb/l;->r:Ltb/l;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LVb/D;->U0(Ljava/lang/Object;Ltb/l;)V

    return-void
.end method

.method public final X0(Ltb/i;)V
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
    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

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

    invoke-virtual {p0, p1, v2}, LVb/D;->Y0(Ltb/i;Ltb/l;)V

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, LVb/D;->g:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1}, LVb/D;->W0(Ltb/i;)V

    :cond_2
    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, LVb/D;->O(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LVb/D;->L()V

    add-int/lit8 v1, v1, -0x1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_4
    iget-boolean v2, p0, LVb/D;->g:Z

    if-eqz v2, :cond_5

    invoke-virtual {p0, p1}, LVb/D;->W0(Ltb/i;)V

    :cond_5
    invoke-virtual {p0}, LVb/D;->H0()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LVb/D;->M()V

    add-int/lit8 v1, v1, -0x1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_7
    iget-boolean v2, p0, LVb/D;->g:Z

    if-eqz v2, :cond_8

    invoke-virtual {p0, p1}, LVb/D;->W0(Ltb/i;)V

    :cond_8
    invoke-virtual {p0}, LVb/D;->K0()V

    goto :goto_1

    :cond_9
    :goto_2
    return-void
.end method

.method public final Y0(Ltb/i;Ltb/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, LVb/D;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LVb/D;->W0(Ltb/i;)V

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
    invoke-virtual {p0}, LVb/D;->R()V

    return-void

    :pswitch_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LVb/D;->I(Z)V

    return-void

    :pswitch_2
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LVb/D;->I(Z)V

    return-void

    :pswitch_3
    iget-boolean p2, p0, LVb/D;->h:Z

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ltb/i;->R()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, LVb/D;->q0(Ljava/math/BigDecimal;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ltb/i;->t0()Ljava/lang/Number;

    move-result-object p1

    sget-object p2, Ltb/l;->r:Ltb/l;

    invoke-virtual {p0, p1, p2}, LVb/D;->U0(Ljava/lang/Object;Ltb/l;)V

    return-void

    :pswitch_4
    invoke-virtual {p1}, Ltb/i;->q0()Ltb/i$b;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    invoke-virtual {p1}, Ltb/i;->p0()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LVb/D;->g0(J)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ltb/i;->D()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, LVb/D;->s0(Ljava/math/BigInteger;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Ltb/i;->g0()I

    move-result p1

    invoke-virtual {p0, p1}, LVb/D;->d0(I)V

    return-void

    :pswitch_5
    invoke-virtual {p1}, Ltb/i;->R0()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Ltb/i;->G0()[C

    move-result-object p2

    invoke-virtual {p1}, Ltb/i;->I0()I

    move-result v0

    invoke-virtual {p1}, Ltb/i;->H0()I

    move-result p1

    invoke-virtual {p0, p2, v0, p1}, LVb/D;->P0([CII)V

    return-void

    :cond_4
    invoke-virtual {p1}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LVb/D;->N0(Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-virtual {p1}, Ltb/i;->b0()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LVb/D;->x0(Ljava/lang/Object;)V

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

.method public final Z0(LVb/D;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, LVb/D;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LVb/D;->e:Z

    iput-boolean v0, p0, LVb/D;->e:Z

    :cond_0
    iget-boolean v0, p0, LVb/D;->f:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LVb/D;->f:Z

    iput-boolean v0, p0, LVb/D;->f:Z

    :cond_1
    iget-boolean v0, p0, LVb/D;->e:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LVb/D;->f:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LVb/D;->g:Z

    iget-object v0, p1, LVb/D;->b:Ltb/m;

    invoke-virtual {p1, v0}, LVb/D;->b1(Ltb/m;)LVb/D$a;

    move-result-object p1

    :goto_2
    invoke-virtual {p1}, LVb/D$a;->b1()Ltb/l;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LVb/D;->c1(Ltb/i;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final a1(Ltb/i;)LVb/D$a;
    .locals 6

    new-instance v0, LVb/D$a;

    invoke-virtual {p1}, Ltb/i;->K()Ltb/m;

    move-result-object v2

    iget-boolean v3, p0, LVb/D;->e:Z

    iget-boolean v4, p0, LVb/D;->f:Z

    iget-object v5, p0, LVb/D;->c:Ltb/k;

    iget-object v1, p0, LVb/D;->i:LVb/D$b;

    invoke-direct/range {v0 .. v5}, LVb/D$a;-><init>(LVb/D$b;Ltb/m;ZZLtb/k;)V

    invoke-virtual {p1}, Ltb/i;->J0()Ltb/g;

    move-result-object p0

    iput-object p0, v0, LVb/D$a;->H:Ltb/g;

    return-object v0
.end method

.method public final b0(F)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ltb/l;->r:Ltb/l;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LVb/D;->U0(Ljava/lang/Object;Ltb/l;)V

    return-void
.end method

.method public final b1(Ltb/m;)LVb/D$a;
    .locals 6

    new-instance v0, LVb/D$a;

    iget-boolean v3, p0, LVb/D;->e:Z

    iget-boolean v4, p0, LVb/D;->f:Z

    iget-object v5, p0, LVb/D;->c:Ltb/k;

    iget-object v1, p0, LVb/D;->i:LVb/D$b;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LVb/D$a;-><init>(LVb/D$b;Ltb/m;ZZLtb/k;)V

    return-object v0
.end method

.method public final c1(Ltb/i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ltb/i;->v()Ltb/l;

    move-result-object v0

    sget-object v1, Ltb/l;->n:Ltb/l;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LVb/D;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LVb/D;->W0(Ltb/i;)V

    :cond_0
    invoke-virtual {p1}, Ltb/i;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LVb/D;->O(Ljava/lang/String;)V

    invoke-virtual {p1}, Ltb/i;->b1()Ltb/l;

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

    invoke-virtual {p0, p1, v0}, LVb/D;->Y0(Ltb/i;Ltb/l;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LVb/D;->L()V

    return-void

    :cond_3
    iget-boolean v0, p0, LVb/D;->g:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LVb/D;->W0(Ltb/i;)V

    :cond_4
    invoke-virtual {p0}, LVb/D;->H0()V

    invoke-virtual {p0, p1}, LVb/D;->X0(Ltb/i;)V

    return-void

    :cond_5
    invoke-virtual {p0}, LVb/D;->M()V

    return-void

    :cond_6
    iget-boolean v0, p0, LVb/D;->g:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, LVb/D;->W0(Ltb/i;)V

    :cond_7
    invoke-virtual {p0}, LVb/D;->K0()V

    invoke-virtual {p0, p1}, LVb/D;->X0(Ltb/i;)V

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

.method public final d0(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ltb/l;->q:Ltb/l;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LVb/D;->U0(Ljava/lang/Object;Ltb/l;)V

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

.method public final g0(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ltb/l;->q:Ltb/l;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LVb/D;->U0(Ljava/lang/Object;Ltb/l;)V

    return-void
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, LVb/D;->f:Z

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-boolean p0, p0, LVb/D;->e:Z

    return p0
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ltb/l;->r:Ltb/l;

    invoke-virtual {p0, p1, v0}, LVb/D;->U0(Ljava/lang/Object;Ltb/l;)V

    return-void
.end method

.method public final q0(Ljava/math/BigDecimal;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, LVb/D;->R()V

    return-void

    :cond_0
    sget-object v0, Ltb/l;->r:Ltb/l;

    invoke-virtual {p0, p1, v0}, LVb/D;->U0(Ljava/lang/Object;Ltb/l;)V

    return-void
.end method

.method public final s0(Ljava/math/BigInteger;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, LVb/D;->R()V

    return-void

    :cond_0
    sget-object v0, Ltb/l;->q:Ltb/l;

    invoke-virtual {p0, p1, v0}, LVb/D;->U0(Ljava/lang/Object;Ltb/l;)V

    return-void
.end method

.method public final t0(S)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ltb/l;->q:Ltb/l;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, LVb/D;->U0(Ljava/lang/Object;Ltb/l;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const-string v0, "[TokenBuffer: "

    invoke-static {v0}, LF4/c;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LVb/D;->b:Ltb/m;

    invoke-virtual {p0, v1}, LVb/D;->b1(Ltb/m;)LVb/D$a;

    move-result-object v1

    iget-boolean v2, p0, LVb/D;->e:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-boolean v2, p0, LVb/D;->f:Z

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
    invoke-virtual {v1}, LVb/D$a;->b1()Ltb/l;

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
    invoke-virtual {p0, v0}, LVb/D;->S0(Ljava/lang/StringBuilder;)V

    :cond_4
    if-ge v3, v5, :cond_6

    if-lez v3, :cond_5

    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ltb/l;->n:Ltb/l;

    if-ne v4, v5, :cond_6

    const/16 v4, 0x28

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LVb/D$a;->k()Ljava/lang/String;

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

.method public final v()Lzb/f;
    .locals 0

    iget-object p0, p0, LVb/D;->o:Lzb/f;

    return-object p0
.end method

.method public final x0(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-virtual {p0}, LVb/D;->R()V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, [B

    if-eq v0, v1, :cond_3

    instance-of v0, p1, LVb/z;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LVb/D;->b:Ltb/m;

    if-nez v0, :cond_2

    sget-object v0, Ltb/l;->o:Ltb/l;

    invoke-virtual {p0, p1, v0}, LVb/D;->U0(Ljava/lang/Object;Ltb/l;)V

    return-void

    :cond_2
    invoke-virtual {v0, p0, p1}, Ltb/m;->a(Ltb/f;Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_0
    sget-object v0, Ltb/l;->o:Ltb/l;

    invoke-virtual {p0, p1, v0}, LVb/D;->U0(Ljava/lang/Object;Ltb/l;)V

    return-void
.end method

.method public final y(Ltb/f$a;)Z
    .locals 0

    iget p0, p0, LVb/D;->d:I

    iget p1, p1, Ltb/f$a;->b:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
