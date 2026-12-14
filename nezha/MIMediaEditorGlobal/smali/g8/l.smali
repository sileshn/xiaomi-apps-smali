.class public abstract Lg8/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg8/l$c;,
        Lg8/l$a;,
        Lg8/l$e;,
        Lg8/l$b;,
        Lg8/l$f;,
        Lg8/l$d;
    }
.end annotation


# virtual methods
.method public final a(Lr7/j;Lr7/b0;Lr7/c;)Lg8/l$d;
    .locals 0

    invoke-virtual {p2, p1, p3}, Lr7/b0;->s(Lr7/j;Lr7/c;)Lr7/o;

    move-result-object p2

    new-instance p3, Lg8/l$d;

    iget-object p1, p1, Lr7/j;->a:Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lg8/l;->b(Ljava/lang/Class;Lr7/o;)Lg8/l;

    move-result-object p0

    invoke-direct {p3, p2, p0}, Lg8/l$d;-><init>(Lr7/o;Lg8/l;)V

    return-object p3
.end method

.method public abstract b(Ljava/lang/Class;Lr7/o;)Lg8/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;)",
            "Lg8/l;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/Class;)Lr7/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lr7/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
