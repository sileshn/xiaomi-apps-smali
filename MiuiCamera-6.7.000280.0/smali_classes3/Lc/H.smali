.class public final LLc/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLc/v;
.implements Lrc/j;
.implements Lid/E$a;
.implements Lid/E$e;
.implements LLc/L$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLc/H$c;,
        LLc/H$d;,
        LLc/H$a;,
        LLc/H$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LLc/v;",
        "Lrc/j;",
        "Lid/E$a<",
        "LLc/H$a;",
        ">;",
        "Lid/E$e;",
        "LLc/L$c;"
    }
.end annotation


# static fields
.field public static final c0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d0:Lmc/L;


# instance fields
.field public H:Z

.field public L:Z

.field public M:LLc/H$d;

.field public O:Lrc/t;

.field public P:J

.field public Q:Z

.field public R:I

.field public S:Z

.field public T:Z

.field public U:I

.field public V:J

.field public W:J

.field public X:J

.field public Y:Z

.field public Z:I

.field public final a:Landroid/net/Uri;

.field public a0:Z

.field public final b:Lid/i;

.field public b0:Z

.field public final c:Lcom/google/android/exoplayer2/drm/d;

.field public final d:Lid/t;

.field public final e:LLc/E$a;

.field public final f:Lcom/google/android/exoplayer2/drm/c$a;

.field public final g:LLc/I;

.field public final h:Lid/m;

.field public final i:J

.field public final j:Lid/E;

.field public final k:LLc/c;

.field public final l:LJn/a;

.field public final m:LA0/j;

.field public final n:LFu/i;

.field public final o:Landroid/os/Handler;

.field public p:LLc/v$a;

.field public q:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

.field public r:[LLc/L;

.field public s:[LLc/H$c;

.field public t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LLc/H;->c0:Ljava/util/Map;

    new-instance v0, Lmc/L$a;

    invoke-direct {v0}, Lmc/L$a;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, Lmc/L$a;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    iput-object v1, v0, Lmc/L$a;->k:Ljava/lang/String;

    new-instance v1, Lmc/L;

    invoke-direct {v1, v0}, Lmc/L;-><init>(Lmc/L$a;)V

    sput-object v1, LLc/H;->d0:Lmc/L;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lid/i;LLc/c;Lcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;Lid/t;LLc/E$a;LLc/I;Lid/m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLc/H;->a:Landroid/net/Uri;

    iput-object p2, p0, LLc/H;->b:Lid/i;

    iput-object p4, p0, LLc/H;->c:Lcom/google/android/exoplayer2/drm/d;

    iput-object p5, p0, LLc/H;->f:Lcom/google/android/exoplayer2/drm/c$a;

    iput-object p6, p0, LLc/H;->d:Lid/t;

    iput-object p7, p0, LLc/H;->e:LLc/E$a;

    iput-object p8, p0, LLc/H;->g:LLc/I;

    iput-object p9, p0, LLc/H;->h:Lid/m;

    int-to-long p1, p10

    iput-wide p1, p0, LLc/H;->i:J

    new-instance p1, Lid/E;

    const-string p2, "ProgressiveMediaPeriod"

    invoke-direct {p1, p2}, Lid/E;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LLc/H;->j:Lid/E;

    iput-object p3, p0, LLc/H;->k:LLc/c;

    new-instance p1, LJn/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLc/H;->l:LJn/a;

    new-instance p1, LA0/j;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, LA0/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LLc/H;->m:LA0/j;

    new-instance p1, LFu/i;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LFu/i;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LLc/H;->n:LFu/i;

    const/4 p1, 0x0

    invoke-static {p1}, Ljd/D;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, LLc/H;->o:Landroid/os/Handler;

    const/4 p1, 0x0

    new-array p2, p1, [LLc/H$c;

    iput-object p2, p0, LLc/H;->s:[LLc/H$c;

    new-array p1, p1, [LLc/L;

    iput-object p1, p0, LLc/H;->r:[LLc/L;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LLc/H;->X:J

    const-wide/16 p3, -0x1

    iput-wide p3, p0, LLc/H;->V:J

    iput-wide p1, p0, LLc/H;->P:J

    const/4 p1, 0x1

    iput p1, p0, LLc/H;->R:I

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 10

    invoke-virtual {p0}, LLc/H;->u()V

    iget-object v0, p0, LLc/H;->M:LLc/H$d;

    iget-object v1, v0, LLc/H$d;->d:[Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, LLc/H$d;->a:LLc/V;

    invoke-virtual {v0, p1}, LLc/V;->a(I)LLc/T;

    move-result-object v0

    iget-object v0, v0, LLc/T;->d:[Lmc/L;

    const/4 v2, 0x0

    aget-object v5, v0, v2

    iget-object v0, v5, Lmc/L;->l:Ljava/lang/String;

    invoke-static {v0}, Ljd/m;->h(Ljava/lang/String;)I

    move-result v4

    iget-wide v8, p0, LLc/H;->W:J

    iget-object v3, p0, LLc/H;->e:LLc/E$a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, LLc/E$a;->b(ILmc/L;ILjava/lang/Object;J)V

    const/4 p0, 0x1

    aput-boolean p0, v1, p1

    :cond_0
    return-void
.end method

.method public final B(I)V
    .locals 4

    invoke-virtual {p0}, LLc/H;->u()V

    iget-object v0, p0, LLc/H;->M:LLc/H$d;

    iget-object v0, v0, LLc/H$d;->b:[Z

    iget-boolean v1, p0, LLc/H;->Y:Z

    if-eqz v1, :cond_2

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, LLc/H;->r:[LLc/L;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LLc/L;->t(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, LLc/H;->X:J

    iput-boolean v0, p0, LLc/H;->Y:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LLc/H;->T:Z

    iput-wide v1, p0, LLc/H;->W:J

    iput v0, p0, LLc/H;->Z:I

    iget-object p1, p0, LLc/H;->r:[LLc/L;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, LLc/L;->A(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LLc/H;->p:LLc/v$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LLc/N$a;->e(LLc/N;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final C(LLc/H$c;)LLc/L;
    .locals 5

    iget-object v0, p0, LLc/H;->r:[LLc/L;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, LLc/H;->s:[LLc/H$c;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, LLc/H$c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, LLc/H;->r:[LLc/L;

    aget-object p0, p0, v1

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LLc/H;->f:Lcom/google/android/exoplayer2/drm/c$a;

    new-instance v2, LLc/L;

    iget-object v3, p0, LLc/H;->c:Lcom/google/android/exoplayer2/drm/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LLc/H;->h:Lid/m;

    invoke-direct {v2, v4, v3, v1}, LLc/L;-><init>(Lid/m;Lcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;)V

    iput-object p0, v2, LLc/L;->f:LLc/L$c;

    iget-object v1, p0, LLc/H;->s:[LLc/H$c;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LLc/H$c;

    aput-object p1, v1, v0

    sget p1, Ljd/D;->a:I

    iput-object v1, p0, LLc/H;->s:[LLc/H$c;

    iget-object p1, p0, LLc/H;->r:[LLc/L;

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LLc/L;

    aput-object v2, p1, v0

    iput-object p1, p0, LLc/H;->r:[LLc/L;

    return-object v2
.end method

.method public final D()V
    .locals 12

    new-instance v0, LLc/H$a;

    iget-object v2, p0, LLc/H;->a:Landroid/net/Uri;

    iget-object v3, p0, LLc/H;->b:Lid/i;

    iget-object v4, p0, LLc/H;->k:LLc/c;

    iget-object v6, p0, LLc/H;->l:LJn/a;

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LLc/H$a;-><init>(LLc/H;Landroid/net/Uri;Lid/i;LLc/c;LLc/H;LJn/a;)V

    iget-boolean p0, v1, LLc/H;->H:Z

    if-eqz p0, :cond_2

    invoke-virtual {v1}, LLc/H;->x()Z

    move-result p0

    invoke-static {p0}, LGf/c;->e(Z)V

    iget-wide v2, v1, LLc/H;->P:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v4

    const/4 v6, 0x1

    if-eqz p0, :cond_0

    iget-wide v7, v1, LLc/H;->X:J

    cmp-long p0, v7, v2

    if-lez p0, :cond_0

    iput-boolean v6, v1, LLc/H;->a0:Z

    iput-wide v4, v1, LLc/H;->X:J

    return-void

    :cond_0
    iget-object p0, v1, LLc/H;->O:Lrc/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, LLc/H;->X:J

    invoke-interface {p0, v2, v3}, Lrc/t;->d(J)Lrc/t$a;

    move-result-object p0

    iget-object p0, p0, Lrc/t$a;->a:Lrc/u;

    iget-wide v2, p0, Lrc/u;->b:J

    iget-wide v7, v1, LLc/H;->X:J

    iget-object p0, v0, LLc/H$a;->f:Lrc/s;

    iput-wide v2, p0, Lrc/s;->a:J

    iput-wide v7, v0, LLc/H$a;->i:J

    iput-boolean v6, v0, LLc/H$a;->h:Z

    const/4 p0, 0x0

    iput-boolean p0, v0, LLc/H$a;->m:Z

    iget-object v2, v1, LLc/H;->r:[LLc/L;

    array-length v3, v2

    :goto_0
    if-ge p0, v3, :cond_1

    aget-object v6, v2, p0

    iget-wide v7, v1, LLc/H;->X:J

    iput-wide v7, v6, LLc/L;->t:J

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    iput-wide v4, v1, LLc/H;->X:J

    :cond_2
    invoke-virtual {v1}, LLc/H;->v()I

    move-result p0

    iput p0, v1, LLc/H;->Z:I

    iget-object p0, v1, LLc/H;->d:Lid/t;

    iget v2, v1, LLc/H;->R:I

    invoke-virtual {p0, v2}, Lid/t;->b(I)I

    move-result p0

    iget-object v2, v1, LLc/H;->j:Lid/E;

    invoke-virtual {v2, v0, v1, p0}, Lid/E;->e(Lid/E$d;Lid/E$a;I)J

    iget-object p0, v0, LLc/H$a;->j:Lid/l;

    new-instance v2, LLc/r;

    invoke-direct {v2, p0}, LLc/r;-><init>(Lid/l;)V

    iget-wide v8, v0, LLc/H$a;->i:J

    iget-wide v10, v1, LLc/H;->P:J

    iget-object v1, v1, LLc/H;->e:LLc/E$a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v11}, LLc/E$a;->l(LLc/r;IILmc/L;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, LLc/H;->T:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LLc/H;->x()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final a(JLmc/o0;)J
    .locals 8

    invoke-virtual {p0}, LLc/H;->u()V

    iget-object v0, p0, LLc/H;->O:Lrc/t;

    invoke-interface {v0}, Lrc/t;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, LLc/H;->O:Lrc/t;

    invoke-interface {p0, p1, p2}, Lrc/t;->d(J)Lrc/t$a;

    move-result-object p0

    iget-object v0, p0, Lrc/t$a;->a:Lrc/u;

    iget-wide v4, v0, Lrc/u;->a:J

    iget-object p0, p0, Lrc/t$a;->b:Lrc/u;

    iget-wide v6, p0, Lrc/u;->a:J

    move-wide v2, p1

    move-object v1, p3

    invoke-virtual/range {v1 .. v7}, Lmc/o0;->a(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b()J
    .locals 2

    iget v0, p0, LLc/H;->U:I

    if-nez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LLc/H;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(LLc/v$a;J)V
    .locals 0

    iput-object p1, p0, LLc/H;->p:LLc/v$a;

    iget-object p1, p0, LLc/H;->l:LJn/a;

    invoke-virtual {p1}, LJn/a;->a()Z

    invoke-virtual {p0}, LLc/H;->D()V

    return-void
.end method

.method public final d(J)J
    .locals 5

    invoke-virtual {p0}, LLc/H;->u()V

    iget-object v0, p0, LLc/H;->M:LLc/H$d;

    iget-object v0, v0, LLc/H$d;->b:[Z

    iget-object v1, p0, LLc/H;->O:Lrc/t;

    invoke-interface {v1}, Lrc/t;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LLc/H;->T:Z

    iput-wide p1, p0, LLc/H;->W:J

    invoke-virtual {p0}, LLc/H;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-wide p1, p0, LLc/H;->X:J

    return-wide p1

    :cond_1
    iget v2, p0, LLc/H;->R:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_4

    iget-object v2, p0, LLc/H;->r:[LLc/L;

    array-length v2, v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_3

    iget-object v4, p0, LLc/H;->r:[LLc/L;

    aget-object v4, v4, v3

    invoke-virtual {v4, p1, p2, v1}, LLc/L;->B(JZ)Z

    move-result v4

    if-nez v4, :cond_2

    aget-boolean v4, v0, v3

    if-nez v4, :cond_4

    iget-boolean v4, p0, LLc/H;->L:Z

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-wide p1

    :cond_4
    :goto_2
    iput-boolean v1, p0, LLc/H;->Y:Z

    iput-wide p1, p0, LLc/H;->X:J

    iput-boolean v1, p0, LLc/H;->a0:Z

    iget-object v0, p0, LLc/H;->j:Lid/E;

    invoke-virtual {v0}, Lid/E;->c()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p0, p0, LLc/H;->r:[LLc/L;

    array-length v2, p0

    :goto_3
    if-ge v1, v2, :cond_5

    aget-object v3, p0, v1

    invoke-virtual {v3}, LLc/L;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lid/E;->a()V

    return-wide p1

    :cond_6
    const/4 v2, 0x0

    iput-object v2, v0, Lid/E;->c:Ljava/io/IOException;

    iget-object p0, p0, LLc/H;->r:[LLc/L;

    array-length v0, p0

    move v2, v1

    :goto_4
    if-ge v2, v0, :cond_7

    aget-object v3, p0, v2

    invoke-virtual {v3, v1}, LLc/L;->A(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    return-wide p1
.end method

.method public final e(Lid/E$d;JJ)V
    .locals 12

    check-cast p1, LLc/H$a;

    iget-wide v0, p0, LLc/H;->P:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, LLc/H;->O:Lrc/t;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lrc/t;->f()Z

    move-result v0

    invoke-virtual {p0}, LLc/H;->w()J

    move-result-wide v1

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x2710

    add-long/2addr v1, v3

    :goto_0
    iput-wide v1, p0, LLc/H;->P:J

    iget-boolean v3, p0, LLc/H;->Q:Z

    iget-object v4, p0, LLc/H;->g:LLc/I;

    invoke-virtual {v4, v1, v2, v0, v3}, LLc/I;->w(JZZ)V

    :cond_1
    iget-object v0, p1, LLc/H$a;->b:Lid/K;

    new-instance v2, LLc/r;

    iget-object v1, v0, Lid/K;->c:Landroid/net/Uri;

    iget-object v0, v0, Lid/K;->d:Ljava/util/Map;

    invoke-direct {v2, v0}, LLc/r;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LLc/H;->d:Lid/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, p1, LLc/H$a;->i:J

    iget-wide v10, p0, LLc/H;->P:J

    iget-object v1, p0, LLc/H;->e:LLc/E$a;

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v11}, LLc/E$a;->g(LLc/r;IILmc/L;ILjava/lang/Object;JJ)V

    iget-wide v0, p0, LLc/H;->V:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p1, LLc/H$a;->k:J

    iput-wide v0, p0, LLc/H;->V:J

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, LLc/H;->a0:Z

    iget-object p1, p0, LLc/H;->p:LLc/v$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LLc/N$a;->e(LLc/N;)V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, LLc/H;->j:Lid/E;

    invoke-virtual {v0}, Lid/E;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LLc/H;->l:LJn/a;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LJn/a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()J
    .locals 2

    iget-boolean v0, p0, LLc/H;->T:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LLc/H;->a0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LLc/H;->v()I

    move-result v0

    iget v1, p0, LLc/H;->Z:I

    if-le v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LLc/H;->T:Z

    iget-wide v0, p0, LLc/H;->W:J

    return-wide v0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final h(Lid/E$d;JJZ)V
    .locals 12

    check-cast p1, LLc/H$a;

    iget-object v0, p1, LLc/H$a;->b:Lid/K;

    new-instance v2, LLc/r;

    iget-object v1, v0, Lid/K;->c:Landroid/net/Uri;

    iget-object v0, v0, Lid/K;->d:Ljava/util/Map;

    invoke-direct {v2, v0}, LLc/r;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LLc/H;->d:Lid/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, p1, LLc/H$a;->i:J

    iget-wide v10, p0, LLc/H;->P:J

    iget-object v1, p0, LLc/H;->e:LLc/E$a;

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v11}, LLc/E$a;->d(LLc/r;IILmc/L;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    iget-wide v0, p0, LLc/H;->V:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p1, LLc/H$a;->k:J

    iput-wide v0, p0, LLc/H;->V:J

    :cond_0
    iget-object p1, p0, LLc/H;->r:[LLc/L;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, v1}, LLc/L;->A(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget p1, p0, LLc/H;->U:I

    if-lez p1, :cond_2

    iget-object p1, p0, LLc/H;->p:LLc/v$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LLc/N$a;->e(LLc/N;)V

    :cond_2
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, LLc/H;->r:[LLc/L;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, LLc/L;->z()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, LLc/H;->k:LLc/c;

    iget-object v0, p0, LLc/c;->b:Lrc/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lrc/h;->release()V

    iput-object v1, p0, LLc/c;->b:Lrc/h;

    :cond_1
    iput-object v1, p0, LLc/c;->c:Lrc/e;

    return-void
.end method

.method public final j(Lid/E$d;JJLjava/io/IOException;I)Lid/E$b;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v11, p6

    const/4 v1, 0x1

    move-object/from16 v2, p1

    check-cast v2, LLc/H$a;

    iget-wide v3, v0, LLc/H;->V:J

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    iget-wide v3, v2, LLc/H$a;->k:J

    iput-wide v3, v0, LLc/H;->V:J

    :cond_0
    iget-object v3, v2, LLc/H$a;->b:Lid/K;

    new-instance v4, LLc/r;

    iget-object v7, v3, Lid/K;->c:Landroid/net/Uri;

    iget-object v3, v3, Lid/K;->d:Ljava/util/Map;

    invoke-direct {v4, v3}, LLc/r;-><init>(Ljava/util/Map;)V

    sget v3, Ljd/D;->a:I

    sget v3, Ljd/D;->a:I

    iget-object v3, v0, LLc/H;->d:Lid/t;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v11, Lmc/Y;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v3, :cond_3

    instance-of v3, v11, Ljava/io/FileNotFoundException;

    if-nez v3, :cond_3

    instance-of v3, v11, Lid/v;

    if-nez v3, :cond_3

    instance-of v3, v11, Lid/E$g;

    if-nez v3, :cond_3

    sget v3, Lid/j;->b:I

    move-object v3, v11

    :goto_0
    if-eqz v3, :cond_2

    instance-of v9, v3, Lid/j;

    if-eqz v9, :cond_1

    move-object v9, v3

    check-cast v9, Lid/j;

    iget v9, v9, Lid/j;->a:I

    const/16 v10, 0x7d8

    if-ne v9, v10, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_0

    :cond_2
    add-int/lit8 v3, p7, -0x1

    mul-int/lit16 v3, v3, 0x3e8

    const/16 v9, 0x1388

    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-long v9, v3

    goto :goto_2

    :cond_3
    :goto_1
    move-wide v9, v7

    :goto_2
    cmp-long v3, v9, v7

    if-nez v3, :cond_4

    sget-object v3, Lid/E;->f:Lid/E$b;

    :goto_3
    move-object v13, v3

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, LLc/H;->v()I

    move-result v3

    iget v12, v0, LLc/H;->Z:I

    const/4 v13, 0x0

    if-le v3, v12, :cond_5

    move v12, v1

    goto :goto_4

    :cond_5
    move v12, v13

    :goto_4
    iget-wide v14, v0, LLc/H;->V:J

    cmp-long v5, v14, v5

    if-nez v5, :cond_9

    iget-object v5, v0, LLc/H;->O:Lrc/t;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lrc/t;->g()J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-eqz v5, :cond_6

    goto :goto_6

    :cond_6
    iget-boolean v3, v0, LLc/H;->H:Z

    if-eqz v3, :cond_7

    invoke-virtual {v0}, LLc/H;->E()Z

    move-result v3

    if-nez v3, :cond_7

    iput-boolean v1, v0, LLc/H;->Y:Z

    sget-object v3, Lid/E;->e:Lid/E$b;

    goto :goto_3

    :cond_7
    iget-boolean v3, v0, LLc/H;->H:Z

    iput-boolean v3, v0, LLc/H;->T:Z

    const-wide/16 v5, 0x0

    iput-wide v5, v0, LLc/H;->W:J

    iput v13, v0, LLc/H;->Z:I

    iget-object v3, v0, LLc/H;->r:[LLc/L;

    array-length v7, v3

    move v8, v13

    :goto_5
    if-ge v8, v7, :cond_8

    aget-object v14, v3, v8

    invoke-virtual {v14, v13}, LLc/L;->A(Z)V

    add-int/2addr v8, v1

    goto :goto_5

    :cond_8
    iget-object v3, v2, LLc/H$a;->f:Lrc/s;

    iput-wide v5, v3, Lrc/s;->a:J

    iput-wide v5, v2, LLc/H$a;->i:J

    iput-boolean v1, v2, LLc/H$a;->h:Z

    iput-boolean v13, v2, LLc/H$a;->m:Z

    goto :goto_7

    :cond_9
    :goto_6
    iput v3, v0, LLc/H;->Z:I

    :goto_7
    new-instance v3, Lid/E$b;

    invoke-direct {v3, v12, v9, v10}, Lid/E$b;-><init>(IJ)V

    goto :goto_3

    :goto_8
    invoke-virtual {v13}, Lid/E$b;->a()Z

    move-result v3

    xor-int/lit8 v12, v3, 0x1

    iget-wide v7, v2, LLc/H$a;->i:J

    iget-wide v9, v0, LLc/H;->P:J

    iget-object v0, v0, LLc/H;->e:LLc/E$a;

    const/4 v3, -0x1

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v12}, LLc/E$a;->i(LLc/r;IILmc/L;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-object v13
.end method

.method public final k()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LLc/H;->d:Lid/t;

    iget v1, p0, LLc/H;->R:I

    invoke-virtual {v0, v1}, Lid/t;->b(I)I

    move-result v0

    iget-object v1, p0, LLc/H;->j:Lid/E;

    iget-object v2, v1, Lid/E;->c:Ljava/io/IOException;

    if-nez v2, :cond_5

    iget-object v1, v1, Lid/E;->b:Lid/E$c;

    if-eqz v1, :cond_2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_0

    iget v0, v1, Lid/E$c;->a:I

    :cond_0
    iget-object v2, v1, Lid/E$c;->e:Ljava/io/IOException;

    if-eqz v2, :cond_2

    iget v1, v1, Lid/E$c;->f:I

    if-gt v1, v0, :cond_1

    goto :goto_0

    :cond_1
    throw v2

    :cond_2
    :goto_0
    iget-boolean v0, p0, LLc/H;->a0:Z

    if-eqz v0, :cond_4

    iget-boolean p0, p0, LLc/H;->H:Z

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "Loading finished before preparation is complete."

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmc/Y;->a(Ljava/lang/String;Ljava/lang/Exception;)Lmc/Y;

    move-result-object p0

    throw p0

    :cond_4
    :goto_1
    return-void

    :cond_5
    throw v2
.end method

.method public final l(Lrc/t;)V
    .locals 3

    iget-object v0, p0, LLc/H;->o:Landroid/os/Handler;

    new-instance v1, LFu/j;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, LFu/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final m(J)Z
    .locals 0

    iget-boolean p1, p0, LLc/H;->a0:Z

    if-nez p1, :cond_2

    iget-object p1, p0, LLc/H;->j:Lid/E;

    invoke-virtual {p1}, Lid/E;->b()Z

    move-result p2

    if-nez p2, :cond_2

    iget-boolean p2, p0, LLc/H;->Y:Z

    if-nez p2, :cond_2

    iget-boolean p2, p0, LLc/H;->H:Z

    if-eqz p2, :cond_0

    iget p2, p0, LLc/H;->U:I

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, LLc/H;->l:LJn/a;

    invoke-virtual {p2}, LJn/a;->a()Z

    move-result p2

    invoke-virtual {p1}, Lid/E;->c()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LLc/H;->D()V

    const/4 p0, 0x1

    return p0

    :cond_1
    return p2

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LLc/H;->t:Z

    iget-object v0, p0, LLc/H;->o:Landroid/os/Handler;

    iget-object p0, p0, LLc/H;->m:LA0/j;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final o()LLc/V;
    .locals 0

    invoke-virtual {p0}, LLc/H;->u()V

    iget-object p0, p0, LLc/H;->M:LLc/H$d;

    iget-object p0, p0, LLc/H$d;->a:LLc/V;

    return-object p0
.end method

.method public final p(II)Lrc/v;
    .locals 1

    new-instance p2, LLc/H$c;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LLc/H$c;-><init>(IZ)V

    invoke-virtual {p0, p2}, LLc/H;->C(LLc/H$c;)LLc/L;

    move-result-object p0

    return-object p0
.end method

.method public final q()J
    .locals 11

    invoke-virtual {p0}, LLc/H;->u()V

    iget-object v0, p0, LLc/H;->M:LLc/H$d;

    iget-object v0, v0, LLc/H$d;->b:[Z

    iget-boolean v1, p0, LLc/H;->a0:Z

    const-wide/high16 v2, -0x8000000000000000L

    if-eqz v1, :cond_0

    return-wide v2

    :cond_0
    invoke-virtual {p0}, LLc/H;->x()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v0, p0, LLc/H;->X:J

    return-wide v0

    :cond_1
    iget-boolean v1, p0, LLc/H;->L:Z

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v1, :cond_3

    iget-object v1, p0, LLc/H;->r:[LLc/L;

    array-length v1, v1

    const/4 v6, 0x0

    move-wide v7, v4

    :goto_0
    if-ge v6, v1, :cond_4

    aget-boolean v9, v0, v6

    if-eqz v9, :cond_2

    iget-object v9, p0, LLc/H;->r:[LLc/L;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_0
    iget-boolean v10, v9, LLc/L;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    if-nez v10, :cond_2

    iget-object v9, p0, LLc/H;->r:[LLc/L;

    aget-object v9, v9, v6

    invoke-virtual {v9}, LLc/L;->n()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :cond_4
    cmp-long v0, v7, v4

    if-nez v0, :cond_5

    invoke-virtual {p0}, LLc/H;->w()J

    move-result-wide v7

    :cond_5
    cmp-long v0, v7, v2

    if-nez v0, :cond_6

    iget-wide v0, p0, LLc/H;->W:J

    return-wide v0

    :cond_6
    return-wide v7
.end method

.method public final r()V
    .locals 1

    iget-object v0, p0, LLc/H;->o:Landroid/os/Handler;

    iget-object p0, p0, LLc/H;->m:LA0/j;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final s(JZ)V
    .locals 5

    invoke-virtual {p0}, LLc/H;->u()V

    invoke-virtual {p0}, LLc/H;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LLc/H;->M:LLc/H$d;

    iget-object v0, v0, LLc/H$d;->c:[Z

    iget-object v1, p0, LLc/H;->r:[LLc/L;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, LLc/H;->r:[LLc/L;

    aget-object v3, v3, v2

    aget-boolean v4, v0, v2

    invoke-virtual {v3, p1, p2, p3, v4}, LLc/L;->h(JZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final t([Lgd/v;[Z[LLc/M;[ZJ)J
    .locals 8

    invoke-virtual {p0}, LLc/H;->u()V

    iget-object v0, p0, LLc/H;->M:LLc/H$d;

    iget-object v1, v0, LLc/H$d;->a:LLc/V;

    iget-object v0, v0, LLc/H$d;->c:[Z

    iget v2, p0, LLc/H;->U:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    const/4 v6, 0x1

    if-ge v4, v5, :cond_2

    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v7, p1, v4

    if-eqz v7, :cond_0

    aget-boolean v7, p2, v4

    if-nez v7, :cond_1

    :cond_0
    check-cast v5, LLc/H$b;

    iget v5, v5, LLc/H$b;->a:I

    aget-boolean v7, v0, v5

    invoke-static {v7}, LGf/c;->e(Z)V

    iget v7, p0, LLc/H;->U:I

    sub-int/2addr v7, v6

    iput v7, p0, LLc/H;->U:I

    aput-boolean v3, v0, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, LLc/H;->S:Z

    if-eqz p2, :cond_4

    if-nez v2, :cond_3

    :goto_1
    move p2, v6

    goto :goto_2

    :cond_3
    move p2, v3

    goto :goto_2

    :cond_4
    const-wide/16 v4, 0x0

    cmp-long p2, p5, v4

    if-eqz p2, :cond_3

    goto :goto_1

    :goto_2
    move v2, v3

    :goto_3
    array-length v4, p1

    if-ge v2, v4, :cond_9

    aget-object v4, p3, v2

    if-nez v4, :cond_8

    aget-object v4, p1, v2

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lgd/y;->length()I

    move-result v5

    if-ne v5, v6, :cond_5

    move v5, v6

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    invoke-static {v5}, LGf/c;->e(Z)V

    invoke-interface {v4, v3}, Lgd/y;->e(I)I

    move-result v5

    if-nez v5, :cond_6

    move v5, v6

    goto :goto_5

    :cond_6
    move v5, v3

    :goto_5
    invoke-static {v5}, LGf/c;->e(Z)V

    invoke-interface {v4}, Lgd/y;->l()LLc/T;

    move-result-object v4

    invoke-virtual {v1, v4}, LLc/V;->b(LLc/T;)I

    move-result v4

    aget-boolean v5, v0, v4

    xor-int/2addr v5, v6

    invoke-static {v5}, LGf/c;->e(Z)V

    iget v5, p0, LLc/H;->U:I

    add-int/2addr v5, v6

    iput v5, p0, LLc/H;->U:I

    aput-boolean v6, v0, v4

    new-instance v5, LLc/H$b;

    invoke-direct {v5, p0, v4}, LLc/H$b;-><init>(LLc/H;I)V

    aput-object v5, p3, v2

    aput-boolean v6, p4, v2

    if-nez p2, :cond_8

    iget-object p2, p0, LLc/H;->r:[LLc/L;

    aget-object p2, p2, v4

    invoke-virtual {p2, p5, p6, v6}, LLc/L;->B(JZ)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {p2}, LLc/L;->p()I

    move-result p2

    if-eqz p2, :cond_7

    move p2, v6

    goto :goto_6

    :cond_7
    move p2, v3

    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    iget p1, p0, LLc/H;->U:I

    if-nez p1, :cond_c

    iput-boolean v3, p0, LLc/H;->Y:Z

    iput-boolean v3, p0, LLc/H;->T:Z

    iget-object p1, p0, LLc/H;->j:Lid/E;

    invoke-virtual {p1}, Lid/E;->c()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, LLc/H;->r:[LLc/L;

    array-length p3, p2

    :goto_7
    if-ge v3, p3, :cond_a

    aget-object p4, p2, v3

    invoke-virtual {p4}, LLc/L;->i()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Lid/E;->a()V

    goto :goto_a

    :cond_b
    iget-object p1, p0, LLc/H;->r:[LLc/L;

    array-length p2, p1

    move p3, v3

    :goto_8
    if-ge p3, p2, :cond_e

    aget-object p4, p1, p3

    invoke-virtual {p4, v3}, LLc/L;->A(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_8

    :cond_c
    if-eqz p2, :cond_e

    invoke-virtual {p0, p5, p6}, LLc/H;->d(J)J

    move-result-wide p5

    :goto_9
    array-length p1, p3

    if-ge v3, p1, :cond_e

    aget-object p1, p3, v3

    if-eqz p1, :cond_d

    aput-boolean v6, p4, v3

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_e
    :goto_a
    iput-boolean v6, p0, LLc/H;->S:Z

    return-wide p5
.end method

.method public final u()V
    .locals 1

    iget-boolean v0, p0, LLc/H;->H:Z

    invoke-static {v0}, LGf/c;->e(Z)V

    iget-object v0, p0, LLc/H;->M:LLc/H$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LLc/H;->O:Lrc/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final v()I
    .locals 5

    iget-object p0, p0, LLc/H;->r:[LLc/L;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    iget v4, v3, LLc/L;->q:I

    iget v3, v3, LLc/L;->p:I

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final w()J
    .locals 6

    iget-object p0, p0, LLc/H;->r:[LLc/L;

    array-length v0, p0

    const-wide/high16 v1, -0x8000000000000000L

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, p0, v3

    invoke-virtual {v4}, LLc/L;->n()J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public final x()Z
    .locals 4

    iget-wide v0, p0, LLc/H;->X:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y(J)V
    .locals 0

    return-void
.end method

.method public final z()V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-boolean v2, p0, LLc/H;->b0:Z

    if-nez v2, :cond_a

    iget-boolean v2, p0, LLc/H;->H:Z

    if-nez v2, :cond_a

    iget-boolean v2, p0, LLc/H;->t:Z

    if-eqz v2, :cond_a

    iget-object v2, p0, LLc/H;->O:Lrc/t;

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, p0, LLc/H;->r:[LLc/L;

    array-length v3, v2

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    invoke-virtual {v5}, LLc/L;->s()Lmc/L;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_5

    :cond_1
    add-int/2addr v4, v1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LLc/H;->l:LJn/a;

    monitor-enter v2

    :try_start_0
    iput-boolean v0, v2, LJn/a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, p0, LLc/H;->r:[LLc/L;

    array-length v2, v2

    new-array v3, v2, [LLc/T;

    new-array v4, v2, [Z

    move v5, v0

    :goto_1
    if-ge v5, v2, :cond_9

    iget-object v6, p0, LLc/H;->r:[LLc/L;

    aget-object v6, v6, v5

    invoke-virtual {v6}, LLc/L;->s()Lmc/L;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lmc/L;->l:Ljava/lang/String;

    invoke-static {v7}, Ljd/m;->j(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {v7}, Ljd/m;->l(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    move v7, v0

    goto :goto_3

    :cond_4
    :goto_2
    move v7, v1

    :goto_3
    aput-boolean v7, v4, v5

    iget-boolean v9, p0, LLc/H;->L:Z

    or-int/2addr v7, v9

    iput-boolean v7, p0, LLc/H;->L:Z

    iget-object v7, p0, LLc/H;->q:Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;

    if-eqz v7, :cond_8

    if-nez v8, :cond_5

    iget-object v9, p0, LLc/H;->s:[LLc/H$c;

    aget-object v9, v9, v5

    iget-boolean v9, v9, LLc/H$c;->b:Z

    if-eqz v9, :cond_7

    :cond_5
    iget-object v9, v6, Lmc/L;->j:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-nez v9, :cond_6

    new-instance v9, Lcom/google/android/exoplayer2/metadata/Metadata;

    new-array v10, v1, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    aput-object v7, v10, v0

    invoke-direct {v9, v10}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    goto :goto_4

    :cond_6
    new-array v10, v1, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    aput-object v7, v10, v0

    new-instance v11, Lcom/google/android/exoplayer2/metadata/Metadata;

    sget v12, Ljd/D;->a:I

    iget-object v9, v9, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v12, v9

    add-int/2addr v12, v1

    invoke-static {v9, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    array-length v9, v9

    invoke-static {v10, v0, v12, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v12, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {v11, v12}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    move-object v9, v11

    :goto_4
    invoke-virtual {v6}, Lmc/L;->a()Lmc/L$a;

    move-result-object v6

    iput-object v9, v6, Lmc/L$a;->i:Lcom/google/android/exoplayer2/metadata/Metadata;

    new-instance v9, Lmc/L;

    invoke-direct {v9, v6}, Lmc/L;-><init>(Lmc/L$a;)V

    move-object v6, v9

    :cond_7
    if-eqz v8, :cond_8

    iget v8, v6, Lmc/L;->f:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_8

    iget v8, v6, Lmc/L;->g:I

    if-ne v8, v9, :cond_8

    iget v7, v7, Lcom/google/android/exoplayer2/metadata/icy/IcyHeaders;->a:I

    if-eq v7, v9, :cond_8

    invoke-virtual {v6}, Lmc/L;->a()Lmc/L$a;

    move-result-object v6

    iput v7, v6, Lmc/L$a;->f:I

    new-instance v7, Lmc/L;

    invoke-direct {v7, v6}, Lmc/L;-><init>(Lmc/L$a;)V

    move-object v6, v7

    :cond_8
    iget-object v7, p0, LLc/H;->c:Lcom/google/android/exoplayer2/drm/d;

    invoke-interface {v7, v6}, Lcom/google/android/exoplayer2/drm/d;->b(Lmc/L;)I

    move-result v7

    invoke-virtual {v6}, Lmc/L;->a()Lmc/L$a;

    move-result-object v6

    iput v7, v6, Lmc/L$a;->D:I

    new-instance v7, Lmc/L;

    invoke-direct {v7, v6}, Lmc/L;-><init>(Lmc/L$a;)V

    new-instance v6, LLc/T;

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7}, [Lmc/L;

    move-result-object v7

    invoke-direct {v6, v8, v7}, LLc/T;-><init>(Ljava/lang/String;[Lmc/L;)V

    aput-object v6, v3, v5

    add-int/2addr v5, v1

    goto/16 :goto_1

    :cond_9
    new-instance v0, LLc/H$d;

    new-instance v2, LLc/V;

    invoke-direct {v2, v3}, LLc/V;-><init>([LLc/T;)V

    invoke-direct {v0, v2, v4}, LLc/H$d;-><init>(LLc/V;[Z)V

    iput-object v0, p0, LLc/H;->M:LLc/H$d;

    iput-boolean v1, p0, LLc/H;->H:Z

    iget-object v0, p0, LLc/H;->p:LLc/v$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, LLc/v$a;->h(LLc/v;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_a
    :goto_5
    return-void
.end method
