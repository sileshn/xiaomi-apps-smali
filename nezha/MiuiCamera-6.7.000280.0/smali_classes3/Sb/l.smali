.class public abstract LSb/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSb/l$c;,
        LSb/l$a;,
        LSb/l$e;,
        LSb/l$b;,
        LSb/l$f;,
        LSb/l$d;
    }
.end annotation


# virtual methods
.method public final a(LDb/j;LDb/D;LDb/c;)LSb/l$d;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    invoke-virtual {p2, p1, p3}, LDb/D;->p(LDb/j;LDb/c;)LDb/o;

    move-result-object p2

    new-instance p3, LSb/l$d;

    iget-object p1, p1, LDb/j;->b:Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, LSb/l;->b(Ljava/lang/Class;LDb/o;)LSb/l;

    move-result-object p0

    invoke-direct {p3, p2, p0}, LSb/l$d;-><init>(LDb/o;LSb/l;)V

    return-object p3
.end method

.method public abstract b(Ljava/lang/Class;LDb/o;)LSb/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;)",
            "LSb/l;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/Class;)LDb/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "LDb/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
