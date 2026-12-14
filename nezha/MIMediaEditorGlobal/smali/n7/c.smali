.class public abstract Ln7/c;
.super Lj7/a;
.source "SourceFile"


# static fields
.field public static final m:[I


# instance fields
.field public final g:Lk7/c;

.field public h:[I

.field public i:I

.field public j:Li7/p;

.field public k:Z

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lk7/a;->j:[I

    sput-object v0, Ln7/c;->m:[I

    return-void
.end method

.method public constructor <init>(Lk7/c;ILi7/n;)V
    .locals 3

    invoke-direct {p0}, Li7/g;-><init>()V

    iput p2, p0, Lj7/a;->c:I

    iput-object p3, p0, Lj7/a;->b:Li7/n;

    sget-object p3, Li7/g$a;->k:Li7/g$a;

    invoke-virtual {p3, p2}, Li7/g$a;->a(I)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    new-instance p3, Ln7/b;

    invoke-direct {p3, p0}, Ln7/b;-><init>(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    new-instance v1, Ln7/f;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, p3}, Ln7/f;-><init>(ILn7/f;Ln7/b;)V

    iput-object v1, p0, Lj7/a;->e:Ln7/f;

    sget-object p3, Li7/g$a;->i:Li7/g$a;

    invoke-virtual {p3, p2}, Li7/g$a;->a(I)Z

    move-result p3

    iput-boolean p3, p0, Lj7/a;->d:Z

    sget-object p3, Ln7/c;->m:[I

    iput-object p3, p0, Ln7/c;->h:[I

    sget-object p3, Lq7/e;->h:Lk7/j;

    iput-object p3, p0, Ln7/c;->j:Li7/p;

    iput-object p1, p0, Ln7/c;->g:Lk7/c;

    sget-object p1, Li7/g$a;->h:Li7/g$a;

    invoke-virtual {p1, p2}, Li7/g$a;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x7f

    iput p1, p0, Ln7/c;->i:I

    :cond_1
    sget-object p1, Li7/g$a;->m:Li7/g$a;

    invoke-virtual {p1, p2}, Li7/g$a;->a(I)Z

    move-result p1

    iput-boolean p1, p0, Ln7/c;->l:Z

    sget-object p1, Li7/g$a;->f:Li7/g$a;

    invoke-virtual {p1, p2}, Li7/g$a;->a(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Ln7/c;->k:Z

    return-void
.end method


# virtual methods
.method public final N0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lj7/a;->e:Ln7/f;

    invoke-virtual {v0}, Li7/l;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, ", expecting field name (context: "

    const-string v2, ")"

    const-string v3, "Can not "

    invoke-static {v3, p1, v1, v0, v2}, Lvf/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Li7/g;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final Q0(ILjava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    invoke-static {}, Lq7/p;->a()V

    throw v1

    :cond_0
    invoke-virtual {p0, p2}, Ln7/c;->N0(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object p1, p0, Li7/g;->a:Li7/o;

    invoke-interface {p1, p0}, Li7/o;->h(Ln7/c;)V

    return-void

    :cond_2
    iget-object p1, p0, Li7/g;->a:Li7/o;

    invoke-interface {p1, p0}, Li7/o;->b(Ln7/c;)V

    return-void

    :cond_3
    iget-object p1, p0, Li7/g;->a:Li7/o;

    invoke-interface {p1, p0}, Li7/o;->e(Ln7/c;)V

    return-void

    :cond_4
    iget-object p1, p0, Lj7/a;->e:Ln7/f;

    invoke-virtual {p1}, Li7/l;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Li7/g;->a:Li7/o;

    invoke-interface {p1, p0}, Li7/o;->c(Ln7/c;)V

    return-void

    :cond_5
    iget-object p1, p0, Lj7/a;->e:Ln7/f;

    invoke-virtual {p1}, Li7/l;->e()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Li7/g;->a:Li7/o;

    invoke-interface {p1, p0}, Li7/o;->f(Li7/g;)V

    :cond_6
    return-void
.end method

.method public final T0(Li7/g$a;)Li7/g;
    .locals 3

    iget v0, p1, Li7/g$a;->b:I

    iget v1, p0, Lj7/a;->c:I

    not-int v2, v0

    and-int/2addr v1, v2

    iput v1, p0, Lj7/a;->c:I

    sget v1, Lj7/a;->f:I

    and-int/2addr v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Li7/g$a;->i:Li7/g$a;

    if-ne p1, v0, :cond_0

    iput-boolean v1, p0, Lj7/a;->d:Z

    goto :goto_0

    :cond_0
    sget-object v0, Li7/g$a;->h:Li7/g$a;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, v1}, Ln7/c;->W0(I)Ln7/c;

    goto :goto_0

    :cond_1
    sget-object v0, Li7/g$a;->k:Li7/g$a;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lj7/a;->e:Ln7/f;

    const/4 v2, 0x0

    iput-object v2, v0, Ln7/f;->d:Ln7/b;

    iput-object v0, p0, Lj7/a;->e:Ln7/f;

    :cond_2
    :goto_0
    sget-object v0, Li7/g$a;->f:Li7/g$a;

    if-ne p1, v0, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln7/c;->k:Z

    return-object p0

    :cond_3
    sget-object v0, Li7/g$a;->m:Li7/g$a;

    if-ne p1, v0, :cond_4

    iput-boolean v1, p0, Ln7/c;->l:Z

    :cond_4
    return-object p0
.end method

.method public final W0(I)Ln7/c;
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Ln7/c;->i:I

    return-object p0
.end method
