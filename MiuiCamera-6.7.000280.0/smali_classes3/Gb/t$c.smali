.class public final LGb/t$c;
.super LGb/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGb/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final g:LGb/x$a;


# direct methods
.method public constructor <init>(LDb/c$a;LLb/i;LDb/j;LDb/p;LDb/k;LOb/d;LGb/x$a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, LGb/t;-><init>(LDb/c$a;LLb/i;LDb/j;LDb/p;LDb/k;LOb/d;)V

    iput-object p7, p0, LGb/t$c;->g:LGb/x$a;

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

    iget-object v0, p0, LGb/t;->b:LLb/i;

    check-cast v0, LLb/g;

    invoke-virtual {v0, p1}, LLb/g;->a0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    iget-object v2, p0, LGb/t$c;->g:LGb/x$a;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, LGb/x;->v(LDb/h;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0, p1, v1}, LLb/g;->e0(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LGb/t;->c:LDb/j;

    iget-object p1, p1, LDb/j;->b:Ljava/lang/Class;

    invoke-static {p1}, LVb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LGb/t;->a:LDb/c$a;

    iget-object p0, p0, LDb/c$a;->a:LDb/y;

    iget-object p0, p0, LDb/y;->a:Ljava/lang/String;

    const-string p2, "Cannot create an instance of "

    const-string p3, " for use as \"any-setter\" \'"

    const-string v0, "\'"

    invoke-static {p2, p1, p3, p0, v0}, LD5/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LDb/l;

    invoke-direct {p1, p0, v1}, LDb/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p1

    :cond_1
    :goto_0
    invoke-interface {v1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(LDb/k;)LGb/t;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;)",
            "LGb/t;"
        }
    .end annotation

    new-instance v0, LGb/t$c;

    iget-object v1, p0, LGb/t;->a:LDb/c$a;

    iget-object v2, p0, LGb/t;->b:LLb/i;

    iget-object v3, p0, LGb/t;->c:LDb/j;

    iget-object v4, p0, LGb/t;->f:LDb/p;

    iget-object v6, p0, LGb/t;->e:LOb/d;

    iget-object v7, p0, LGb/t$c;->g:LGb/x$a;

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, LGb/t$c;-><init>(LDb/c$a;LLb/i;LDb/j;LDb/p;LDb/k;LOb/d;LGb/x$a;)V

    return-object v0
.end method
