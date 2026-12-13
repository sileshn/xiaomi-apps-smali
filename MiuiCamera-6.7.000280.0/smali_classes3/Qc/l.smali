.class public final LQc/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid/E$a;
.implements Lid/E$e;
.implements LLc/N;
.implements Lrc/j;
.implements LLc/L$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQc/l$a;,
        LQc/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lid/E$a<",
        "LNc/e;",
        ">;",
        "Lid/E$e;",
        "LLc/N;",
        "Lrc/j;",
        "LLc/L$c;"
    }
.end annotation


# static fields
.field public static final p0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public H:LNc/e;

.field public L:[LQc/l$b;

.field public M:[I

.field public final O:Ljava/util/HashSet;

.field public final P:Landroid/util/SparseIntArray;

.field public Q:LQc/l$a;

.field public R:I

.field public S:I

.field public T:Z

.field public U:Z

.field public V:I

.field public W:Lmc/L;

.field public X:Lmc/L;

.field public Y:Z

.field public Z:LLc/V;

.field public final a:Ljava/lang/String;

.field public a0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LLc/T;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public b0:[I

.field public final c:LQc/j;

.field public c0:I

.field public final d:LQc/g;

.field public d0:Z

.field public final e:Lid/m;

.field public e0:[Z

.field public final f:Lmc/L;

.field public f0:[Z

.field public final g:Lcom/google/android/exoplayer2/drm/d;

.field public g0:J

.field public final h:Lcom/google/android/exoplayer2/drm/c$a;

.field public h0:J

.field public final i:Lid/t;

.field public i0:Z

.field public final j:Lid/E;

.field public j0:Z

.field public final k:LLc/E$a;

.field public k0:Z

.field public final l:I

.field public l0:Z

.field public final m:LQc/g$b;

.field public m0:J

.field public final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQc/i;",
            ">;"
        }
    .end annotation
.end field

.field public n0:Lcom/google/android/exoplayer2/drm/DrmInitData;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LQc/i;",
            ">;"
        }
    .end annotation
.end field

.field public o0:LQc/i;

.field public final p:LCr/j;

.field public final q:LAA/b;

.field public final r:Landroid/os/Handler;

.field public final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQc/k;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/exoplayer2/drm/DrmInitData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LQc/l;->p0:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILQc/j;LQc/g;Ljava/util/Map;Lid/m;JLmc/L;Lcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;Lid/t;LLc/E$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQc/l;->a:Ljava/lang/String;

    iput p2, p0, LQc/l;->b:I

    iput-object p3, p0, LQc/l;->c:LQc/j;

    iput-object p4, p0, LQc/l;->d:LQc/g;

    iput-object p5, p0, LQc/l;->t:Ljava/util/Map;

    iput-object p6, p0, LQc/l;->e:Lid/m;

    iput-object p9, p0, LQc/l;->f:Lmc/L;

    iput-object p10, p0, LQc/l;->g:Lcom/google/android/exoplayer2/drm/d;

    iput-object p11, p0, LQc/l;->h:Lcom/google/android/exoplayer2/drm/c$a;

    iput-object p12, p0, LQc/l;->i:Lid/t;

    iput-object p13, p0, LQc/l;->k:LLc/E$a;

    iput p14, p0, LQc/l;->l:I

    new-instance p1, Lid/E;

    const-string p2, "Loader:HlsSampleStreamWrapper"

    invoke-direct {p1, p2}, Lid/E;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LQc/l;->j:Lid/E;

    new-instance p1, LQc/g$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-object p2, p1, LQc/g$b;->a:LNc/e;

    const/4 p3, 0x0

    iput-boolean p3, p1, LQc/g$b;->b:Z

    iput-object p2, p1, LQc/g$b;->c:Landroid/net/Uri;

    iput-object p1, p0, LQc/l;->m:LQc/g$b;

    new-array p1, p3, [I

    iput-object p1, p0, LQc/l;->M:[I

    new-instance p1, Ljava/util/HashSet;

    sget-object p4, LQc/l;->p0:Ljava/util/Set;

    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result p5

    invoke-direct {p1, p5}, Ljava/util/HashSet;-><init>(I)V

    iput-object p1, p0, LQc/l;->O:Ljava/util/HashSet;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-interface {p4}, Ljava/util/Set;->size()I

    move-result p4

    invoke-direct {p1, p4}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p1, p0, LQc/l;->P:Landroid/util/SparseIntArray;

    new-array p1, p3, [LQc/l$b;

    iput-object p1, p0, LQc/l;->L:[LQc/l$b;

    new-array p1, p3, [Z

    iput-object p1, p0, LQc/l;->f0:[Z

    new-array p1, p3, [Z

    iput-object p1, p0, LQc/l;->e0:[Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LQc/l;->n:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LQc/l;->o:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LQc/l;->s:Ljava/util/ArrayList;

    new-instance p1, LCr/j;

    const/4 p3, 0x4

    invoke-direct {p1, p0, p3}, LCr/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LQc/l;->p:LCr/j;

    new-instance p1, LAA/b;

    const/4 p3, 0x6

    invoke-direct {p1, p0, p3}, LAA/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LQc/l;->q:LAA/b;

    invoke-static {p2}, Ljd/D;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, LQc/l;->r:Landroid/os/Handler;

    iput-wide p7, p0, LQc/l;->g0:J

    iput-wide p7, p0, LQc/l;->h0:J

    return-void
.end method

.method public static B(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v2, 0x3

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method public static v(II)Lrc/g;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unmapped track with id "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HlsSampleStreamWrapper"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lrc/g;

    invoke-direct {p0}, Lrc/g;-><init>()V

    return-object p0
.end method

.method public static x(Lmc/L;Lmc/L;Z)Lmc/L;
    .locals 8

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p1, Lmc/L;->l:Ljava/lang/String;

    invoke-static {v0}, Ljd/m;->h(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lmc/L;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Ljd/D;->q(ILjava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    invoke-static {v1, v2}, Ljd/D;->r(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljd/m;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v2, v0}, Ljd/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    move-object v2, v0

    move-object v0, v7

    :goto_0
    invoke-virtual {p1}, Lmc/L;->a()Lmc/L$a;

    move-result-object v3

    iget-object v5, p0, Lmc/L;->a:Ljava/lang/String;

    iput-object v5, v3, Lmc/L$a;->a:Ljava/lang/String;

    iget-object v5, p0, Lmc/L;->b:Ljava/lang/String;

    iput-object v5, v3, Lmc/L$a;->b:Ljava/lang/String;

    iget-object v5, p0, Lmc/L;->c:Ljava/lang/String;

    iput-object v5, v3, Lmc/L$a;->c:Ljava/lang/String;

    iget v5, p0, Lmc/L;->d:I

    iput v5, v3, Lmc/L$a;->d:I

    iget v5, p0, Lmc/L;->e:I

    iput v5, v3, Lmc/L$a;->e:I

    const/4 v5, -0x1

    if-eqz p2, :cond_2

    iget v6, p0, Lmc/L;->f:I

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    iput v6, v3, Lmc/L$a;->f:I

    if-eqz p2, :cond_3

    iget p2, p0, Lmc/L;->g:I

    goto :goto_2

    :cond_3
    move p2, v5

    :goto_2
    iput p2, v3, Lmc/L$a;->g:I

    iput-object v0, v3, Lmc/L$a;->h:Ljava/lang/String;

    const/4 p2, 0x2

    if-ne v1, p2, :cond_4

    iget p2, p0, Lmc/L;->q:I

    iput p2, v3, Lmc/L$a;->p:I

    iget p2, p0, Lmc/L;->r:I

    iput p2, v3, Lmc/L$a;->q:I

    iget p2, p0, Lmc/L;->s:F

    iput p2, v3, Lmc/L$a;->r:F

    :cond_4
    if-eqz v2, :cond_5

    iput-object v2, v3, Lmc/L$a;->k:Ljava/lang/String;

    :cond_5
    iget p2, p0, Lmc/L;->P:I

    if-eq p2, v5, :cond_6

    if-ne v1, v4, :cond_6

    iput p2, v3, Lmc/L$a;->x:I

    :cond_6
    iget-object p0, p0, Lmc/L;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-eqz p0, :cond_9

    iget-object p1, p1, Lmc/L;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length p2, p0

    if-nez p2, :cond_7

    move-object p0, p1

    goto :goto_3

    :cond_7
    new-instance p2, Lcom/google/android/exoplayer2/metadata/Metadata;

    iget-object p1, p1, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v0, p1

    array-length v1, p0

    add-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    array-length p1, p1

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v0, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {p2, v0}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    move-object p0, p2

    :cond_8
    :goto_3
    iput-object p0, v3, Lmc/L$a;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    :cond_9
    new-instance p0, Lmc/L;

    invoke-direct {p0, v3}, Lmc/L;-><init>(Lmc/L$a;)V

    return-object p0
.end method


# virtual methods
.method public final A()LQc/i;
    .locals 1

    iget-object p0, p0, LQc/l;->n:Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lha/i3;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQc/i;

    return-object p0
.end method

.method public final C()Z
    .locals 4

    iget-wide v0, p0, LQc/l;->h0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D()V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, LQc/l;->Y:Z

    if-nez v1, :cond_1a

    iget-object v1, v0, LQc/l;->b0:[I

    if-nez v1, :cond_1a

    iget-boolean v1, v0, LQc/l;->T:Z

    if-nez v1, :cond_0

    goto/16 :goto_12

    :cond_0
    iget-object v1, v0, LQc/l;->L:[LQc/l$b;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    invoke-virtual {v5}, LLc/L;->s()Lmc/L;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_12

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v0, LQc/l;->Z:LLc/V;

    const/4 v2, 0x3

    const/4 v4, -0x1

    if-eqz v1, :cond_a

    iget v1, v1, LLc/V;->a:I

    new-array v5, v1, [I

    iput-object v5, v0, LQc/l;->b0:[I

    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([II)V

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_9

    move v5, v3

    :goto_2
    iget-object v6, v0, LQc/l;->L:[LQc/l$b;

    array-length v7, v6

    if-ge v5, v7, :cond_8

    aget-object v6, v6, v5

    invoke-virtual {v6}, LLc/L;->s()Lmc/L;

    move-result-object v6

    invoke-static {v6}, LGf/c;->f(Ljava/lang/Object;)V

    iget-object v7, v0, LQc/l;->Z:LLc/V;

    invoke-virtual {v7, v4}, LLc/V;->a(I)LLc/T;

    move-result-object v7

    iget-object v7, v7, LLc/T;->d:[Lmc/L;

    aget-object v7, v7, v3

    iget-object v8, v7, Lmc/L;->l:Ljava/lang/String;

    iget-object v9, v6, Lmc/L;->l:Ljava/lang/String;

    invoke-static {v9}, Ljd/m;->h(Ljava/lang/String;)I

    move-result v10

    if-eq v10, v2, :cond_3

    invoke-static {v8}, Ljd/m;->h(Ljava/lang/String;)I

    move-result v6

    if-ne v10, v6, :cond_7

    goto :goto_3

    :cond_3
    invoke-static {v9, v8}, Ljd/D;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_4

    :cond_4
    const-string v8, "application/cea-608"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "application/cea-708"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    iget v6, v6, Lmc/L;->U:I

    iget v7, v7, Lmc/L;->U:I

    if-ne v6, v7, :cond_7

    :cond_6
    :goto_3
    iget-object v6, v0, LQc/l;->b0:[I

    aput v5, v6, v4

    goto :goto_5

    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_9
    iget-object v0, v0, LQc/l;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQc/k;

    invoke-virtual {v1}, LQc/k;->a()V

    goto :goto_6

    :cond_a
    iget-object v1, v0, LQc/l;->L:[LQc/l$b;

    array-length v1, v1

    const/4 v5, -0x2

    move v6, v3

    move v8, v4

    move v7, v5

    :goto_7
    const/4 v9, 0x1

    const/4 v10, 0x2

    if-ge v6, v1, :cond_10

    iget-object v11, v0, LQc/l;->L:[LQc/l$b;

    aget-object v11, v11, v6

    invoke-virtual {v11}, LLc/L;->s()Lmc/L;

    move-result-object v11

    invoke-static {v11}, LGf/c;->f(Ljava/lang/Object;)V

    iget-object v11, v11, Lmc/L;->l:Ljava/lang/String;

    invoke-static {v11}, Ljd/m;->l(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    move v9, v10

    goto :goto_8

    :cond_b
    invoke-static {v11}, Ljd/m;->j(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_8

    :cond_c
    invoke-static {v11}, Ljd/m;->k(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d

    move v9, v2

    goto :goto_8

    :cond_d
    move v9, v5

    :goto_8
    invoke-static {v9}, LQc/l;->B(I)I

    move-result v10

    invoke-static {v7}, LQc/l;->B(I)I

    move-result v11

    if-le v10, v11, :cond_e

    move v8, v6

    move v7, v9

    goto :goto_9

    :cond_e
    if-ne v9, v7, :cond_f

    if-eq v8, v4, :cond_f

    move v8, v4

    :cond_f
    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_10
    iget-object v2, v0, LQc/l;->d:LQc/g;

    iget-object v2, v2, LQc/g;->h:LLc/T;

    iget v5, v2, LLc/T;->a:I

    iput v4, v0, LQc/l;->c0:I

    new-array v4, v1, [I

    iput-object v4, v0, LQc/l;->b0:[I

    move v4, v3

    :goto_a
    if-ge v4, v1, :cond_11

    iget-object v6, v0, LQc/l;->b0:[I

    aput v4, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_11
    new-array v4, v1, [LLc/T;

    move v6, v3

    :goto_b
    if-ge v6, v1, :cond_18

    iget-object v11, v0, LQc/l;->L:[LQc/l$b;

    aget-object v11, v11, v6

    invoke-virtual {v11}, LLc/L;->s()Lmc/L;

    move-result-object v11

    invoke-static {v11}, LGf/c;->f(Ljava/lang/Object;)V

    iget-object v12, v0, LQc/l;->a:Ljava/lang/String;

    iget-object v13, v0, LQc/l;->f:Lmc/L;

    if-ne v6, v8, :cond_15

    new-array v14, v5, [Lmc/L;

    move v15, v3

    :goto_c
    if-ge v15, v5, :cond_14

    iget-object v3, v2, LLc/T;->d:[Lmc/L;

    aget-object v3, v3, v15

    if-ne v7, v9, :cond_12

    if-eqz v13, :cond_12

    invoke-virtual {v3, v13}, Lmc/L;->c(Lmc/L;)Lmc/L;

    move-result-object v3

    :cond_12
    if-ne v5, v9, :cond_13

    invoke-virtual {v11, v3}, Lmc/L;->c(Lmc/L;)Lmc/L;

    move-result-object v3

    goto :goto_d

    :cond_13
    invoke-static {v3, v11, v9}, LQc/l;->x(Lmc/L;Lmc/L;Z)Lmc/L;

    move-result-object v3

    :goto_d
    aput-object v3, v14, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x0

    goto :goto_c

    :cond_14
    new-instance v3, LLc/T;

    invoke-direct {v3, v12, v14}, LLc/T;-><init>(Ljava/lang/String;[Lmc/L;)V

    aput-object v3, v4, v6

    iput v6, v0, LQc/l;->c0:I

    const/4 v14, 0x0

    goto :goto_10

    :cond_15
    if-ne v7, v10, :cond_16

    iget-object v3, v11, Lmc/L;->l:Ljava/lang/String;

    invoke-static {v3}, Ljd/m;->j(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    const/4 v13, 0x0

    :goto_e
    const-string v3, ":muxed:"

    invoke-static {v12, v3}, LB/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-ge v6, v8, :cond_17

    move v12, v6

    goto :goto_f

    :cond_17
    add-int/lit8 v12, v6, -0x1

    :goto_f
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v12, LLc/T;

    const/4 v14, 0x0

    invoke-static {v13, v11, v14}, LQc/l;->x(Lmc/L;Lmc/L;Z)Lmc/L;

    move-result-object v11

    filled-new-array {v11}, [Lmc/L;

    move-result-object v11

    invoke-direct {v12, v3, v11}, LLc/T;-><init>(Ljava/lang/String;[Lmc/L;)V

    aput-object v12, v4, v6

    :goto_10
    add-int/lit8 v6, v6, 0x1

    move v3, v14

    goto :goto_b

    :cond_18
    move v14, v3

    invoke-virtual {v0, v4}, LQc/l;->w([LLc/T;)LLc/V;

    move-result-object v1

    iput-object v1, v0, LQc/l;->Z:LLc/V;

    iget-object v1, v0, LQc/l;->a0:Ljava/util/Set;

    if-nez v1, :cond_19

    move v3, v9

    goto :goto_11

    :cond_19
    move v3, v14

    :goto_11
    invoke-static {v3}, LGf/c;->e(Z)V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v1, v0, LQc/l;->a0:Ljava/util/Set;

    iput-boolean v9, v0, LQc/l;->U:Z

    iget-object v0, v0, LQc/l;->c:LQc/j;

    invoke-virtual {v0}, LQc/j;->p()V

    :cond_1a
    :goto_12
    return-void
.end method

.method public final E()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LQc/l;->j:Lid/E;

    invoke-virtual {v0}, Lid/E;->v()V

    iget-object p0, p0, LQc/l;->d:LQc/g;

    iget-object v0, p0, LQc/g;->n:LLc/b;

    if-nez v0, :cond_1

    iget-object v0, p0, LQc/g;->o:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LQc/g;->s:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, LQc/g;->g:LRc/b;

    invoke-virtual {p0, v0}, LRc/b;->d(Landroid/net/Uri;)V

    :cond_0
    return-void

    :cond_1
    throw v0
.end method

.method public final varargs F([LLc/T;[I)V
    .locals 5

    invoke-virtual {p0, p1}, LQc/l;->w([LLc/T;)LLc/V;

    move-result-object p1

    iput-object p1, p0, LQc/l;->Z:LLc/V;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LQc/l;->a0:Ljava/util/Set;

    array-length p1, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    aget v2, p2, v1

    iget-object v3, p0, LQc/l;->a0:Ljava/util/Set;

    iget-object v4, p0, LQc/l;->Z:LLc/V;

    invoke-virtual {v4, v2}, LLc/V;->a(I)LLc/T;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, LQc/l;->c0:I

    iget-object p1, p0, LQc/l;->r:Landroid/os/Handler;

    iget-object p2, p0, LQc/l;->c:LQc/j;

    new-instance v0, LCr/h;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, LCr/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LQc/l;->U:Z

    return-void
.end method

.method public final G()V
    .locals 6

    iget-object v0, p0, LQc/l;->L:[LQc/l$b;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    iget-boolean v5, p0, LQc/l;->i0:Z

    invoke-virtual {v4, v5}, LLc/L;->A(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, LQc/l;->i0:Z

    return-void
.end method

.method public final H(JZ)Z
    .locals 4

    iput-wide p1, p0, LQc/l;->g0:J

    invoke-virtual {p0}, LQc/l;->C()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-wide p1, p0, LQc/l;->h0:J

    return v1

    :cond_0
    iget-boolean v0, p0, LQc/l;->T:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-nez p3, :cond_3

    iget-object p3, p0, LQc/l;->L:[LQc/l$b;

    array-length p3, p3

    move v0, v2

    :goto_0
    if-ge v0, p3, :cond_2

    iget-object v3, p0, LQc/l;->L:[LQc/l$b;

    aget-object v3, v3, v0

    invoke-virtual {v3, p1, p2, v2}, LLc/L;->B(JZ)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, LQc/l;->f0:[Z

    aget-boolean v3, v3, v0

    if-nez v3, :cond_3

    iget-boolean v3, p0, LQc/l;->d0:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_1
    iput-wide p1, p0, LQc/l;->h0:J

    iput-boolean v2, p0, LQc/l;->k0:Z

    iget-object p1, p0, LQc/l;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, LQc/l;->j:Lid/E;

    invoke-virtual {p1}, Lid/E;->c()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-boolean p2, p0, LQc/l;->T:Z

    if-eqz p2, :cond_4

    iget-object p0, p0, LQc/l;->L:[LQc/l$b;

    array-length p2, p0

    :goto_2
    if-ge v2, p2, :cond_4

    aget-object p3, p0, v2

    invoke-virtual {p3}, LLc/L;->i()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lid/E;->a()V

    return v1

    :cond_5
    const/4 p2, 0x0

    iput-object p2, p1, Lid/E;->c:Ljava/io/IOException;

    invoke-virtual {p0}, LQc/l;->G()V

    return v1
.end method

.method public final b()J
    .locals 2

    invoke-virtual {p0}, LQc/l;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LQc/l;->h0:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, LQc/l;->k0:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_1
    invoke-virtual {p0}, LQc/l;->A()LQc/i;

    move-result-object p0

    iget-wide v0, p0, LNc/e;->h:J

    return-wide v0
.end method

.method public final e(Lid/E$d;JJ)V
    .locals 12

    check-cast p1, LNc/e;

    const/4 v0, 0x0

    iput-object v0, p0, LQc/l;->H:LNc/e;

    iget-object v0, p0, LQc/l;->d:LQc/g;

    instance-of v1, p1, LQc/g$a;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, LQc/g$a;

    iget-object v2, v1, LNc/k;->j:[B

    iput-object v2, v0, LQc/g;->m:[B

    iget-object v2, v1, LNc/e;->b:Lid/l;

    iget-object v2, v2, Lid/l;->a:Landroid/net/Uri;

    iget-object v1, v1, LQc/g$a;->l:[B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LQc/g;->j:LQc/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LQc/f;->a:LQc/e;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    :cond_0
    new-instance v2, LLc/r;

    iget-wide v0, p1, LNc/e;->a:J

    iget-object v0, p1, LNc/e;->i:Lid/K;

    iget-object v1, v0, Lid/K;->c:Landroid/net/Uri;

    iget-object v0, v0, Lid/K;->d:Ljava/util/Map;

    invoke-direct {v2, v0}, LLc/r;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LQc/l;->i:Lid/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LQc/l;->k:LLc/E$a;

    iget-wide v8, p1, LNc/e;->g:J

    iget-wide v10, p1, LNc/e;->h:J

    iget v3, p1, LNc/e;->c:I

    iget v4, p0, LQc/l;->b:I

    iget-object v5, p1, LNc/e;->d:Lmc/L;

    iget v6, p1, LNc/e;->e:I

    iget-object v7, p1, LNc/e;->f:Ljava/lang/Object;

    invoke-virtual/range {v1 .. v11}, LLc/E$a;->g(LLc/r;IILmc/L;ILjava/lang/Object;JJ)V

    iget-boolean p1, p0, LQc/l;->U:Z

    if-nez p1, :cond_1

    iget-wide v0, p0, LQc/l;->g0:J

    invoke-virtual {p0, v0, v1}, LQc/l;->m(J)Z

    return-void

    :cond_1
    iget-object p1, p0, LQc/l;->c:LQc/j;

    invoke-virtual {p1, p0}, LQc/j;->e(LLc/N;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, LQc/l;->j:Lid/E;

    invoke-virtual {p0}, Lid/E;->c()Z

    move-result p0

    return p0
.end method

.method public final h(Lid/E$d;JJZ)V
    .locals 12

    check-cast p1, LNc/e;

    const/4 v0, 0x0

    iput-object v0, p0, LQc/l;->H:LNc/e;

    new-instance v2, LLc/r;

    iget-wide v0, p1, LNc/e;->a:J

    iget-object v0, p1, LNc/e;->i:Lid/K;

    iget-object v1, v0, Lid/K;->c:Landroid/net/Uri;

    iget-object v0, v0, Lid/K;->d:Ljava/util/Map;

    invoke-direct {v2, v0}, LLc/r;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LQc/l;->i:Lid/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LQc/l;->k:LLc/E$a;

    iget-wide v8, p1, LNc/e;->g:J

    iget-wide v10, p1, LNc/e;->h:J

    iget v3, p1, LNc/e;->c:I

    iget v4, p0, LQc/l;->b:I

    iget-object v5, p1, LNc/e;->d:Lmc/L;

    iget v6, p1, LNc/e;->e:I

    iget-object v7, p1, LNc/e;->f:Ljava/lang/Object;

    invoke-virtual/range {v1 .. v11}, LLc/E$a;->d(LLc/r;IILmc/L;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    invoke-virtual {p0}, LQc/l;->C()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, LQc/l;->V:I

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p0}, LQc/l;->G()V

    :cond_1
    iget p1, p0, LQc/l;->V:I

    if-lez p1, :cond_2

    iget-object p1, p0, LQc/l;->c:LQc/j;

    invoke-virtual {p1, p0}, LQc/j;->e(LLc/N;)V

    :cond_2
    return-void
.end method

.method public final i()V
    .locals 3

    iget-object p0, p0, LQc/l;->L:[LQc/l$b;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2}, LLc/L;->z()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Lid/E$d;JJLjava/io/IOException;I)Lid/E$b;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    move-object/from16 v1, p1

    check-cast v1, LNc/e;

    instance-of v2, v1, LQc/i;

    if-eqz v2, :cond_1

    move-object v3, v1

    check-cast v3, LQc/i;

    iget-boolean v3, v3, LQc/i;->K:Z

    if-nez v3, :cond_1

    instance-of v3, v12, Lid/y;

    if-eqz v3, :cond_1

    move-object v3, v12

    check-cast v3, Lid/y;

    iget v3, v3, Lid/y;->d:I

    const/16 v4, 0x19a

    if-eq v3, v4, :cond_0

    const/16 v4, 0x194

    if-ne v3, v4, :cond_1

    :cond_0
    sget-object v0, Lid/E;->d:Lid/E$b;

    return-object v0

    :cond_1
    iget-object v3, v1, LNc/e;->i:Lid/K;

    iget-wide v3, v3, Lid/K;->b:J

    move v5, v2

    new-instance v2, LLc/r;

    iget-object v6, v1, LNc/e;->i:Lid/K;

    iget-object v7, v6, Lid/K;->c:Landroid/net/Uri;

    iget-object v6, v6, Lid/K;->d:Ljava/util/Map;

    invoke-direct {v2, v6}, LLc/r;-><init>(Ljava/util/Map;)V

    iget-wide v6, v1, LNc/e;->g:J

    invoke-static {v6, v7}, Ljd/D;->Q(J)J

    iget-wide v6, v1, LNc/e;->h:J

    invoke-static {v6, v7}, Ljd/D;->Q(J)J

    new-instance v6, Lid/D;

    move/from16 v7, p7

    invoke-direct {v6, v12, v7}, Lid/D;-><init>(Ljava/io/IOException;I)V

    iget-object v7, v0, LQc/l;->d:LQc/g;

    iget-object v8, v7, LQc/g;->q:Lgd/v;

    invoke-static {v8}, Lgd/B;->a(Lgd/v;)Lid/B;

    move-result-object v8

    iget-object v9, v0, LQc/l;->i:Lid/t;

    invoke-virtual {v9, v8, v6}, Lid/t;->a(Lid/B;Lid/D;)Lid/C;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    iget v11, v8, Lid/C;->a:I

    const/4 v13, 0x2

    if-ne v11, v13, :cond_2

    iget-object v11, v7, LQc/g;->q:Lgd/v;

    iget-object v7, v7, LQc/g;->h:LLc/T;

    iget-object v13, v1, LNc/e;->d:Lmc/L;

    invoke-virtual {v7, v13}, LLc/T;->a(Lmc/L;)I

    move-result v7

    invoke-interface {v11, v7}, Lgd/y;->k(I)I

    move-result v7

    iget-wide v13, v8, Lid/C;->b:J

    invoke-interface {v11, v7, v13, v14}, Lgd/v;->b(IJ)Z

    move-result v7

    move v14, v7

    goto :goto_0

    :cond_2
    move v14, v10

    :goto_0
    if-eqz v14, :cond_6

    if-eqz v5, :cond_5

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_5

    iget-object v3, v0, LQc/l;->n:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQc/i;

    if-ne v4, v1, :cond_3

    move v10, v5

    :cond_3
    invoke-static {v10}, LGf/c;->e(Z)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-wide v3, v0, LQc/l;->g0:J

    iput-wide v3, v0, LQc/l;->h0:J

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lhy/I;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQc/i;

    iput-boolean v5, v3, LQc/i;->J:Z

    :cond_5
    :goto_1
    sget-object v3, Lid/E;->e:Lid/E$b;

    :goto_2
    move-object v15, v3

    goto :goto_3

    :cond_6
    invoke-virtual {v9, v6}, Lid/t;->c(Lid/D;)J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    if-eqz v5, :cond_7

    new-instance v5, Lid/E$b;

    invoke-direct {v5, v10, v3, v4}, Lid/E$b;-><init>(IJ)V

    move-object v3, v5

    goto :goto_2

    :cond_7
    sget-object v3, Lid/E;->f:Lid/E$b;

    goto :goto_2

    :goto_3
    invoke-virtual {v15}, Lid/E$b;->a()Z

    move-result v16

    xor-int/lit8 v13, v16, 0x1

    iget-object v3, v0, LQc/l;->k:LLc/E$a;

    iget-wide v8, v1, LNc/e;->g:J

    iget-wide v10, v1, LNc/e;->h:J

    move-object v4, v3

    iget v3, v1, LNc/e;->c:I

    move-object v5, v4

    iget v4, v0, LQc/l;->b:I

    move-object v6, v5

    iget-object v5, v1, LNc/e;->d:Lmc/L;

    move-object v7, v6

    iget v6, v1, LNc/e;->e:I

    iget-object v1, v1, LNc/e;->f:Ljava/lang/Object;

    move-object/from16 v17, v7

    move-object v7, v1

    move-object/from16 v1, v17

    invoke-virtual/range {v1 .. v13}, LLc/E$a;->i(LLc/r;IILmc/L;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v16, :cond_8

    const/4 v1, 0x0

    iput-object v1, v0, LQc/l;->H:LNc/e;

    :cond_8
    if-eqz v14, :cond_a

    iget-boolean v1, v0, LQc/l;->U:Z

    if-nez v1, :cond_9

    iget-wide v1, v0, LQc/l;->g0:J

    invoke-virtual {v0, v1, v2}, LQc/l;->m(J)Z

    return-object v15

    :cond_9
    iget-object v1, v0, LQc/l;->c:LQc/j;

    invoke-virtual {v1, v0}, LQc/j;->e(LLc/N;)V

    :cond_a
    return-object v15
.end method

.method public final l(Lrc/t;)V
    .locals 0

    return-void
.end method

.method public final m(J)Z
    .locals 60

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-boolean v2, v0, LQc/l;->k0:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, v0, LQc/l;->j:Lid/E;

    invoke-virtual {v2}, Lid/E;->c()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lid/E;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    move/from16 v23, v3

    goto/16 :goto_30

    :cond_1
    invoke-virtual {v0}, LQc/l;->C()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-wide v5, v0, LQc/l;->h0:J

    iget-object v7, v0, LQc/l;->L:[LQc/l$b;

    array-length v8, v7

    move v9, v3

    :goto_0
    if-ge v9, v8, :cond_2

    aget-object v10, v7, v9

    iget-wide v11, v0, LQc/l;->h0:J

    iput-wide v11, v10, LLc/L;->t:J

    add-int/2addr v9, v1

    goto :goto_0

    :cond_2
    :goto_1
    move-object v14, v4

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, LQc/l;->A()LQc/i;

    move-result-object v4

    iget-boolean v5, v4, LQc/i;->H:Z

    if-eqz v5, :cond_4

    iget-wide v4, v4, LNc/e;->h:J

    :goto_2
    move-wide v5, v4

    goto :goto_3

    :cond_4
    iget-wide v5, v0, LQc/l;->g0:J

    iget-wide v7, v4, LNc/e;->g:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_2

    :goto_3
    iget-object v4, v0, LQc/l;->o:Ljava/util/List;

    goto :goto_1

    :goto_4
    iget-object v4, v0, LQc/l;->m:LQc/g$b;

    const/4 v7, 0x0

    iput-object v7, v4, LQc/g$b;->a:LNc/e;

    iput-boolean v3, v4, LQc/g$b;->b:Z

    iput-object v7, v4, LQc/g$b;->c:Landroid/net/Uri;

    iget-boolean v8, v0, LQc/l;->U:Z

    if-nez v8, :cond_6

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v16, v3

    goto :goto_6

    :cond_6
    :goto_5
    move/from16 v16, v1

    :goto_6
    iget-object v8, v0, LQc/l;->d:LQc/g;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    move-object v9, v7

    goto :goto_7

    :cond_7
    invoke-static {v14}, Lhy/I;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LQc/i;

    :goto_7
    if-nez v9, :cond_8

    const/4 v11, -0x1

    goto :goto_8

    :cond_8
    iget-object v11, v8, LQc/g;->h:LLc/T;

    iget-object v12, v9, LNc/e;->d:Lmc/L;

    invoke-virtual {v11, v12}, LLc/T;->a(Lmc/L;)I

    move-result v11

    :goto_8
    sub-long v12, v5, p1

    move/from16 v17, v11

    iget-wide v10, v8, LQc/g;->r:J

    move-object/from16 v19, v2

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v20, v10, v1

    if-eqz v20, :cond_9

    sub-long v10, v10, p1

    goto :goto_9

    :cond_9
    move-wide v10, v1

    :goto_9
    if-eqz v9, :cond_b

    iget-boolean v7, v8, LQc/g;->p:Z

    if-nez v7, :cond_b

    move-wide/from16 v21, v1

    iget-wide v1, v9, LNc/e;->h:J

    move-object/from16 v24, v4

    iget-wide v3, v9, LNc/e;->g:J

    sub-long/2addr v1, v3

    sub-long/2addr v12, v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    cmp-long v7, v10, v21

    if-eqz v7, :cond_a

    sub-long/2addr v10, v1

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :cond_a
    :goto_a
    move-wide/from16 v58, v12

    move-wide v12, v10

    move-wide/from16 v10, v58

    const/4 v1, -0x1

    goto :goto_b

    :cond_b
    move-wide/from16 v21, v1

    move-object/from16 v24, v4

    goto :goto_a

    :goto_b
    invoke-virtual {v8, v9, v5, v6}, LQc/g;->a(LQc/i;J)[LNc/n;

    move-result-object v15

    iget-object v7, v8, LQc/g;->q:Lgd/v;

    move v3, v1

    move-wide/from16 v25, v5

    move-object v4, v8

    move-object v5, v9

    move/from16 v2, v17

    const/4 v1, 0x0

    move-wide/from16 v8, p1

    invoke-interface/range {v7 .. v15}, Lgd/v;->f(JJJLjava/util/List;[LNc/n;)V

    iget-object v6, v4, LQc/g;->q:Lgd/v;

    invoke-interface {v6}, Lgd/v;->q()I

    move-result v12

    if-eq v2, v12, :cond_c

    const/4 v6, 0x1

    goto :goto_c

    :cond_c
    const/4 v6, 0x0

    :goto_c
    iget-object v13, v4, LQc/g;->e:[Landroid/net/Uri;

    aget-object v14, v13, v12

    iget-object v15, v4, LQc/g;->g:LRc/b;

    invoke-virtual {v15, v14}, LRc/b;->c(Landroid/net/Uri;)Z

    move-result v7

    if-nez v7, :cond_d

    move-object/from16 v7, v24

    iput-object v14, v7, LQc/g$b;->c:Landroid/net/Uri;

    iget-boolean v1, v4, LQc/g;->s:Z

    iget-object v2, v4, LQc/g;->o:Landroid/net/Uri;

    invoke-virtual {v14, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    and-int/2addr v1, v2

    iput-boolean v1, v4, LQc/g;->s:Z

    iput-object v14, v4, LQc/g;->o:Landroid/net/Uri;

    move-object v1, v7

    goto/16 :goto_2d

    :cond_d
    const/4 v8, 0x1

    invoke-virtual {v15, v8, v14}, LRc/b;->a(ZLandroid/net/Uri;)LRc/e;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v8, v7, LRc/g;->c:Z

    iput-boolean v8, v4, LQc/g;->p:Z

    iget-boolean v8, v7, LRc/e;->o:Z

    iget-wide v9, v7, LRc/e;->h:J

    if-eqz v8, :cond_e

    move/from16 v17, v2

    move-wide/from16 v1, v21

    goto :goto_d

    :cond_e
    move/from16 v17, v2

    iget-wide v1, v7, LRc/e;->u:J

    add-long/2addr v1, v9

    move-object v8, v4

    iget-wide v3, v15, LRc/b;->n:J

    sub-long/2addr v1, v3

    move-object v4, v8

    :goto_d
    iput-wide v1, v4, LQc/g;->r:J

    iget-wide v1, v15, LRc/b;->n:J

    sub-long v8, v9, v1

    move-object/from16 v1, v24

    move-wide/from16 v10, v25

    invoke-virtual/range {v4 .. v11}, LQc/g;->c(LQc/i;ZLRc/e;JJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 p1, v2

    iget-wide v2, v7, LRc/e;->k:J

    cmp-long v2, v24, v2

    if-gez v2, :cond_f

    if-eqz v5, :cond_f

    if-eqz v6, :cond_f

    aget-object v14, v13, v17

    const/4 v8, 0x1

    invoke-virtual {v15, v8, v14}, LRc/b;->a(ZLandroid/net/Uri;)LRc/e;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v15, LRc/b;->n:J

    iget-wide v8, v7, LRc/e;->h:J

    sub-long/2addr v8, v2

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v11}, LQc/g;->c(LQc/i;ZLRc/e;JJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v11, v17

    :goto_e
    move-wide/from16 p1, v8

    move-wide/from16 v12, v24

    goto :goto_f

    :cond_f
    move/from16 v2, p1

    move v11, v12

    goto :goto_e

    :goto_f
    iget-wide v8, v7, LRc/e;->k:J

    cmp-long v3, v12, v8

    if-gez v3, :cond_10

    new-instance v2, LLc/b;

    invoke-direct {v2}, Ljava/io/IOException;-><init>()V

    iput-object v2, v4, LQc/g;->n:LLc/b;

    goto/16 :goto_2d

    :cond_10
    move-wide/from16 v24, v8

    sub-long v8, v12, v24

    long-to-int v3, v8

    iget-object v6, v7, LRc/e;->r:LAe/x;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    iget-object v9, v7, LRc/e;->s:LAe/x;

    const-wide/16 v27, 0x1

    if-ne v3, v8, :cond_13

    const/4 v15, -0x1

    if-eq v2, v15, :cond_11

    goto :goto_10

    :cond_11
    const/4 v2, 0x0

    :goto_10
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_12

    new-instance v3, LQc/g$e;

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LRc/e$d;

    invoke-direct {v3, v8, v12, v13, v2}, LQc/g$e;-><init>(LRc/e$d;JI)V

    :goto_11
    move-object v2, v3

    goto :goto_12

    :cond_12
    const/4 v2, 0x0

    goto :goto_12

    :cond_13
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LRc/e$c;

    const/4 v15, -0x1

    if-ne v2, v15, :cond_14

    new-instance v2, LQc/g$e;

    invoke-direct {v2, v8, v12, v13, v15}, LQc/g$e;-><init>(LRc/e$d;JI)V

    goto :goto_12

    :cond_14
    iget-object v10, v8, LRc/e$c;->m:LAe/x;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v2, v10, :cond_15

    new-instance v3, LQc/g$e;

    iget-object v8, v8, LRc/e$c;->m:LAe/x;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LRc/e$d;

    invoke-direct {v3, v8, v12, v13, v2}, LQc/g$e;-><init>(LRc/e$d;JI)V

    goto :goto_11

    :cond_15
    const/16 v18, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_16

    new-instance v2, LQc/g$e;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LRc/e$d;

    add-long v12, v12, v27

    const/4 v15, -0x1

    invoke-direct {v2, v3, v12, v13, v15}, LQc/g$e;-><init>(LRc/e$d;JI)V

    goto :goto_12

    :cond_16
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    new-instance v2, LQc/g$e;

    const/4 v3, 0x0

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LRc/e$d;

    add-long v12, v12, v27

    invoke-direct {v2, v8, v12, v13, v3}, LQc/g$e;-><init>(LRc/e$d;JI)V

    :goto_12
    if-nez v2, :cond_1a

    iget-boolean v2, v7, LRc/e;->o:Z

    if-nez v2, :cond_17

    iput-object v14, v1, LQc/g$b;->c:Landroid/net/Uri;

    iget-boolean v2, v4, LQc/g;->s:Z

    iget-object v3, v4, LQc/g;->o:Landroid/net/Uri;

    invoke-virtual {v14, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    and-int/2addr v2, v3

    iput-boolean v2, v4, LQc/g;->s:Z

    iput-object v14, v4, LQc/g;->o:Landroid/net/Uri;

    goto/16 :goto_2d

    :cond_17
    if-nez v16, :cond_18

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_18
    const/4 v8, 0x1

    goto :goto_13

    :cond_19
    new-instance v2, LQc/g$e;

    invoke-static {v6}, Lhy/I;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LRc/e$d;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    int-to-long v8, v6

    add-long v8, v24, v8

    sub-long v8, v8, v27

    const/4 v15, -0x1

    invoke-direct {v2, v3, v8, v9, v15}, LQc/g$e;-><init>(LRc/e$d;JI)V

    :cond_1a
    const/4 v3, 0x0

    goto :goto_14

    :goto_13
    iput-boolean v8, v1, LQc/g$b;->b:Z

    goto/16 :goto_2d

    :goto_14
    iput-boolean v3, v4, LQc/g;->s:Z

    const/4 v3, 0x0

    iput-object v3, v4, LQc/g;->o:Landroid/net/Uri;

    iget-object v3, v2, LQc/g$e;->a:LRc/e$d;

    iget-object v6, v3, LRc/e$d;->b:LRc/e$c;

    iget-object v8, v7, LRc/g;->a:Ljava/lang/String;

    if-eqz v6, :cond_1c

    iget-object v6, v6, LRc/e$d;->g:Ljava/lang/String;

    if-nez v6, :cond_1b

    goto :goto_15

    :cond_1b
    invoke-static {v8, v6}, Ljd/B;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_16

    :cond_1c
    :goto_15
    const/4 v6, 0x0

    :goto_16
    invoke-virtual {v4, v6, v11}, LQc/g;->d(Landroid/net/Uri;I)LQc/g$a;

    move-result-object v9

    iput-object v9, v1, LQc/g$b;->a:LNc/e;

    if-eqz v9, :cond_1d

    goto/16 :goto_2d

    :cond_1d
    iget-object v9, v3, LRc/e$d;->g:Ljava/lang/String;

    if-nez v9, :cond_1e

    const/4 v9, 0x0

    goto :goto_17

    :cond_1e
    invoke-static {v8, v9}, Ljd/B;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :goto_17
    invoke-virtual {v4, v9, v11}, LQc/g;->d(Landroid/net/Uri;I)LQc/g$a;

    move-result-object v10

    iput-object v10, v1, LQc/g$b;->a:LNc/e;

    if-eqz v10, :cond_1f

    goto/16 :goto_2d

    :cond_1f
    iget-wide v12, v3, LRc/e$d;->e:J

    if-nez v5, :cond_21

    sget-object v10, LQc/i;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_18
    move/from16 v17, v11

    :cond_20
    const/16 v56, 0x0

    goto :goto_1c

    :cond_21
    iget-object v10, v5, LQc/i;->m:Landroid/net/Uri;

    invoke-virtual {v14, v10}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_22

    iget-boolean v10, v5, LQc/i;->H:Z

    if-eqz v10, :cond_22

    goto :goto_18

    :cond_22
    add-long v15, p1, v12

    instance-of v10, v3, LRc/e$a;

    move/from16 v17, v10

    iget-boolean v10, v7, LRc/g;->c:Z

    if-eqz v17, :cond_25

    move/from16 v17, v10

    move-object v10, v3

    check-cast v10, LRc/e$a;

    iget-boolean v10, v10, LRc/e$a;->l:Z

    if-nez v10, :cond_24

    iget v10, v2, LQc/g$e;->c:I

    if-nez v10, :cond_23

    if-eqz v17, :cond_23

    goto :goto_19

    :cond_23
    const/16 v17, 0x0

    goto :goto_1a

    :cond_24
    :goto_19
    const/16 v17, 0x1

    goto :goto_1a

    :cond_25
    move/from16 v17, v10

    :goto_1a
    if-eqz v17, :cond_26

    move/from16 v17, v11

    iget-wide v10, v5, LNc/e;->h:J

    cmp-long v10, v15, v10

    if-gez v10, :cond_20

    goto :goto_1b

    :cond_26
    move/from16 v17, v11

    :goto_1b
    const/16 v56, 0x1

    :goto_1c
    iget-boolean v10, v2, LQc/g$e;->d:Z

    if-eqz v56, :cond_27

    if-eqz v10, :cond_27

    goto/16 :goto_2d

    :cond_27
    iget-object v11, v4, LQc/g;->f:[Lmc/L;

    aget-object v31, v11, v17

    iget-object v11, v4, LQc/g;->q:Lgd/v;

    invoke-interface {v11}, Lgd/v;->s()I

    move-result v38

    iget-object v11, v4, LQc/g;->q:Lgd/v;

    invoke-interface {v11}, Lgd/v;->h()Ljava/lang/Object;

    move-result-object v39

    iget-boolean v11, v4, LQc/g;->l:Z

    iget-object v15, v4, LQc/g;->j:LQc/f;

    if-nez v9, :cond_28

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v10

    const/4 v9, 0x0

    goto :goto_1d

    :cond_28
    move/from16 v16, v10

    iget-object v10, v15, LQc/f;->a:LQc/e;

    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    :goto_1d
    if-nez v6, :cond_29

    const/4 v6, 0x0

    goto :goto_1e

    :cond_29
    iget-object v10, v15, LQc/f;->a:LQc/e;

    invoke-virtual {v10, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    :goto_1e
    sget-object v10, LQc/i;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v44, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v10, v3, LRc/e$d;->a:Ljava/lang/String;

    invoke-static {v8, v10}, Ljd/B;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    if-eqz v16, :cond_2a

    const/16 v15, 0x8

    move/from16 v50, v15

    goto :goto_1f

    :cond_2a
    const/16 v50, 0x0

    :goto_1f
    const-string v15, "The uri must be set."

    invoke-static {v10, v15}, LGf/c;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v30, Lid/l;

    const/16 v43, 0x0

    const/16 v49, 0x0

    const/16 v42, 0x1

    move-object/from16 v41, v10

    move v15, v11

    iget-wide v10, v3, LRc/e$d;->i:J

    move-wide/from16 v45, v10

    iget-wide v10, v3, LRc/e$d;->j:J

    move-wide/from16 v47, v10

    move-object/from16 v40, v30

    invoke-direct/range {v40 .. v50}, Lid/l;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    if-eqz v9, :cond_2b

    const/16 v32, 0x1

    goto :goto_20

    :cond_2b
    const/16 v32, 0x0

    :goto_20
    if-eqz v32, :cond_2c

    iget-object v10, v3, LRc/e$d;->h:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LQc/i;->f(Ljava/lang/String;)[B

    move-result-object v10

    goto :goto_21

    :cond_2c
    const/4 v10, 0x0

    :goto_21
    iget-object v11, v4, LQc/g;->b:Lid/i;

    if-eqz v9, :cond_2d

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v24, v12

    new-instance v12, LQc/a;

    invoke-direct {v12, v11, v9, v10}, LQc/a;-><init>(Lid/i;[B[B)V

    move-object/from16 v29, v12

    goto :goto_22

    :cond_2d
    move-wide/from16 v24, v12

    move-object/from16 v29, v11

    :goto_22
    iget-object v9, v3, LRc/e$d;->b:LRc/e$c;

    if-eqz v9, :cond_31

    if-eqz v6, :cond_2e

    const/4 v10, 0x1

    goto :goto_23

    :cond_2e
    const/4 v10, 0x0

    :goto_23
    if-eqz v10, :cond_2f

    iget-object v12, v9, LRc/e$d;->h:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LQc/i;->f(Ljava/lang/String;)[B

    move-result-object v12

    goto :goto_24

    :cond_2f
    const/4 v12, 0x0

    :goto_24
    iget-object v13, v9, LRc/e$d;->a:Ljava/lang/String;

    invoke-static {v8, v13}, Ljd/B;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v41

    new-instance v40, Lid/l;

    move-object v8, v1

    iget-wide v0, v9, LRc/e$d;->i:J

    move-wide/from16 v42, v0

    iget-wide v0, v9, LRc/e$d;->j:J

    move-wide/from16 v44, v0

    invoke-direct/range {v40 .. v45}, Lid/l;-><init>(Landroid/net/Uri;JJ)V

    if-eqz v6, :cond_30

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LQc/a;

    invoke-direct {v0, v11, v6, v12}, LQc/a;-><init>(Lid/i;[B[B)V

    goto :goto_25

    :cond_30
    move-object v0, v11

    :goto_25
    move-object/from16 v33, v0

    move/from16 v35, v10

    move-object/from16 v0, v40

    goto :goto_26

    :cond_31
    move-object v8, v1

    const/4 v0, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    :goto_26
    add-long v40, p1, v24

    iget-wide v9, v3, LRc/e$d;->c:J

    add-long v42, v40, v9

    iget v1, v7, LRc/e;->j:I

    iget v6, v3, LRc/e$d;->d:I

    add-int/2addr v1, v6

    if-eqz v5, :cond_36

    iget-object v6, v5, LQc/i;->q:Lid/l;

    if-eq v0, v6, :cond_33

    if-eqz v0, :cond_32

    if-eqz v6, :cond_32

    iget-object v7, v0, Lid/l;->a:Landroid/net/Uri;

    iget-object v9, v6, Lid/l;->a:Landroid/net/Uri;

    invoke-virtual {v7, v9}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_32

    iget-wide v9, v0, Lid/l;->e:J

    iget-wide v6, v6, Lid/l;->e:J

    cmp-long v6, v9, v6

    if-nez v6, :cond_32

    goto :goto_27

    :cond_32
    const/4 v6, 0x0

    goto :goto_28

    :cond_33
    :goto_27
    const/4 v6, 0x1

    :goto_28
    iget-object v7, v5, LQc/i;->m:Landroid/net/Uri;

    invoke-virtual {v14, v7}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_34

    iget-boolean v7, v5, LQc/i;->H:Z

    if-eqz v7, :cond_34

    const/4 v7, 0x1

    goto :goto_29

    :cond_34
    const/4 v7, 0x0

    :goto_29
    if-eqz v6, :cond_35

    if-eqz v7, :cond_35

    iget-boolean v6, v5, LQc/i;->J:Z

    if-nez v6, :cond_35

    iget v6, v5, LQc/i;->l:I

    if-ne v6, v1, :cond_35

    iget-object v7, v5, LQc/i;->C:LQc/b;

    goto :goto_2a

    :cond_35
    const/4 v7, 0x0

    :goto_2a
    iget-object v6, v5, LQc/i;->y:LIc/b;

    iget-object v5, v5, LQc/i;->z:Ljd/t;

    move-object/from16 v55, v5

    move-object/from16 v53, v7

    :goto_2b
    move-object/from16 v54, v6

    goto :goto_2c

    :cond_36
    new-instance v6, LIc/b;

    const/4 v5, 0x0

    invoke-direct {v6, v5}, LIc/b;-><init>(LIc/b$a;)V

    new-instance v7, Ljd/t;

    const/16 v9, 0xa

    invoke-direct {v7, v9}, Ljd/t;-><init>(I)V

    move-object/from16 v53, v5

    move-object/from16 v55, v7

    goto :goto_2b

    :goto_2c
    new-instance v27, LQc/i;

    const/16 v18, 0x1

    xor-int/lit8 v47, v16, 0x1

    iget-object v5, v4, LQc/g;->d:LKd/w6;

    iget-object v5, v5, LKd/w6;->a:Ljava/lang/Object;

    check-cast v5, Landroid/util/SparseArray;

    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljd/A;

    if-nez v6, :cond_37

    new-instance v6, Ljd/A;

    const-wide v9, 0x7ffffffffffffffeL

    invoke-direct {v6, v9, v10}, Ljd/A;-><init>(J)V

    invoke-virtual {v5, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_37
    move-object/from16 v51, v6

    iget v5, v2, LQc/g$e;->c:I

    iget-boolean v6, v3, LRc/e$d;->k:Z

    iget-object v7, v4, LQc/g;->a:LQc/d;

    iget-object v9, v4, LQc/g;->i:Ljava/util/List;

    iget-wide v10, v2, LQc/g$e;->b:J

    iget-object v2, v3, LRc/e$d;->f:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iget-object v3, v4, LQc/g;->k:Lnc/L;

    move-object/from16 v34, v0

    move/from16 v48, v1

    move-object/from16 v52, v2

    move-object/from16 v57, v3

    move/from16 v46, v5

    move/from16 v49, v6

    move-object/from16 v28, v7

    move-object/from16 v37, v9

    move-wide/from16 v44, v10

    move-object/from16 v36, v14

    move/from16 v50, v15

    invoke-direct/range {v27 .. v57}, LQc/i;-><init>(LQc/d;Lid/i;Lid/l;Lmc/L;ZLid/i;Lid/l;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLjd/A;Lcom/google/android/exoplayer2/drm/DrmInitData;LQc/b;LIc/b;Ljd/t;ZLnc/L;)V

    move-object/from16 v0, v27

    move-object v1, v8

    iput-object v0, v1, LQc/g$b;->a:LNc/e;

    :goto_2d
    iget-boolean v0, v1, LQc/g$b;->b:Z

    iget-object v2, v1, LQc/g$b;->a:LNc/e;

    iget-object v1, v1, LQc/g$b;->c:Landroid/net/Uri;

    if-eqz v0, :cond_38

    move-object/from16 v0, p0

    move-wide/from16 v3, v21

    iput-wide v3, v0, LQc/l;->h0:J

    const/4 v8, 0x1

    iput-boolean v8, v0, LQc/l;->k0:Z

    return v8

    :cond_38
    move-object/from16 v0, p0

    if-nez v2, :cond_3a

    if-eqz v1, :cond_39

    iget-object v0, v0, LQc/l;->c:LQc/j;

    iget-object v0, v0, LQc/j;->b:LRc/b;

    iget-object v0, v0, LRc/b;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRc/b$b;

    iget-object v1, v0, LRc/b$b;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, LRc/b$b;->c(Landroid/net/Uri;)V

    const/16 v23, 0x0

    return v23

    :cond_39
    const/16 v23, 0x0

    goto/16 :goto_30

    :cond_3a
    instance-of v1, v2, LQc/i;

    if-eqz v1, :cond_3d

    move-object v1, v2

    check-cast v1, LQc/i;

    iput-object v1, v0, LQc/l;->o0:LQc/i;

    iget-object v3, v1, LNc/e;->d:Lmc/L;

    iput-object v3, v0, LQc/l;->W:Lmc/L;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v0, LQc/l;->h0:J

    iget-object v3, v0, LQc/l;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, LAe/x;->b:LAe/x$b;

    new-instance v3, LAe/x$a;

    invoke-direct {v3}, LAe/x$a;-><init>()V

    iget-object v4, v0, LQc/l;->L:[LQc/l$b;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_2e
    if-ge v6, v5, :cond_3b

    aget-object v7, v4, v6

    iget v8, v7, LLc/L;->q:I

    iget v7, v7, LLc/L;->p:I

    add-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, LAe/x$a;->c(Ljava/lang/Object;)V

    const/16 v18, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_2e

    :cond_3b
    invoke-virtual {v3}, LAe/x$a;->e()LAe/P;

    move-result-object v3

    iput-object v0, v1, LQc/i;->D:LQc/l;

    iput-object v3, v1, LQc/i;->I:LAe/P;

    iget-object v3, v0, LQc/l;->L:[LQc/l$b;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_2f
    if-ge v5, v4, :cond_3d

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v1, LQc/i;->k:I

    iput v7, v6, LLc/L;->C:I

    iget-boolean v7, v1, LQc/i;->n:Z

    const/4 v8, 0x1

    if-eqz v7, :cond_3c

    iput-boolean v8, v6, LLc/L;->G:Z

    :cond_3c
    add-int/2addr v5, v8

    goto :goto_2f

    :cond_3d
    iput-object v2, v0, LQc/l;->H:LNc/e;

    iget-object v1, v0, LQc/l;->i:Lid/t;

    iget v3, v2, LNc/e;->c:I

    invoke-virtual {v1, v3}, Lid/t;->b(I)I

    move-result v1

    move-object/from16 v3, v19

    invoke-virtual {v3, v2, v0, v1}, Lid/E;->e(Lid/E$d;Lid/E$a;I)J

    new-instance v5, LLc/r;

    iget-object v1, v2, LNc/e;->b:Lid/l;

    invoke-direct {v5, v1}, LLc/r;-><init>(Lid/l;)V

    iget-object v4, v0, LQc/l;->k:LLc/E$a;

    iget v9, v2, LNc/e;->e:I

    iget-object v10, v2, LNc/e;->f:Ljava/lang/Object;

    iget v6, v2, LNc/e;->c:I

    iget v7, v0, LQc/l;->b:I

    iget-object v8, v2, LNc/e;->d:Lmc/L;

    iget-wide v11, v2, LNc/e;->g:J

    iget-wide v13, v2, LNc/e;->h:J

    invoke-virtual/range {v4 .. v14}, LLc/E$a;->l(LLc/r;IILmc/L;ILjava/lang/Object;JJ)V

    const/16 v18, 0x1

    return v18

    :goto_30
    return v23
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LQc/l;->l0:Z

    iget-object v0, p0, LQc/l;->r:Landroid/os/Handler;

    iget-object p0, p0, LQc/l;->q:LAA/b;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p(II)Lrc/v;
    .locals 11

    const/4 v0, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LQc/l;->p0:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LQc/l;->O:Ljava/util/HashSet;

    iget-object v4, p0, LQc/l;->P:Landroid/util/SparseIntArray;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LGf/c;->c(Z)V

    const/4 v1, -0x1

    invoke-virtual {v4, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    if-ne v2, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LQc/l;->M:[I

    aput p1, v1, v2

    :cond_1
    iget-object v1, p0, LQc/l;->M:[I

    aget v1, v1, v2

    if-ne v1, p1, :cond_2

    iget-object v1, p0, LQc/l;->L:[LQc/l$b;

    aget-object v6, v1, v2

    goto :goto_1

    :cond_2
    invoke-static {p1, p2}, LQc/l;->v(II)Lrc/g;

    move-result-object v6

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_0
    iget-object v2, p0, LQc/l;->L:[LQc/l$b;

    array-length v7, v2

    if-ge v1, v7, :cond_5

    iget-object v7, p0, LQc/l;->M:[I

    aget v7, v7, v1

    if-ne v7, p1, :cond_4

    aget-object v6, v2, v1

    goto :goto_1

    :cond_4
    add-int/2addr v1, v0

    goto :goto_0

    :cond_5
    :goto_1
    if-nez v6, :cond_d

    iget-boolean v1, p0, LQc/l;->l0:Z

    if-eqz v1, :cond_6

    invoke-static {p1, p2}, LQc/l;->v(II)Lrc/g;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object v1, p0, LQc/l;->L:[LQc/l$b;

    array-length v1, v1

    if-eq p2, v0, :cond_7

    const/4 v2, 0x2

    if-ne p2, v2, :cond_8

    :cond_7
    move v5, v0

    :cond_8
    new-instance v6, LQc/l$b;

    iget-object v2, p0, LQc/l;->h:Lcom/google/android/exoplayer2/drm/c$a;

    iget-object v7, p0, LQc/l;->e:Lid/m;

    iget-object v8, p0, LQc/l;->t:Ljava/util/Map;

    iget-object v9, p0, LQc/l;->g:Lcom/google/android/exoplayer2/drm/d;

    invoke-direct {v6, v7, v9, v2, v8}, LQc/l$b;-><init>(Lid/m;Lcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;Ljava/util/Map;)V

    iget-wide v7, p0, LQc/l;->g0:J

    iput-wide v7, v6, LLc/L;->t:J

    if-eqz v5, :cond_9

    iget-object v2, p0, LQc/l;->n0:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iput-object v2, v6, LQc/l$b;->I:Lcom/google/android/exoplayer2/drm/DrmInitData;

    iput-boolean v0, v6, LLc/L;->z:Z

    :cond_9
    iget-wide v7, p0, LQc/l;->m0:J

    iget-wide v9, v6, LLc/L;->F:J

    cmp-long v2, v9, v7

    if-eqz v2, :cond_a

    iput-wide v7, v6, LLc/L;->F:J

    iput-boolean v0, v6, LLc/L;->z:Z

    :cond_a
    iget-object v2, p0, LQc/l;->o0:LQc/i;

    if-eqz v2, :cond_b

    iget v2, v2, LQc/i;->k:I

    iput v2, v6, LLc/L;->C:I

    :cond_b
    iput-object p0, v6, LLc/L;->f:LLc/L$c;

    iget-object v2, p0, LQc/l;->M:[I

    add-int/lit8 v7, v1, 0x1

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, p0, LQc/l;->M:[I

    aput p1, v2, v1

    iget-object p1, p0, LQc/l;->L:[LQc/l$b;

    sget v2, Ljd/D;->a:I

    array-length v2, p1

    add-int/2addr v2, v0

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    array-length p1, p1

    aput-object v6, v0, p1

    check-cast v0, [LQc/l$b;

    iput-object v0, p0, LQc/l;->L:[LQc/l$b;

    iget-object p1, p0, LQc/l;->f0:[Z

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, LQc/l;->f0:[Z

    aput-boolean v5, p1, v1

    iget-boolean p1, p0, LQc/l;->d0:Z

    or-int/2addr p1, v5

    iput-boolean p1, p0, LQc/l;->d0:Z

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, p2, v1}, Landroid/util/SparseIntArray;->append(II)V

    invoke-static {p2}, LQc/l;->B(I)I

    move-result p1

    iget v0, p0, LQc/l;->R:I

    invoke-static {v0}, LQc/l;->B(I)I

    move-result v0

    if-le p1, v0, :cond_c

    iput v1, p0, LQc/l;->S:I

    iput p2, p0, LQc/l;->R:I

    :cond_c
    iget-object p1, p0, LQc/l;->e0:[Z

    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    iput-object p1, p0, LQc/l;->e0:[Z

    :cond_d
    const/4 p1, 0x5

    if-ne p2, p1, :cond_f

    iget-object p1, p0, LQc/l;->Q:LQc/l$a;

    if-nez p1, :cond_e

    new-instance p1, LQc/l$a;

    iget p2, p0, LQc/l;->l:I

    invoke-direct {p1, v6, p2}, LQc/l$a;-><init>(Lrc/v;I)V

    iput-object p1, p0, LQc/l;->Q:LQc/l$a;

    :cond_e
    iget-object p0, p0, LQc/l;->Q:LQc/l$a;

    return-object p0

    :cond_f
    return-object v6
.end method

.method public final q()J
    .locals 6

    iget-boolean v0, p0, LQc/l;->k0:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LQc/l;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LQc/l;->h0:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, LQc/l;->g0:J

    invoke-virtual {p0}, LQc/l;->A()LQc/i;

    move-result-object v2

    iget-boolean v3, v2, LQc/i;->H:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LQc/l;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3

    const/4 v3, 0x2

    invoke-static {v3, v2}, Lha/i3;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQc/i;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, LNc/e;->h:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-boolean v2, p0, LQc/l;->T:Z

    if-eqz v2, :cond_5

    iget-object p0, p0, LQc/l;->L:[LQc/l$b;

    array-length v2, p0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_5

    aget-object v4, p0, v3

    invoke-virtual {v4}, LLc/L;->n()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return-wide v0
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, LQc/l;->r:Landroid/os/Handler;

    iget-object p0, p0, LQc/l;->p:LCr/j;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final u()V
    .locals 1

    iget-boolean v0, p0, LQc/l;->U:Z

    invoke-static {v0}, LGf/c;->e(Z)V

    iget-object v0, p0, LQc/l;->Z:LLc/V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LQc/l;->a0:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final w([LLc/T;)LLc/V;
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    iget v3, v2, LLc/T;->a:I

    new-array v3, v3, [Lmc/L;

    move v4, v0

    :goto_1
    iget v5, v2, LLc/T;->a:I

    if-ge v4, v5, :cond_0

    iget-object v5, v2, LLc/T;->d:[Lmc/L;

    aget-object v5, v5, v4

    iget-object v6, p0, LQc/l;->g:Lcom/google/android/exoplayer2/drm/d;

    invoke-interface {v6, v5}, Lcom/google/android/exoplayer2/drm/d;->b(Lmc/L;)I

    move-result v6

    invoke-virtual {v5}, Lmc/L;->a()Lmc/L$a;

    move-result-object v5

    iput v6, v5, Lmc/L$a;->D:I

    new-instance v6, Lmc/L;

    invoke-direct {v6, v5}, Lmc/L;-><init>(Lmc/L$a;)V

    aput-object v6, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    new-instance v4, LLc/T;

    iget-object v2, v2, LLc/T;->b:Ljava/lang/String;

    invoke-direct {v4, v2, v3}, LLc/T;-><init>(Ljava/lang/String;[Lmc/L;)V

    aput-object v4, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, LLc/V;

    invoke-direct {p0, p1}, LLc/V;-><init>([LLc/T;)V

    return-object p0
.end method

.method public final y(J)V
    .locals 5

    iget-object v0, p0, LQc/l;->j:Lid/E;

    invoke-virtual {v0}, Lid/E;->b()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, LQc/l;->C()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v0}, Lid/E;->c()Z

    move-result v1

    iget-object v2, p0, LQc/l;->d:LQc/g;

    iget-object v3, p0, LQc/l;->o:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v1, p0, LQc/l;->H:LNc/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LQc/l;->H:LNc/e;

    iget-object v1, v2, LQc/g;->n:LLc/b;

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v2, LQc/g;->q:Lgd/v;

    invoke-interface {v1, p1, p2, p0, v3}, Lgd/v;->p(JLNc/e;Ljava/util/List;)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_7

    invoke-virtual {v0}, Lid/E;->a()V

    return-void

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    const/4 v1, 0x2

    if-lez v0, :cond_3

    add-int/lit8 v4, v0, -0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQc/i;

    invoke-virtual {v2, v4}, LQc/g;->b(LQc/i;)I

    move-result v4

    if-ne v4, v1, :cond_3

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_4

    invoke-virtual {p0, v0}, LQc/l;->z(I)V

    :cond_4
    iget-object v0, v2, LQc/g;->n:LLc/b;

    if-nez v0, :cond_6

    iget-object v0, v2, LQc/g;->q:Lgd/v;

    invoke-interface {v0}, Lgd/y;->length()I

    move-result v0

    if-ge v0, v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v2, LQc/g;->q:Lgd/v;

    invoke-interface {v0, p1, p2, v3}, Lgd/v;->o(JLjava/util/List;)I

    move-result p1

    goto :goto_3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    :goto_3
    iget-object p2, p0, LQc/l;->n:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_7

    invoke-virtual {p0, p1}, LQc/l;->z(I)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final z(I)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LQc/l;->j:Lid/E;

    invoke-virtual {v1}, Lid/E;->c()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, LGf/c;->e(Z)V

    move/from16 v1, p1

    :goto_0
    iget-object v3, v0, LQc/l;->n:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-ge v1, v4, :cond_3

    move v4, v1

    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LQc/i;

    iget-boolean v7, v7, LQc/i;->n:Z

    if-eqz v7, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQc/i;

    move v7, v6

    :goto_2
    iget-object v8, v0, LQc/l;->L:[LQc/l$b;

    array-length v8, v8

    if-ge v7, v8, :cond_4

    invoke-virtual {v4, v7}, LQc/i;->g(I)I

    move-result v8

    iget-object v9, v0, LQc/l;->L:[LQc/l$b;

    aget-object v9, v9, v7

    invoke-virtual {v9}, LLc/L;->p()I

    move-result v9

    if-le v9, v8, :cond_2

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    move v1, v5

    :cond_4
    if-ne v1, v5, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, LQc/l;->A()LQc/i;

    move-result-object v4

    iget-wide v4, v4, LNc/e;->h:J

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LQc/i;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v3, v1, v8}, Ljd/D;->L(Ljava/util/ArrayList;II)V

    move v1, v6

    :goto_4
    iget-object v8, v0, LQc/l;->L:[LQc/l$b;

    array-length v8, v8

    if-ge v1, v8, :cond_6

    invoke-virtual {v7, v1}, LQc/i;->g(I)I

    move-result v8

    iget-object v9, v0, LQc/l;->L:[LQc/l$b;

    aget-object v9, v9, v1

    invoke-virtual {v9, v8}, LLc/L;->k(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide v1, v0, LQc/l;->g0:J

    iput-wide v1, v0, LQc/l;->h0:J

    goto :goto_5

    :cond_7
    invoke-static {v3}, Lhy/I;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQc/i;

    iput-boolean v2, v1, LQc/i;->J:Z

    :goto_5
    iput-boolean v6, v0, LQc/l;->k0:Z

    iget v10, v0, LQc/l;->R:I

    iget-wide v1, v7, LNc/e;->g:J

    iget-object v0, v0, LQc/l;->k:LLc/E$a;

    new-instance v8, LLc/u;

    invoke-virtual {v0, v1, v2}, LLc/E$a;->a(J)J

    move-result-wide v14

    invoke-virtual {v0, v4, v5}, LLc/E$a;->a(J)J

    move-result-wide v16

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v17}, LLc/u;-><init>(IILmc/L;ILjava/lang/Object;JJ)V

    invoke-virtual {v0, v8}, LLc/E$a;->n(LLc/u;)V

    return-void
.end method
