.class public final Lr7/z;
.super Lt7/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lt7/p<",
        "Lr7/a0;",
        "Lr7/z;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Lq7/e;

.field public static final o:I

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final l:Li7/o;

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq7/e;

    invoke-direct {v0}, Lq7/e;-><init>()V

    sput-object v0, Lr7/z;->n:Lq7/e;

    const-class v0, Lr7/a0;

    invoke-static {v0}, Lt7/o;->b(Ljava/lang/Class;)I

    move-result v0

    sput v0, Lr7/z;->o:I

    return-void
.end method

.method public constructor <init>(Lr7/z;JI)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lt7/p;-><init>(Lt7/p;J)V

    .line 5
    iput p4, p0, Lr7/z;->m:I

    .line 6
    iget-object p1, p1, Lr7/z;->l:Li7/o;

    iput-object p1, p0, Lr7/z;->l:Li7/o;

    return-void
.end method

.method public constructor <init>(Lt7/a;Ld8/n;Lz7/f0;Lj8/a0;Lt7/h;Lt7/k;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lt7/p;-><init>(Lt7/a;Ld8/n;Lz7/f0;Lj8/a0;Lt7/h;Lt7/k;)V

    .line 2
    sget p1, Lr7/z;->o:I

    iput p1, p0, Lr7/z;->m:I

    .line 3
    sget-object p1, Lr7/z;->n:Lq7/e;

    iput-object p1, p0, Lr7/z;->l:Li7/o;

    return-void
.end method


# virtual methods
.method public final n(Ln7/c;)V
    .locals 3

    sget-object v0, Lr7/a0;->d:Lr7/a0;

    iget v0, v0, Lr7/a0;->b:I

    iget v1, p0, Lr7/z;->m:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p1, Li7/g;->a:Li7/o;

    if-nez v0, :cond_1

    iget-object p0, p0, Lr7/z;->l:Li7/o;

    instance-of v0, p0, Lq7/f;

    if-eqz v0, :cond_0

    check-cast p0, Lq7/f;

    invoke-interface {p0}, Lq7/f;->k()Lq7/e;

    move-result-object p0

    :cond_0
    if-eqz p0, :cond_1

    iput-object p0, p1, Li7/g;->a:Li7/o;

    :cond_1
    sget-object p0, Lr7/a0;->y:Lr7/a0;

    iget p0, p0, Lr7/a0;->b:I

    and-int/2addr p0, v1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_0
    if-eqz p0, :cond_9

    if-eqz p0, :cond_3

    sget-object p0, Li7/g$a;->j:Li7/g$a;

    iget v0, p0, Li7/g$a;->b:I

    :cond_3
    move p0, v0

    iget v1, p1, Lj7/a;->c:I

    not-int v2, p0

    and-int/2addr v2, v1

    and-int/2addr p0, v0

    or-int/2addr p0, v2

    xor-int v0, v1, p0

    if-eqz v0, :cond_9

    iput p0, p1, Lj7/a;->c:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lj7/a;->f:I

    and-int/2addr v1, v0

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Li7/g$a;->i:Li7/g$a;

    invoke-virtual {v1, p0}, Li7/g$a;->a(I)Z

    move-result v1

    iput-boolean v1, p1, Lj7/a;->d:Z

    sget-object v1, Li7/g$a;->h:Li7/g$a;

    invoke-virtual {v1, v0}, Li7/g$a;->a(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1, p0}, Li7/g$a;->a(I)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x7f

    invoke-virtual {p1, v1}, Ln7/c;->W0(I)Ln7/c;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ln7/c;->W0(I)Ln7/c;

    :cond_6
    :goto_1
    sget-object v1, Li7/g$a;->k:Li7/g$a;

    invoke-virtual {v1, v0}, Li7/g$a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, p0}, Li7/g$a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lj7/a;->e:Ln7/f;

    iget-object v1, v0, Ln7/f;->d:Ln7/b;

    if-nez v1, :cond_8

    new-instance v1, Ln7/b;

    invoke-direct {v1, p1}, Ln7/b;-><init>(Ljava/io/Closeable;)V

    iput-object v1, v0, Ln7/f;->d:Ln7/b;

    iput-object v0, p1, Lj7/a;->e:Ln7/f;

    goto :goto_2

    :cond_7
    iget-object v0, p1, Lj7/a;->e:Ln7/f;

    const/4 v1, 0x0

    iput-object v1, v0, Ln7/f;->d:Ln7/b;

    iput-object v0, p1, Lj7/a;->e:Ln7/f;

    :cond_8
    :goto_2
    sget-object v0, Li7/g$a;->f:Li7/g$a;

    invoke-virtual {v0, p0}, Li7/g$a;->a(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Ln7/c;->k:Z

    sget-object v0, Li7/g$a;->m:Li7/g$a;

    invoke-virtual {v0, p0}, Li7/g$a;->a(I)Z

    move-result p0

    iput-boolean p0, p1, Ln7/c;->l:Z

    :cond_9
    return-void
.end method

.method public final o(Lr7/j;)Lz7/q;
    .locals 1

    iget-object v0, p0, Lt7/o;->b:Lt7/a;

    iget-object v0, v0, Lt7/a;->b:Lz7/t;

    check-cast v0, Lz7/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lz7/r;->b(Lt7/o;Lr7/j;)Lz7/q;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lz7/r;->a(Lt7/p;Lr7/j;)Lz7/q;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, p1, p0, v0}, Lz7/r;->d(Lt7/p;Lr7/j;Lt7/p;Z)Lz7/c0;

    move-result-object p0

    new-instance p1, Lz7/q;

    invoke-direct {p1, p0}, Lz7/q;-><init>(Lz7/c0;)V

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final p(Lr7/a0;)Z
    .locals 0

    iget p0, p0, Lr7/z;->m:I

    iget p1, p1, Lr7/a0;->b:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
