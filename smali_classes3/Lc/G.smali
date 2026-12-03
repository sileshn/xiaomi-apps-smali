.class public final LLc/G;
.super LLc/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLc/G$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LLc/g<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Lmc/P;


# instance fields
.field public final k:[LLc/x;

.field public final l:[Lmc/s0;

.field public final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LLc/x;",
            ">;"
        }
    .end annotation
.end field

.field public final n:LFt/a;

.field public o:I

.field public p:[[J

.field public q:LLc/G$a;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lmc/P$a$a;

    invoke-direct {v0}, Lmc/P$a$a;-><init>()V

    sget-object v1, LAe/Q;->g:LAe/Q;

    sget-object v1, LAe/x;->b:LAe/x$b;

    sget-object v1, LAe/P;->e:LAe/P;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, LAe/P;->e:LAe/P;

    sget-object v8, Lmc/P$g;->c:Lmc/P$g;

    new-instance v2, Lmc/P;

    new-instance v4, Lmc/P$b;

    invoke-direct {v4, v0}, Lmc/P$a;-><init>(Lmc/P$a$a;)V

    new-instance v6, Lmc/P$d;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const v16, -0x800001

    move-wide v12, v10

    move-wide v14, v10

    move/from16 v17, v16

    move-object v9, v6

    invoke-direct/range {v9 .. v17}, Lmc/P$d;-><init>(JJJFF)V

    sget-object v7, Lmc/Q;->X:Lmc/Q;

    const-string v3, "MergingMediaSource"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lmc/P;-><init>(Ljava/lang/String;Lmc/P$b;Lmc/P$f;Lmc/P$d;Lmc/Q;Lmc/P$g;)V

    sput-object v2, LLc/G;->r:Lmc/P;

    return-void
.end method

.method public varargs constructor <init>([LLc/x;)V
    .locals 2

    new-instance v0, LFt/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, LLc/g;-><init>()V

    iput-object p1, p0, LLc/G;->k:[LLc/x;

    iput-object v0, p0, LLc/G;->n:LFt/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LLc/G;->m:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, LLc/G;->o:I

    array-length p1, p1

    new-array p1, p1, [Lmc/s0;

    iput-object p1, p0, LLc/G;->l:[Lmc/s0;

    const/4 p1, 0x0

    new-array p1, p1, [[J

    iput-object p1, p0, LLc/G;->p:[[J

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string p0, "expectedKeys"

    const/16 p1, 0x8

    invoke-static {p1, p0}, LAe/i;->c(ILjava/lang/String;)V

    const-string p0, "expectedValuesPerKey"

    const/4 p1, 0x2

    invoke-static {p1, p0}, LAe/i;->c(ILjava/lang/String;)V

    invoke-static {}, LAe/n;->b()LAe/n;

    move-result-object p0

    new-instance p1, LAe/J;

    invoke-direct {p1}, LAe/J;-><init>()V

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
.method public final b(LLc/x$b;Lid/m;J)LLc/v;
    .locals 10

    iget-object v0, p0, LLc/G;->k:[LLc/x;

    array-length v1, v0

    new-array v2, v1, [LLc/v;

    iget-object v3, p0, LLc/G;->l:[Lmc/s0;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    iget-object v6, p1, LLc/w;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lmc/s0;->b(Ljava/lang/Object;)I

    move-result v5

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v6, v3, v4

    invoke-virtual {v6, v5}, Lmc/s0;->l(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, LLc/x$b;->b(Ljava/lang/Object;)LLc/x$b;

    move-result-object v6

    aget-object v7, v0, v4

    iget-object v8, p0, LLc/G;->p:[[J

    aget-object v8, v8, v5

    aget-wide v8, v8, v4

    sub-long v8, p3, v8

    invoke-interface {v7, v6, p2, v8, v9}, LLc/x;->b(LLc/x$b;Lid/m;J)LLc/v;

    move-result-object v6

    aput-object v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, LLc/F;

    iget-object p2, p0, LLc/G;->p:[[J

    aget-object p2, p2, v5

    iget-object p0, p0, LLc/G;->n:LFt/a;

    invoke-direct {p1, p0, p2, v2}, LLc/F;-><init>(LFt/a;[J[LLc/v;)V

    return-object p1
.end method

.method public final f()Lmc/P;
    .locals 1

    iget-object p0, p0, LLc/G;->k:[LLc/x;

    array-length v0, p0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-interface {p0}, LLc/x;->f()Lmc/P;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, LLc/G;->r:Lmc/P;

    return-object p0
.end method

.method public final n()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LLc/G;->q:LLc/G$a;

    if-nez v0, :cond_0

    invoke-super {p0}, LLc/g;->n()V

    return-void

    :cond_0
    throw v0
.end method

.method public final o(LLc/v;)V
    .locals 4

    check-cast p1, LLc/F;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LLc/G;->k:[LLc/x;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    iget-object v2, p1, LLc/F;->a:[LLc/v;

    aget-object v2, v2, v0

    instance-of v3, v2, LLc/F$b;

    if-eqz v3, :cond_0

    check-cast v2, LLc/F$b;

    iget-object v2, v2, LLc/F$b;->a:LLc/v;

    :cond_0
    invoke-interface {v1, v2}, LLc/x;->o(LLc/v;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final s(Lid/L;)V
    .locals 2

    iput-object p1, p0, LLc/g;->j:Lid/L;

    const/4 p1, 0x0

    invoke-static {p1}, Ljd/D;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, LLc/g;->i:Landroid/os/Handler;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LLc/G;->k:[LLc/x;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v0, p1

    invoke-virtual {p0, v1, v0}, LLc/g;->x(Ljava/lang/Object;LLc/x;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 2

    invoke-super {p0}, LLc/g;->u()V

    iget-object v0, p0, LLc/G;->l:[Lmc/s0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, LLc/G;->o:I

    iput-object v1, p0, LLc/G;->q:LLc/G$a;

    iget-object v0, p0, LLc/G;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, LLc/G;->k:[LLc/x;

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final v(Ljava/lang/Object;LLc/x$b;)LLc/x$b;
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

.method public final w(Ljava/lang/Object;LLc/a;Lmc/s0;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LLc/G;->q:LLc/G$a;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, LLc/G;->o:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, Lmc/s0;->h()I

    move-result v0

    iput v0, p0, LLc/G;->o:I

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lmc/s0;->h()I

    move-result v0

    iget v1, p0, LLc/G;->o:I

    if-eq v0, v1, :cond_2

    new-instance p1, LLc/G$a;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    iput-object p1, p0, LLc/G;->q:LLc/G$a;

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, LLc/G;->p:[[J

    array-length v0, v0

    const/4 v1, 0x0

    iget-object v2, p0, LLc/G;->l:[Lmc/s0;

    if-nez v0, :cond_3

    iget v0, p0, LLc/G;->o:I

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

    iput-object v0, p0, LLc/G;->p:[[J

    :cond_3
    iget-object v0, p0, LLc/G;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, v2, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    aget-object p1, v2, v1

    invoke-virtual {p0, p1}, LLc/a;->t(Lmc/s0;)V

    :cond_4
    :goto_1
    return-void
.end method
