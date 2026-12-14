.class public final LDb/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDb/w$a;
    }
.end annotation


# static fields
.field public static final f:LCb/l;


# instance fields
.field public final a:LDb/B;

.field public final b:LRb/j;

.field public final c:LRb/f;

.field public final d:Ltb/d;

.field public final e:LDb/w$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCb/l;

    sget-object v1, Ltb/n;->K:Lwb/j;

    iget-object v1, v1, Lwb/j;->a:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LCb/l;->a:Ljava/lang/String;

    sget-object v1, Ltb/n;->J:LCb/m;

    iput-object v1, v0, LCb/l;->b:LCb/m;

    sput-object v0, LDb/w;->f:LCb/l;

    return-void
.end method

.method public constructor <init>(LDb/u;LDb/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LDb/w;->a:LDb/B;

    iget-object p2, p1, LDb/u;->e:LRb/j;

    iput-object p2, p0, LDb/w;->b:LRb/j;

    iget-object p2, p1, LDb/u;->f:LRb/f;

    iput-object p2, p0, LDb/w;->c:LRb/f;

    iget-object p1, p1, LDb/u;->a:Ltb/d;

    iput-object p1, p0, LDb/w;->d:Ltb/d;

    sget-object p1, LDb/w$a;->b:LDb/w$a;

    iput-object p1, p0, LDb/w;->e:LDb/w$a;

    return-void
.end method


# virtual methods
.method public final a(Lzb/i;LQb/k$b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, LDb/C;->j:LDb/C;

    iget-object v1, p0, LDb/w;->a:LDb/B;

    invoke-virtual {v1, v0}, LDb/B;->q(LDb/C;)Z

    move-result v0

    iget-object v2, p0, LDb/w;->c:LRb/f;

    iget-object p0, p0, LDb/w;->b:LRb/j;

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/io/Closeable;

    const/4 v3, 0x0

    :try_start_0
    check-cast p0, LRb/j$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LRb/j$a;

    invoke-direct {v4, p0, v1, v2}, LDb/D;-><init>(LDb/D;LDb/B;LRb/f;)V

    invoke-virtual {v4, p1, p2}, LRb/j;->I(Ltb/f;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p1}, Lzb/i;->close()V

    return-void

    :catch_0
    move-exception p0

    move-object v0, v3

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    invoke-static {p1, v0, p0}, LVb/i;->g(Lzb/i;Ljava/io/Closeable;Ljava/lang/Exception;)V

    throw v3

    :cond_0
    :try_start_2
    check-cast p0, LRb/j$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LRb/j$a;

    invoke-direct {v0, p0, v1, v2}, LDb/D;-><init>(LDb/D;LDb/B;LRb/f;)V

    invoke-virtual {v0, p1, p2}, LRb/j;->I(Ltb/f;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {p1}, Lzb/i;->close()V

    return-void

    :catch_2
    move-exception p0

    sget-object p2, LVb/i;->a:[Ljava/lang/annotation/Annotation;

    sget-object p2, Ltb/f$a;->d:Ltb/f$a;

    invoke-virtual {p1, p2}, Lzb/c;->U0(Ltb/f$a;)Ltb/f;

    :try_start_3
    invoke-virtual {p1}, Lzb/i;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_1

    :catch_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {p0}, LVb/i;->D(Ljava/lang/Throwable;)V

    invoke-static {p0}, LVb/i;->E(Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Lwb/i;)Lzb/i;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LDb/w;->d:Ltb/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwb/b;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lwb/b;-><init>(Ljava/lang/Object;Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltb/d;->a(Lwb/b;Z)Lwb/c;

    move-result-object v4

    new-instance v3, Lzb/i;

    iget-object v6, v0, Ltb/d;->f:LDb/u;

    iget-char v8, v0, Ltb/d;->h:C

    iget v5, v0, Ltb/d;->e:I

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lzb/i;-><init>(Lwb/c;ILDb/u;Lwb/i;C)V

    iget-object p1, v0, Ltb/d;->g:Lwb/j;

    sget-object v0, Ltb/d;->l:Lwb/j;

    if-eq p1, v0, :cond_0

    iput-object p1, v3, Lzb/c;->j:Lwb/j;

    :cond_0
    iget-object p1, p0, LDb/w;->a:LDb/B;

    invoke-virtual {p1, v3}, LDb/B;->o(Lzb/i;)V

    iget-object p0, p0, LDb/w;->e:LDb/w$a;

    iget-object p0, p0, LDb/w$a;->a:Ltb/n;

    if-eqz p0, :cond_3

    sget-object p1, LDb/w;->f:LCb/l;

    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    iput-object p0, v3, Ltb/f;->a:Ltb/n;

    goto :goto_0

    :cond_1
    instance-of p1, p0, LCb/f;

    if-eqz p1, :cond_2

    check-cast p0, LCb/f;

    invoke-interface {p0}, LCb/f;->j()LCb/e;

    move-result-object p0

    :cond_2
    iput-object p0, v3, Ltb/f;->a:Ltb/n;

    :cond_3
    :goto_0
    return-object v3
.end method
