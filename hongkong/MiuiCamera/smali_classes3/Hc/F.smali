.class public final LHc/F;
.super LHc/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHc/F$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LHc/g<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Lic/O;


# instance fields
.field public final k:[LHc/x;

.field public final l:[Lic/s0;

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LHc/x;",
            ">;"
        }
    .end annotation
.end field

.field public final n:LFw/a;

.field public o:I

.field public p:[[J

.field public q:LHc/F$a;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lic/O$a$a;

    invoke-direct {v0}, Lic/O$a$a;-><init>()V

    sget-object v1, Lwe/L;->g:Lwe/L;

    sget-object v1, Lwe/t;->b:Lwe/t$b;

    sget-object v1, Lwe/K;->e:Lwe/K;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lwe/K;->e:Lwe/K;

    sget-object v8, Lic/O$g;->c:Lic/O$g;

    new-instance v2, Lic/O;

    new-instance v4, Lic/O$b;

    invoke-direct {v4, v0}, Lic/O$a;-><init>(Lic/O$a$a;)V

    new-instance v6, Lic/O$d;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const v16, -0x800001

    move-wide v12, v10

    move-wide v14, v10

    move/from16 v17, v16

    move-object v9, v6

    invoke-direct/range {v9 .. v17}, Lic/O$d;-><init>(JJJFF)V

    sget-object v7, Lic/P;->W:Lic/P;

    const-string v3, "MergingMediaSource"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lic/O;-><init>(Ljava/lang/String;Lic/O$b;Lic/O$f;Lic/O$d;Lic/P;Lic/O$g;)V

    sput-object v2, LHc/F;->r:Lic/O;

    return-void
.end method

.method public varargs constructor <init>([LHc/x;)V
    .locals 2

    new-instance v0, LFw/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, LHc/g;-><init>()V

    iput-object p1, p0, LHc/F;->k:[LHc/x;

    iput-object v0, p0, LHc/F;->n:LFw/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LHc/F;->m:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, LHc/F;->o:I

    array-length p1, p1

    new-array p1, p1, [Lic/s0;

    iput-object p1, p0, LHc/F;->l:[Lic/s0;

    const/4 p1, 0x0

    new-array p1, p1, [[J

    iput-object p1, p0, LHc/F;->p:[[J

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string p0, "expectedKeys"

    const/16 p1, 0x8

    invoke-static {p1, p0}, LH9/j;->c(ILjava/lang/String;)V

    const-string p0, "expectedValuesPerKey"

    const/4 p1, 0x2

    invoke-static {p1, p0}, LH9/j;->c(ILjava/lang/String;)V

    invoke-static {}, Lwe/m;->b()Lwe/m;

    move-result-object p0

    new-instance p1, Lwe/F;

    invoke-direct {p1}, Lwe/F;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a()Lic/O;
    .locals 1

    iget-object p0, p0, LHc/F;->k:[LHc/x;

    array-length v0, p0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-interface {p0}, LHc/x;->a()Lic/O;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, LHc/F;->r:Lic/O;

    return-object p0
.end method

.method public final j()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LHc/F;->q:LHc/F$a;

    if-nez v0, :cond_0

    invoke-super {p0}, LHc/g;->j()V

    return-void

    :cond_0
    throw v0
.end method

.method public final l(LHc/x$b;Led/m;J)LHc/v;
    .locals 10

    iget-object v0, p0, LHc/F;->k:[LHc/x;

    array-length v1, v0

    new-array v2, v1, [LHc/v;

    iget-object v3, p0, LHc/F;->l:[Lic/s0;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    iget-object v6, p1, LHc/w;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lic/s0;->b(Ljava/lang/Object;)I

    move-result v5

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v6, v3, v4

    invoke-virtual {v6, v5}, Lic/s0;->l(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, LHc/x$b;->b(Ljava/lang/Object;)LHc/x$b;

    move-result-object v6

    aget-object v7, v0, v4

    iget-object v8, p0, LHc/F;->p:[[J

    aget-object v8, v8, v5

    aget-wide v8, v8, v4

    sub-long v8, p3, v8

    invoke-interface {v7, v6, p2, v8, v9}, LHc/x;->l(LHc/x$b;Led/m;J)LHc/v;

    move-result-object v6

    aput-object v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, LHc/E;

    iget-object p2, p0, LHc/F;->p:[[J

    aget-object p2, p2, v5

    iget-object p0, p0, LHc/F;->n:LFw/a;

    invoke-direct {p1, p0, p2, v2}, LHc/E;-><init>(LFw/a;[J[LHc/v;)V

    return-object p1
.end method

.method public final n(LHc/v;)V
    .locals 4

    check-cast p1, LHc/E;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LHc/F;->k:[LHc/x;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    iget-object v2, p1, LHc/E;->a:[LHc/v;

    aget-object v2, v2, v0

    instance-of v3, v2, LHc/E$b;

    if-eqz v3, :cond_0

    check-cast v2, LHc/E$b;

    iget-object v2, v2, LHc/E$b;->a:LHc/v;

    :cond_0
    invoke-interface {v1, v2}, LHc/x;->n(LHc/v;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final s(Led/M;)V
    .locals 2

    iput-object p1, p0, LHc/g;->j:Led/M;

    const/4 p1, 0x0

    invoke-static {p1}, Lfd/F;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, LHc/g;->i:Landroid/os/Handler;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LHc/F;->k:[LHc/x;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v0, p1

    invoke-virtual {p0, v1, v0}, LHc/g;->x(Ljava/lang/Object;LHc/x;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 2

    invoke-super {p0}, LHc/g;->u()V

    iget-object v0, p0, LHc/F;->l:[Lic/s0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, LHc/F;->o:I

    iput-object v1, p0, LHc/F;->q:LHc/F$a;

    iget-object v0, p0, LHc/F;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, LHc/F;->k:[LHc/x;

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final v(Ljava/lang/Object;LHc/x$b;)LHc/x$b;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final w(Ljava/lang/Object;LHc/a;Lic/s0;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LHc/F;->q:LHc/F$a;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, LHc/F;->o:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, Lic/s0;->h()I

    move-result v0

    iput v0, p0, LHc/F;->o:I

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lic/s0;->h()I

    move-result v0

    iget v1, p0, LHc/F;->o:I

    if-eq v0, v1, :cond_2

    new-instance p1, LHc/F$a;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    iput-object p1, p0, LHc/F;->q:LHc/F$a;

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, LHc/F;->p:[[J

    array-length v0, v0

    const/4 v1, 0x0

    iget-object v2, p0, LHc/F;->l:[Lic/s0;

    if-nez v0, :cond_3

    iget v0, p0, LHc/F;->o:I

    array-length v3, v2

    const/4 v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x1

    aput v3, v4, v5

    aput v0, v4, v1

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, LHc/F;->p:[[J

    :cond_3
    iget-object v0, p0, LHc/F;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, v2, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    aget-object p1, v2, v1

    invoke-virtual {p0, p1}, LHc/a;->t(Lic/s0;)V

    :cond_4
    :goto_1
    return-void
.end method
