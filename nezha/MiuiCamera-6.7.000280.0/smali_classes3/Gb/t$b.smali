.class public final LGb/t$b;
.super LGb/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGb/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final g:LQb/l;


# direct methods
.method public constructor <init>(LDb/c$a;LLb/g;LDb/j;LDb/k;LQb/l;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, LGb/t;-><init>(LDb/c$a;LLb/i;LDb/j;LDb/p;LDb/k;LOb/d;)V

    iput-object p5, v0, LGb/t$b;->g:LQb/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p2, Ljava/lang/String;

    check-cast p3, LDb/m;

    invoke-virtual {p0, p1, p2, p3}, LGb/t$b;->f(Ljava/lang/Object;Ljava/lang/String;LDb/m;)V

    return-void
.end method

.method public final b(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LGb/t;->d:LDb/k;

    invoke-virtual {p0, p1, p2}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(LDb/h;Ljava/lang/Object;Ljava/lang/String;Ltb/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LGb/t;->d:LDb/k;

    invoke-virtual {v0, p4, p1}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDb/m;

    invoke-virtual {p0, p2, p3, p1}, LGb/t$b;->f(Ljava/lang/Object;Ljava/lang/String;LDb/m;)V

    return-void
.end method

.method public final e(LDb/k;)LGb/t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/k<",
            "Ljava/lang/Object;",
            ">;)",
            "LGb/t;"
        }
    .end annotation

    return-object p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/String;LDb/m;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LGb/t;->b:LLb/i;

    check-cast v0, LLb/g;

    invoke-virtual {v0, p1}, LLb/g;->a0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p0, p0, LGb/t$b;->g:LQb/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LQb/s;

    invoke-direct {v1, p0}, LQb/s;-><init>(LQb/l;)V

    invoke-virtual {v0, p1, v1}, LLb/g;->e0(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p1, v1, LQb/s;

    if-eqz p1, :cond_1

    check-cast v1, LQb/s;

    :goto_0
    invoke-virtual {v1, p2, p3}, LQb/s;->V(Ljava/lang/String;LDb/m;)V

    return-void

    :cond_1
    iget-object p0, p0, LGb/t;->a:LDb/c$a;

    iget-object p0, p0, LDb/c$a;->a:LDb/y;

    iget-object p0, p0, LDb/y;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, LVb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Value \"any-setter\" \'"

    const-string p3, "\' not `ObjectNode` but "

    invoke-static {p2, p0, p3, p1}, LLc/K;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LDb/l;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LDb/l;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p1
.end method
