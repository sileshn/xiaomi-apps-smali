.class public final Lr7/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr7/u$a;
    }
.end annotation


# static fields
.field public static final f:Lq7/l;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Lr7/z;

.field public final b:Lf8/i;

.field public final c:Lac/p;

.field public final d:Li7/e;

.field public final e:Lr7/u$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq7/l;

    sget-object v1, Li7/o;->G:Lk7/j;

    iget-object v1, v1, Lk7/j;->a:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq7/l;->a:Ljava/lang/String;

    sget-object v1, Li7/o;->F:Lq7/m;

    iput-object v1, v0, Lq7/l;->b:Lq7/m;

    sput-object v0, Lr7/u;->f:Lq7/l;

    return-void
.end method

.method public constructor <init>(Lr7/s;Lr7/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr7/u;->a:Lr7/z;

    iget-object p2, p1, Lr7/s;->d:Lf8/i;

    iput-object p2, p0, Lr7/u;->b:Lf8/i;

    iget-object p2, p1, Lr7/s;->e:Lf8/f;

    iput-object p2, p0, Lr7/u;->c:Lac/p;

    iget-object p1, p1, Lr7/s;->a:Li7/e;

    iput-object p1, p0, Lr7/u;->d:Li7/e;

    sget-object p1, Lr7/u$a;->b:Lr7/u$a;

    iput-object p1, p0, Lr7/u;->e:Lr7/u$a;

    return-void
.end method


# virtual methods
.method public final a(Ln7/j;Le8/k$b;)V
    .locals 5

    sget-object v0, Lr7/a0;->j:Lr7/a0;

    iget-object v1, p0, Lr7/u;->a:Lr7/z;

    invoke-virtual {v1, v0}, Lr7/z;->p(Lr7/a0;)Z

    move-result v0

    iget-object v2, p0, Lr7/u;->c:Lac/p;

    iget-object p0, p0, Lr7/u;->b:Lf8/i;

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/io/Closeable;

    const/4 v3, 0x0

    :try_start_0
    check-cast p0, Lf8/i$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lf8/i$a;

    invoke-direct {v4, p0, v1, v2}, Lr7/b0;-><init>(Lr7/b0;Lr7/z;Lac/p;)V

    invoke-virtual {v4, p1, p2}, Lf8/i;->L(Li7/g;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p1}, Ln7/j;->close()V

    return-void

    :catch_0
    move-exception p0

    move-object v0, v3

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    invoke-static {p1, v0, p0}, Lj8/i;->g(Ln7/c;Ljava/io/Closeable;Ljava/lang/Exception;)V

    throw v3

    :cond_0
    :try_start_2
    check-cast p0, Lf8/i$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf8/i$a;

    invoke-direct {v0, p0, v1, v2}, Lr7/b0;-><init>(Lr7/b0;Lr7/z;Lac/p;)V

    invoke-virtual {v0, p1, p2}, Lf8/i;->L(Li7/g;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {p1}, Ln7/j;->close()V

    return-void

    :catch_2
    move-exception p0

    sget-object p2, Lj8/i;->a:[Ljava/lang/annotation/Annotation;

    sget-object p2, Li7/g$a;->d:Li7/g$a;

    invoke-virtual {p1, p2}, Ln7/c;->T0(Li7/g$a;)Li7/g;

    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1

    :catch_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p0}, Lj8/i;->D(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lj8/i;->E(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Lk7/i;)Ln7/j;
    .locals 9

    iget-object v0, p0, Lr7/u;->d:Li7/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Li7/e;->a(Ljava/lang/Object;)Lk7/b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Li7/e;->b(Lk7/b;Z)Lk7/c;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ln7/j;

    iget v5, v0, Li7/e;->e:I

    iget-object v6, v0, Li7/e;->f:Li7/n;

    iget-char v8, v0, Li7/e;->h:C

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Ln7/j;-><init>(Lk7/c;ILi7/n;Ljava/io/Writer;C)V

    iget-object p1, v0, Li7/e;->g:Li7/p;

    sget-object v0, Li7/e;->l:Lk7/j;

    if-eq p1, v0, :cond_0

    iput-object p1, v3, Ln7/c;->j:Li7/p;

    :cond_0
    iget-object p1, p0, Lr7/u;->a:Lr7/z;

    invoke-virtual {p1, v3}, Lr7/z;->n(Ln7/c;)V

    iget-object p0, p0, Lr7/u;->e:Lr7/u$a;

    iget-object p0, p0, Lr7/u$a;->a:Li7/o;

    if-eqz p0, :cond_3

    sget-object p1, Lr7/u;->f:Lq7/l;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    iput-object p0, v3, Li7/g;->a:Li7/o;

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lq7/f;

    if-eqz p1, :cond_2

    check-cast p0, Lq7/f;

    invoke-interface {p0}, Lq7/f;->k()Lq7/e;

    move-result-object p0

    :cond_2
    iput-object p0, v3, Li7/g;->a:Li7/o;

    :cond_3
    :goto_0
    return-object v3
.end method
