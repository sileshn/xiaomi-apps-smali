.class public final LCb/t$c;
.super LCb/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCb/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final g:LCb/x$a;


# direct methods
.method public constructor <init>(Lzb/c$a;LHb/i;Lzb/i;Lzb/o;Lzb/j;LKb/d;LCb/x$a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, LCb/t;-><init>(Lzb/c$a;LHb/i;Lzb/i;Lzb/o;Lzb/j;LKb/d;)V

    iput-object p7, p0, LCb/t$c;->g:LCb/x$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, LCb/t;->b:LHb/i;

    check-cast v0, LHb/g;

    invoke-virtual {v0, p1}, LHb/g;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    iget-object v2, p0, LCb/t$c;->g:LCb/x$a;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, LCb/x;->v(Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0, p1, v1}, LHb/g;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LCb/t;->c:Lzb/i;

    iget-object p1, p1, Lzb/i;->a:Ljava/lang/Class;

    invoke-static {p1}, LRb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LCb/t;->a:Lzb/c$a;

    iget-object p0, p0, Lzb/c$a;->a:Lzb/x;

    iget-object p0, p0, Lzb/x;->a:Ljava/lang/String;

    const-string p2, "Cannot create an instance of "

    const-string p3, " for use as \"any-setter\" \'"

    const-string v0, "\'"

    invoke-static {p2, p1, p3, p0, v0}, LG3/L;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lzb/k;

    invoke-direct {p1, p0, v1}, Lzb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p1

    :cond_1
    :goto_0
    invoke-interface {v1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lzb/j;)LCb/t;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb/j<",
            "Ljava/lang/Object;",
            ">;)",
            "LCb/t;"
        }
    .end annotation

    new-instance v0, LCb/t$c;

    iget-object v1, p0, LCb/t;->a:Lzb/c$a;

    iget-object v2, p0, LCb/t;->b:LHb/i;

    iget-object v3, p0, LCb/t;->c:Lzb/i;

    iget-object v4, p0, LCb/t;->f:Lzb/o;

    iget-object v6, p0, LCb/t;->e:LKb/d;

    iget-object v7, p0, LCb/t$c;->g:LCb/x$a;

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, LCb/t$c;-><init>(Lzb/c$a;LHb/i;Lzb/i;Lzb/o;Lzb/j;LKb/d;LCb/x$a;)V

    return-object v0
.end method
