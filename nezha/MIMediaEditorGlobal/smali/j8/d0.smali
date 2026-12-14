.class public final Lj8/d0;
.super Li7/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj8/d0$b;,
        Lj8/d0$a;
    }
.end annotation


# static fields
.field public static final p:I


# instance fields
.field public b:Li7/n;

.field public c:Li7/l;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lj8/d0$b;

.field public j:Lj8/d0$b;

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Z

.field public o:Ln7/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    invoke-static {}, Li7/g$a;->values()[Li7/g$a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    iget-boolean v5, v4, Li7/g$a;->a:Z

    if-eqz v5, :cond_0

    iget v4, v4, Li7/g$a;->b:I

    or-int/2addr v3, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput v3, Lj8/d0;->p:I

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    sget-object v0, Li7/m;->k:Li7/m;

    iget-object v1, p0, Lj8/d0;->j:Lj8/d0$b;

    iget v2, p0, Lj8/d0;->k:I

    invoke-virtual {v1, v2, v0}, Lj8/d0$b;->a(ILi7/m;)Lj8/d0$b;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lj8/d0;->k:I

    add-int/2addr v0, v1

    iput v0, p0, Lj8/d0;->k:I

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lj8/d0;->j:Lj8/d0$b;

    iput v1, p0, Lj8/d0;->k:I

    :goto_0
    iget-object v0, p0, Lj8/d0;->o:Ln7/f;

    iget-object v0, v0, Ln7/f;->c:Ln7/f;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lj8/d0;->o:Ln7/f;

    :cond_1
    return-void
.end method

.method public final B0([CII)V
    .locals 1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, v0}, Lj8/d0;->z0(Ljava/lang/String;)V

    return-void
.end method

.method public final C0(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lj8/d0;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lj8/d0;->n:Z

    return-void
.end method

.method public final D0(Ljava/lang/Object;)V
    .locals 12

    iget-boolean v0, p0, Lj8/d0;->n:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x10

    if-eqz v0, :cond_2

    iget-object v0, p0, Lj8/d0;->j:Lj8/d0$b;

    iget v4, p0, Lj8/d0;->k:I

    sget-object v5, Li7/m;->n:Li7/m;

    iget-object v6, p0, Lj8/d0;->m:Ljava/lang/Object;

    iget-object v7, p0, Lj8/d0;->l:Ljava/lang/Object;

    if-ge v4, v3, :cond_1

    iget-object v1, v0, Lj8/d0$b;->c:[Ljava/lang/Object;

    aput-object p1, v1, v4

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v8, p1

    if-lez v4, :cond_0

    shl-int/lit8 p1, v4, 0x2

    shl-long/2addr v8, p1

    :cond_0
    iget-wide v10, v0, Lj8/d0$b;->b:J

    or-long/2addr v8, v10

    iput-wide v8, v0, Lj8/d0$b;->b:J

    invoke-virtual {v0, v4, v6, v7}, Lj8/d0$b;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lj8/d0$b;

    invoke-direct {v2}, Lj8/d0$b;-><init>()V

    iput-object v2, v0, Lj8/d0$b;->a:Lj8/d0$b;

    iget-object v3, v2, Lj8/d0$b;->c:[Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v3, p1

    iget-wide v8, v2, Lj8/d0$b;->b:J

    or-long/2addr v3, v8

    iput-wide v3, v2, Lj8/d0$b;->b:J

    invoke-virtual {v2, v1, v6, v7}, Lj8/d0$b;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lj8/d0$b;->a:Lj8/d0$b;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lj8/d0;->j:Lj8/d0$b;

    iget v4, p0, Lj8/d0;->k:I

    sget-object v5, Li7/m;->n:Li7/m;

    if-ge v4, v3, :cond_4

    iget-object v1, v0, Lj8/d0$b;->c:[Ljava/lang/Object;

    aput-object p1, v1, v4

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v5, p1

    if-lez v4, :cond_3

    shl-int/lit8 p1, v4, 0x2

    shl-long/2addr v5, p1

    :cond_3
    iget-wide v3, v0, Lj8/d0$b;->b:J

    or-long/2addr v3, v5

    iput-wide v3, v0, Lj8/d0$b;->b:J

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lj8/d0$b;

    invoke-direct {v2}, Lj8/d0$b;-><init>()V

    iput-object v2, v0, Lj8/d0$b;->a:Lj8/d0$b;

    iget-object v3, v2, Lj8/d0$b;->c:[Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v3, p1

    iget-wide v5, v2, Lj8/d0$b;->b:J

    or-long/2addr v3, v5

    iput-wide v3, v2, Lj8/d0$b;->b:J

    iget-object v2, v0, Lj8/d0$b;->a:Lj8/d0$b;

    :goto_0
    const/4 p1, 0x1

    if-nez v2, :cond_5

    iget v0, p0, Lj8/d0;->k:I

    add-int/2addr v0, p1

    iput v0, p0, Lj8/d0;->k:I

    return-void

    :cond_5
    iput-object v2, p0, Lj8/d0;->j:Lj8/d0$b;

    iput p1, p0, Lj8/d0;->k:I

    return-void
.end method

.method public final G(Li7/p;)V
    .locals 2

    iget-object v0, p0, Lj8/d0;->o:Ln7/f;

    invoke-interface {p1}, Li7/p;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ln7/f;->m(Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lj8/d0;->D0(Ljava/lang/Object;)V

    return-void
.end method

.method public final G0(Ljava/lang/StringBuilder;)V
    .locals 3

    iget-object v0, p0, Lj8/d0;->j:Lj8/d0$b;

    iget v1, p0, Lj8/d0;->k:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lj8/d0$b;->c(I)Ljava/lang/Object;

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
    iget-object v0, p0, Lj8/d0;->j:Lj8/d0$b;

    iget p0, p0, Lj8/d0;->k:I

    add-int/lit8 p0, p0, -0x1

    iget-object v0, v0, Lj8/d0$b;->d:Ljava/util/TreeMap;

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

.method public final I0(Li7/m;)V
    .locals 8

    iget-boolean v0, p0, Lj8/d0;->n:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lj8/d0;->j:Lj8/d0$b;

    iget v1, p0, Lj8/d0;->k:I

    iget-object v2, p0, Lj8/d0;->m:Ljava/lang/Object;

    iget-object v3, p0, Lj8/d0;->l:Ljava/lang/Object;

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
    iget-wide v6, v0, Lj8/d0$b;->b:J

    or-long/2addr v4, v6

    iput-wide v4, v0, Lj8/d0$b;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lj8/d0$b;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lj8/d0$b;

    invoke-direct {v1}, Lj8/d0$b;-><init>()V

    iput-object v1, v0, Lj8/d0$b;->a:Lj8/d0$b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v4, p1

    iget-wide v6, v1, Lj8/d0$b;->b:J

    or-long/2addr v4, v6

    iput-wide v4, v1, Lj8/d0$b;->b:J

    const/4 p1, 0x0

    invoke-virtual {v1, p1, v2, v3}, Lj8/d0$b;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lj8/d0$b;->a:Lj8/d0$b;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lj8/d0;->j:Lj8/d0$b;

    iget v1, p0, Lj8/d0;->k:I

    invoke-virtual {v0, v1, p1}, Lj8/d0$b;->a(ILi7/m;)Lj8/d0$b;

    move-result-object p1

    :goto_0
    const/4 v0, 0x1

    if-nez p1, :cond_3

    iget p1, p0, Lj8/d0;->k:I

    add-int/2addr p1, v0

    iput p1, p0, Lj8/d0;->k:I

    return-void

    :cond_3
    iput-object p1, p0, Lj8/d0;->j:Lj8/d0$b;

    iput v0, p0, Lj8/d0;->k:I

    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lj8/d0;->o:Ln7/f;

    invoke-virtual {v0, p1}, Ln7/f;->m(Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lj8/d0;->D0(Ljava/lang/Object;)V

    return-void
.end method

.method public final K()V
    .locals 1

    sget-object v0, Li7/m;->y:Li7/m;

    invoke-virtual {p0, v0}, Lj8/d0;->L0(Li7/m;)V

    return-void
.end method

.method public final L(D)V
    .locals 1

    sget-object v0, Li7/m;->r:Li7/m;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lj8/d0;->N0(Li7/m;Ljava/lang/Object;)V

    return-void
.end method

.method public final L0(Li7/m;)V
    .locals 8

    iget-object v0, p0, Lj8/d0;->o:Ln7/f;

    invoke-virtual {v0}, Ln7/f;->n()I

    iget-boolean v0, p0, Lj8/d0;->n:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lj8/d0;->j:Lj8/d0$b;

    iget v1, p0, Lj8/d0;->k:I

    iget-object v2, p0, Lj8/d0;->m:Ljava/lang/Object;

    iget-object v3, p0, Lj8/d0;->l:Ljava/lang/Object;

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
    iget-wide v6, v0, Lj8/d0$b;->b:J

    or-long/2addr v4, v6

    iput-wide v4, v0, Lj8/d0$b;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lj8/d0$b;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lj8/d0$b;

    invoke-direct {v1}, Lj8/d0$b;-><init>()V

    iput-object v1, v0, Lj8/d0$b;->a:Lj8/d0$b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long v4, p1

    iget-wide v6, v1, Lj8/d0$b;->b:J

    or-long/2addr v4, v6

    iput-wide v4, v1, Lj8/d0$b;->b:J

    const/4 p1, 0x0

    invoke-virtual {v1, p1, v2, v3}, Lj8/d0$b;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lj8/d0$b;->a:Lj8/d0$b;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lj8/d0;->j:Lj8/d0$b;

    iget v1, p0, Lj8/d0;->k:I

    invoke-virtual {v0, v1, p1}, Lj8/d0$b;->a(ILi7/m;)Lj8/d0$b;

    move-result-object p1

    :goto_0
    const/4 v0, 0x1

    if-nez p1, :cond_3

    iget p1, p0, Lj8/d0;->k:I

    add-int/2addr p1, v0

    iput p1, p0, Lj8/d0;->k:I

    return-void

    :cond_3
    iput-object p1, p0, Lj8/d0;->j:Lj8/d0$b;

    iput v0, p0, Lj8/d0;->k:I

    return-void
.end method

.method public final M(F)V
    .locals 1

    sget-object v0, Li7/m;->r:Li7/m;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lj8/d0;->N0(Li7/m;Ljava/lang/Object;)V

    return-void
.end method

.method public final N(I)V
    .locals 1

    sget-object v0, Li7/m;->q:Li7/m;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lj8/d0;->N0(Li7/m;Ljava/lang/Object;)V

    return-void
.end method

.method public final N0(Li7/m;Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lj8/d0;->o:Ln7/f;

    invoke-virtual {v0}, Ln7/f;->n()I

    iget-boolean v0, p0, Lj8/d0;->n:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x10

    if-eqz v0, :cond_2

    iget-object v0, p0, Lj8/d0;->j:Lj8/d0$b;

    iget v4, p0, Lj8/d0;->k:I

    iget-object v5, p0, Lj8/d0;->m:Ljava/lang/Object;

    iget-object v6, p0, Lj8/d0;->l:Ljava/lang/Object;

    if-ge v4, v3, :cond_1

    iget-object v1, v0, Lj8/d0$b;->c:[Ljava/lang/Object;

    aput-object p2, v1, v4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long p1, p1

    if-lez v4, :cond_0

    shl-int/lit8 v1, v4, 0x2

    shl-long/2addr p1, v1

    :cond_0
    iget-wide v7, v0, Lj8/d0$b;->b:J

    or-long/2addr p1, v7

    iput-wide p1, v0, Lj8/d0$b;->b:J

    invoke-virtual {v0, v4, v5, v6}, Lj8/d0$b;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lj8/d0$b;

    invoke-direct {v2}, Lj8/d0$b;-><init>()V

    iput-object v2, v0, Lj8/d0$b;->a:Lj8/d0$b;

    iget-object v3, v2, Lj8/d0$b;->c:[Ljava/lang/Object;

    aput-object p2, v3, v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long p1, p1

    iget-wide v3, v2, Lj8/d0$b;->b:J

    or-long/2addr p1, v3

    iput-wide p1, v2, Lj8/d0$b;->b:J

    invoke-virtual {v2, v1, v5, v6}, Lj8/d0$b;->b(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lj8/d0$b;->a:Lj8/d0$b;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lj8/d0;->j:Lj8/d0$b;

    iget v4, p0, Lj8/d0;->k:I

    if-ge v4, v3, :cond_4

    iget-object v1, v0, Lj8/d0$b;->c:[Ljava/lang/Object;

    aput-object p2, v1, v4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long p1, p1

    if-lez v4, :cond_3

    shl-int/lit8 v1, v4, 0x2

    shl-long/2addr p1, v1

    :cond_3
    iget-wide v3, v0, Lj8/d0$b;->b:J

    or-long/2addr p1, v3

    iput-wide p1, v0, Lj8/d0$b;->b:J

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lj8/d0$b;

    invoke-direct {v2}, Lj8/d0$b;-><init>()V

    iput-object v2, v0, Lj8/d0$b;->a:Lj8/d0$b;

    iget-object v3, v2, Lj8/d0$b;->c:[Ljava/lang/Object;

    aput-object p2, v3, v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    int-to-long p1, p1

    iget-wide v3, v2, Lj8/d0$b;->b:J

    or-long/2addr p1, v3

    iput-wide p1, v2, Lj8/d0$b;->b:J

    iget-object v2, v0, Lj8/d0$b;->a:Lj8/d0$b;

    :goto_0
    const/4 p1, 0x1

    if-nez v2, :cond_5

    iget p2, p0, Lj8/d0;->k:I

    add-int/2addr p2, p1

    iput p2, p0, Lj8/d0;->k:I

    return-void

    :cond_5
    iput-object v2, p0, Lj8/d0;->j:Lj8/d0$b;

    iput p1, p0, Lj8/d0;->k:I

    return-void
.end method

.method public final P(J)V
    .locals 1

    sget-object v0, Li7/m;->q:Li7/m;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lj8/d0;->N0(Li7/m;Ljava/lang/Object;)V

    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Li7/m;->r:Li7/m;

    invoke-virtual {p0, v0, p1}, Lj8/d0;->N0(Li7/m;Ljava/lang/Object;)V

    return-void
.end method

.method public final Q0(Li7/j;)V
    .locals 2

    invoke-virtual {p1}, Li7/j;->q0()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lj8/d0;->l:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lj8/d0;->n:Z

    :cond_0
    invoke-virtual {p1}, Li7/j;->b0()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lj8/d0;->m:Ljava/lang/Object;

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lj8/d0;->n:Z

    :cond_1
    return-void
.end method

.method public final S(Ljava/math/BigDecimal;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lj8/d0;->K()V

    return-void

    :cond_0
    sget-object v0, Li7/m;->r:Li7/m;

    invoke-virtual {p0, v0, p1}, Lj8/d0;->N0(Li7/m;Ljava/lang/Object;)V

    return-void
.end method

.method public final T(Ljava/math/BigInteger;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lj8/d0;->K()V

    return-void

    :cond_0
    sget-object v0, Li7/m;->q:Li7/m;

    invoke-virtual {p0, v0, p1}, Lj8/d0;->N0(Li7/m;Ljava/lang/Object;)V

    return-void
.end method

.method public final T0(Li7/j;)V
    .locals 5

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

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

    invoke-virtual {p0, p1, v2}, Lj8/d0;->W0(Li7/j;Li7/m;)V

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lj8/d0;->g:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1}, Lj8/d0;->Q0(Li7/j;)V

    :cond_2
    invoke-virtual {p1}, Li7/j;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lj8/d0;->J(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lj8/d0;->z()V

    add-int/lit8 v1, v1, -0x1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_4
    iget-boolean v2, p0, Lj8/d0;->g:Z

    if-eqz v2, :cond_5

    invoke-virtual {p0, p1}, Lj8/d0;->Q0(Li7/j;)V

    :cond_5
    invoke-virtual {p0}, Lj8/d0;->m0()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lj8/d0;->A()V

    add-int/lit8 v1, v1, -0x1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_7
    iget-boolean v2, p0, Lj8/d0;->g:Z

    if-eqz v2, :cond_8

    invoke-virtual {p0, p1}, Lj8/d0;->Q0(Li7/j;)V

    :cond_8
    invoke-virtual {p0}, Lj8/d0;->t0()V

    goto :goto_1

    :cond_9
    :goto_2
    return-void
.end method

.method public final V(S)V
    .locals 1

    sget-object v0, Li7/m;->q:Li7/m;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lj8/d0;->N0(Li7/m;Ljava/lang/Object;)V

    return-void
.end method

.method public final W0(Li7/j;Li7/m;)V
    .locals 1

    iget-boolean v0, p0, Lj8/d0;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lj8/d0;->Q0(Li7/j;)V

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
    invoke-virtual {p0}, Lj8/d0;->K()V

    return-void

    :pswitch_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lj8/d0;->w(Z)V

    return-void

    :pswitch_2
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lj8/d0;->w(Z)V

    return-void

    :pswitch_3
    iget-boolean p2, p0, Lj8/d0;->h:Z

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Li7/j;->K()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj8/d0;->S(Ljava/math/BigDecimal;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Li7/j;->V()Ljava/lang/Number;

    move-result-object p1

    sget-object p2, Li7/m;->r:Li7/m;

    invoke-virtual {p0, p2, p1}, Lj8/d0;->N0(Li7/m;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-virtual {p1}, Li7/j;->S()Li7/j$b;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    invoke-virtual {p1}, Li7/j;->Q()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lj8/d0;->P(J)V

    return-void

    :cond_2
    invoke-virtual {p1}, Li7/j;->l()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj8/d0;->T(Ljava/math/BigInteger;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Li7/j;->P()I

    move-result p1

    invoke-virtual {p0, p1}, Lj8/d0;->N(I)V

    return-void

    :pswitch_5
    invoke-virtual {p1}, Li7/j;->C0()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Li7/j;->k0()[C

    move-result-object p2

    invoke-virtual {p1}, Li7/j;->m0()I

    move-result v0

    invoke-virtual {p1}, Li7/j;->l0()I

    move-result p1

    invoke-virtual {p0, p2, v0, p1}, Lj8/d0;->B0([CII)V

    return-void

    :cond_4
    invoke-virtual {p1}, Li7/j;->g0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj8/d0;->z0(Ljava/lang/String;)V

    return-void

    :pswitch_6
    invoke-virtual {p1}, Li7/j;->M()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj8/d0;->writeObject(Ljava/lang/Object;)V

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

.method public final X0(Lj8/d0;)V
    .locals 1

    iget-boolean v0, p0, Lj8/d0;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lj8/d0;->e:Z

    iput-boolean v0, p0, Lj8/d0;->e:Z

    :cond_0
    iget-boolean v0, p0, Lj8/d0;->f:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lj8/d0;->f:Z

    iput-boolean v0, p0, Lj8/d0;->f:Z

    :cond_1
    iget-boolean v0, p0, Lj8/d0;->e:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lj8/d0;->f:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lj8/d0;->g:Z

    iget-object v0, p1, Lj8/d0;->b:Li7/n;

    invoke-virtual {p1, v0}, Lj8/d0;->Z0(Li7/n;)Lj8/d0$a;

    move-result-object p1

    :goto_2
    invoke-virtual {p1}, Lj8/d0$a;->Y0()Li7/m;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lj8/d0;->b1(Li7/j;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final Y0(Li7/j;)Lj8/d0$a;
    .locals 6

    new-instance v0, Lj8/d0$a;

    iget-object v1, p0, Lj8/d0;->i:Lj8/d0$b;

    invoke-virtual {p1}, Li7/j;->x()Li7/n;

    move-result-object v2

    iget-boolean v3, p0, Lj8/d0;->e:Z

    iget-boolean v4, p0, Lj8/d0;->f:Z

    iget-object v5, p0, Lj8/d0;->c:Li7/l;

    invoke-direct/range {v0 .. v5}, Lj8/d0$a;-><init>(Lj8/d0$b;Li7/n;ZZLi7/l;)V

    invoke-virtual {p1}, Li7/j;->n0()Li7/h;

    move-result-object p0

    iput-object p0, v0, Lj8/d0$a;->y:Li7/h;

    return-object v0
.end method

.method public final Z0(Li7/n;)Lj8/d0$a;
    .locals 6

    new-instance v0, Lj8/d0$a;

    iget-object v1, p0, Lj8/d0;->i:Lj8/d0$b;

    iget-boolean v3, p0, Lj8/d0;->e:Z

    iget-boolean v4, p0, Lj8/d0;->f:Z

    iget-object v5, p0, Lj8/d0;->c:Li7/l;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lj8/d0$a;-><init>(Lj8/d0$b;Li7/n;ZZLi7/l;)V

    return-object v0
.end method

.method public final b0(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lj8/d0;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lj8/d0;->n:Z

    return-void
.end method

.method public final b1(Li7/j;)V
    .locals 3

    invoke-virtual {p1}, Li7/j;->h()Li7/m;

    move-result-object v0

    sget-object v1, Li7/m;->n:Li7/m;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lj8/d0;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lj8/d0;->Q0(Li7/j;)V

    :cond_0
    invoke-virtual {p1}, Li7/j;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj8/d0;->J(Ljava/lang/String;)V

    invoke-virtual {p1}, Li7/j;->Y0()Li7/m;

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

    invoke-virtual {p0, p1, v0}, Lj8/d0;->W0(Li7/j;Li7/m;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lj8/d0;->z()V

    return-void

    :cond_3
    iget-boolean v0, p0, Lj8/d0;->g:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lj8/d0;->Q0(Li7/j;)V

    :cond_4
    invoke-virtual {p0}, Lj8/d0;->m0()V

    invoke-virtual {p0, p1}, Lj8/d0;->T0(Li7/j;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lj8/d0;->A()V

    return-void

    :cond_6
    iget-boolean v0, p0, Lj8/d0;->g:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, Lj8/d0;->Q0(Li7/j;)V

    :cond_7
    invoke-virtual {p0}, Lj8/d0;->t0()V

    invoke-virtual {p0, p1}, Lj8/d0;->T0(Li7/j;)V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No token available from argument `JsonParser`"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c0(C)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Called operation not supported for TokenBuffer"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final d0(I[C)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Called operation not supported for TokenBuffer"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lj8/d0;->f:Z

    return p0
.end method

.method public final e0(Li7/p;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Called operation not supported for TokenBuffer"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lj8/d0;->e:Z

    return p0
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Called operation not supported for TokenBuffer"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h()Ln7/f;
    .locals 0

    iget-object p0, p0, Lj8/d0;->o:Ln7/f;

    return-object p0
.end method

.method public final j(Li7/g$a;)Z
    .locals 0

    iget p0, p0, Lj8/d0;->d:I

    iget p1, p1, Li7/g$a;->b:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l0(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Li7/m;->o:Li7/m;

    new-instance v1, Lj8/z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lj8/z;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lj8/d0;->N0(Li7/m;Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Li7/a;Lj8/g;I)I
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final m0()V
    .locals 1

    iget-object v0, p0, Lj8/d0;->o:Ln7/f;

    invoke-virtual {v0}, Ln7/f;->n()I

    sget-object v0, Li7/m;->l:Li7/m;

    invoke-virtual {p0, v0}, Lj8/d0;->I0(Li7/m;)V

    iget-object v0, p0, Lj8/d0;->o:Ln7/f;

    invoke-virtual {v0}, Ln7/f;->i()Ln7/f;

    move-result-object v0

    iput-object v0, p0, Lj8/d0;->o:Ln7/f;

    return-void
.end method

.method public final n0(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lj8/d0;->o:Ln7/f;

    invoke-virtual {v0}, Ln7/f;->n()I

    sget-object v0, Li7/m;->l:Li7/m;

    invoke-virtual {p0, v0}, Lj8/d0;->I0(Li7/m;)V

    iget-object v0, p0, Lj8/d0;->o:Ln7/f;

    invoke-virtual {v0, p1}, Ln7/f;->j(Ljava/lang/Object;)Ln7/f;

    move-result-object p1

    iput-object p1, p0, Lj8/d0;->o:Ln7/f;

    return-void
.end method

.method public final q0(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lj8/d0;->o:Ln7/f;

    invoke-virtual {v0}, Ln7/f;->n()I

    sget-object v0, Li7/m;->l:Li7/m;

    invoke-virtual {p0, v0}, Lj8/d0;->I0(Li7/m;)V

    iget-object v0, p0, Lj8/d0;->o:Ln7/f;

    invoke-virtual {v0, p1}, Ln7/f;->j(Ljava/lang/Object;)Ln7/f;

    move-result-object p1

    iput-object p1, p0, Lj8/d0;->o:Ln7/f;

    return-void
.end method

.method public final t0()V
    .locals 1

    iget-object v0, p0, Lj8/d0;->o:Ln7/f;

    invoke-virtual {v0}, Ln7/f;->n()I

    sget-object v0, Li7/m;->j:Li7/m;

    invoke-virtual {p0, v0}, Lj8/d0;->I0(Li7/m;)V

    iget-object v0, p0, Lj8/d0;->o:Ln7/f;

    invoke-virtual {v0}, Ln7/f;->k()Ln7/f;

    move-result-object v0

    iput-object v0, p0, Lj8/d0;->o:Ln7/f;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const-string v0, "[TokenBuffer: "

    invoke-static {v0}, Lh0/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lj8/d0;->b:Li7/n;

    invoke-virtual {p0, v1}, Lj8/d0;->Z0(Li7/n;)Lj8/d0$a;

    move-result-object v1

    iget-boolean v2, p0, Lj8/d0;->e:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lj8/d0;->f:Z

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
    invoke-virtual {v1}, Lj8/d0$a;->Y0()Li7/m;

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
    invoke-virtual {p0, v0}, Lj8/d0;->G0(Ljava/lang/StringBuilder;)V

    :cond_4
    if-ge v3, v5, :cond_6

    if-lez v3, :cond_5

    const-string v5, ", "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Li7/m;->n:Li7/m;

    if-ne v4, v5, :cond_6

    const/16 v4, 0x28

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lj8/d0$a;->g()Ljava/lang/String;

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

.method public final v(Li7/a;[BII)V
    .locals 1

    new-array p1, p4, [B

    const/4 v0, 0x0

    invoke-static {p2, p3, p1, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, p1}, Lj8/d0;->writeObject(Ljava/lang/Object;)V

    return-void
.end method

.method public final v0(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lj8/d0;->o:Ln7/f;

    invoke-virtual {v0}, Ln7/f;->n()I

    sget-object v0, Li7/m;->j:Li7/m;

    invoke-virtual {p0, v0}, Lj8/d0;->I0(Li7/m;)V

    iget-object v0, p0, Lj8/d0;->o:Ln7/f;

    invoke-virtual {v0, p1}, Ln7/f;->l(Ljava/lang/Object;)Ln7/f;

    move-result-object p1

    iput-object p1, p0, Lj8/d0;->o:Ln7/f;

    return-void
.end method

.method public final w(Z)V
    .locals 0

    if-eqz p1, :cond_0

    sget-object p1, Li7/m;->s:Li7/m;

    goto :goto_0

    :cond_0
    sget-object p1, Li7/m;->x:Li7/m;

    :goto_0
    invoke-virtual {p0, p1}, Lj8/d0;->L0(Li7/m;)V

    return-void
.end method

.method public final w0(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lj8/d0;->o:Ln7/f;

    invoke-virtual {v0}, Ln7/f;->n()I

    sget-object v0, Li7/m;->j:Li7/m;

    invoke-virtual {p0, v0}, Lj8/d0;->I0(Li7/m;)V

    iget-object v0, p0, Lj8/d0;->o:Ln7/f;

    invoke-virtual {v0, p1}, Ln7/f;->l(Ljava/lang/Object;)Ln7/f;

    move-result-object p1

    iput-object p1, p0, Lj8/d0;->o:Ln7/f;

    return-void
.end method

.method public final writeObject(Ljava/lang/Object;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lj8/d0;->K()V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, [B

    if-eq v0, v1, :cond_3

    instance-of v0, p1, Lj8/z;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lj8/d0;->b:Li7/n;

    if-nez v0, :cond_2

    sget-object v0, Li7/m;->o:Li7/m;

    invoke-virtual {p0, v0, p1}, Lj8/d0;->N0(Li7/m;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v0, p0, p1}, Li7/n;->a(Li7/g;Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_0
    sget-object v0, Li7/m;->o:Li7/m;

    invoke-virtual {p0, v0, p1}, Lj8/d0;->N0(Li7/m;Ljava/lang/Object;)V

    return-void
.end method

.method public final x(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Li7/m;->o:Li7/m;

    invoke-virtual {p0, v0, p1}, Lj8/d0;->N0(Li7/m;Ljava/lang/Object;)V

    return-void
.end method

.method public final y0(Li7/p;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lj8/d0;->K()V

    return-void

    :cond_0
    sget-object v0, Li7/m;->p:Li7/m;

    invoke-virtual {p0, v0, p1}, Lj8/d0;->N0(Li7/m;Ljava/lang/Object;)V

    return-void
.end method

.method public final z()V
    .locals 3

    sget-object v0, Li7/m;->m:Li7/m;

    iget-object v1, p0, Lj8/d0;->j:Lj8/d0$b;

    iget v2, p0, Lj8/d0;->k:I

    invoke-virtual {v1, v2, v0}, Lj8/d0$b;->a(ILi7/m;)Lj8/d0$b;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lj8/d0;->k:I

    add-int/2addr v0, v1

    iput v0, p0, Lj8/d0;->k:I

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lj8/d0;->j:Lj8/d0$b;

    iput v1, p0, Lj8/d0;->k:I

    :goto_0
    iget-object v0, p0, Lj8/d0;->o:Ln7/f;

    iget-object v0, v0, Ln7/f;->c:Ln7/f;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lj8/d0;->o:Ln7/f;

    :cond_1
    return-void
.end method

.method public final z0(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lj8/d0;->K()V

    return-void

    :cond_0
    sget-object v0, Li7/m;->p:Li7/m;

    invoke-virtual {p0, v0, p1}, Lj8/d0;->N0(Li7/m;Ljava/lang/Object;)V

    return-void
.end method
