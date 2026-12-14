.class public final Lzb/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzb/v$a;
    }
.end annotation


# static fields
.field public static final f:Lyb/l;


# instance fields
.field public final a:Lzb/A;

.field public final b:LNb/j;

.field public final c:LNb/f;

.field public final d:Lpb/d;

.field public final e:Lzb/v$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyb/l;

    sget-object v1, Lpb/n;->I:Lsb/j;

    iget-object v1, v1, Lsb/j;->a:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lyb/l;->a:Ljava/lang/String;

    sget-object v1, Lpb/n;->G:Lyb/m;

    iput-object v1, v0, Lyb/l;->b:Lyb/m;

    sput-object v0, Lzb/v;->f:Lyb/l;

    return-void
.end method

.method public constructor <init>(Lzb/t;Lzb/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzb/v;->a:Lzb/A;

    iget-object p2, p1, Lzb/t;->e:LNb/j;

    iput-object p2, p0, Lzb/v;->b:LNb/j;

    iget-object p2, p1, Lzb/t;->f:LNb/f;

    iput-object p2, p0, Lzb/v;->c:LNb/f;

    iget-object p1, p1, Lzb/t;->a:Lpb/d;

    iput-object p1, p0, Lzb/v;->d:Lpb/d;

    sget-object p1, Lzb/v$a;->b:Lzb/v$a;

    iput-object p1, p0, Lzb/v;->e:Lzb/v$a;

    return-void
.end method


# virtual methods
.method public final a(Lvb/i;LMb/k$b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lzb/B;->j:Lzb/B;

    iget-object v1, p0, Lzb/v;->a:Lzb/A;

    invoke-virtual {v1, v0}, Lzb/A;->q(Lzb/B;)Z

    move-result v0

    iget-object v2, p0, Lzb/v;->c:LNb/f;

    iget-object p0, p0, Lzb/v;->b:LNb/j;

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/io/Closeable;

    const/4 v3, 0x0

    :try_start_0
    check-cast p0, LNb/j$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LNb/j$a;

    invoke-direct {v4, p0, v1, v2}, Lzb/C;-><init>(Lzb/C;Lzb/A;LNb/f;)V

    invoke-virtual {v4, p1, p2}, LNb/j;->I(Lpb/f;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p1}, Lvb/i;->close()V

    return-void

    :catch_0
    move-exception p0

    move-object v0, v3

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    invoke-static {p1, v0, p0}, LRb/i;->g(Lvb/i;Ljava/io/Closeable;Ljava/lang/Exception;)V

    throw v3

    :cond_0
    :try_start_2
    check-cast p0, LNb/j$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LNb/j$a;

    invoke-direct {v0, p0, v1, v2}, Lzb/C;-><init>(Lzb/C;Lzb/A;LNb/f;)V

    invoke-virtual {v0, p1, p2}, LNb/j;->I(Lpb/f;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {p1}, Lvb/i;->close()V

    return-void

    :catch_2
    move-exception p0

    sget-object p2, LRb/i;->a:[Ljava/lang/annotation/Annotation;

    sget-object p2, Lpb/f$a;->d:Lpb/f$a;

    invoke-virtual {p1, p2}, Lvb/c;->U0(Lpb/f$a;)Lpb/f;

    :try_start_3
    invoke-virtual {p1}, Lvb/i;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1

    :catch_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p0}, LRb/i;->D(Ljava/lang/Throwable;)V

    invoke-static {p0}, LRb/i;->E(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Lsb/i;)Lvb/i;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lzb/v;->d:Lpb/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lsb/b;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lsb/b;-><init>(Ljava/lang/Object;Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lpb/d;->a(Lsb/b;Z)Lsb/c;

    move-result-object v4

    new-instance v3, Lvb/i;

    iget-object v6, v0, Lpb/d;->f:Lzb/t;

    iget-char v8, v0, Lpb/d;->h:C

    iget v5, v0, Lpb/d;->e:I

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lvb/i;-><init>(Lsb/c;ILzb/t;Lsb/i;C)V

    iget-object p1, v0, Lpb/d;->g:Lsb/j;

    sget-object v0, Lpb/d;->l:Lsb/j;

    if-eq p1, v0, :cond_0

    iput-object p1, v3, Lvb/c;->j:Lsb/j;

    :cond_0
    iget-object p1, p0, Lzb/v;->a:Lzb/A;

    invoke-virtual {p1, v3}, Lzb/A;->o(Lvb/i;)V

    iget-object p0, p0, Lzb/v;->e:Lzb/v$a;

    iget-object p0, p0, Lzb/v$a;->a:Lpb/n;

    if-eqz p0, :cond_3

    sget-object p1, Lzb/v;->f:Lyb/l;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    iput-object p0, v3, Lpb/f;->a:Lpb/n;

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lyb/f;

    if-eqz p1, :cond_2

    check-cast p0, Lyb/f;

    invoke-interface {p0}, Lyb/f;->k()Lyb/e;

    move-result-object p0

    :cond_2
    iput-object p0, v3, Lpb/f;->a:Lpb/n;

    :cond_3
    :goto_0
    return-object v3
.end method
