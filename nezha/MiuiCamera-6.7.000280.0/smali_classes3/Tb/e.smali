.class public final LTb/e;
.super LTb/P;
.source "SourceFile"

# interfaces
.implements LRb/i;


# annotations
.annotation runtime LEb/a;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTb/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTb/P<",
        "Ljava/lang/Object;",
        ">;",
        "LRb/i;"
    }
.end annotation


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const-class v0, Ljava/lang/Boolean;

    :goto_0
    invoke-direct {p0, v0}, LTb/Q;-><init>(Ljava/lang/Class;)V

    iput-boolean p1, p0, LTb/e;->c:Z

    return-void
.end method


# virtual methods
.method public final b(LDb/D;LDb/c;)LDb/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/D;",
            "LDb/c;",
            ")",
            "LDb/o<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object v0, p0, LTb/Q;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v0}, LTb/Q;->k(LDb/D;LDb/c;Ljava/lang/Class;)Lsb/k$d;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lsb/k$d;->b:Lsb/k$c;

    invoke-virtual {p1}, Lsb/k$c;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p1, LTb/e$a;

    iget-boolean p0, p0, LTb/e;->c:Z

    invoke-direct {p1, p0}, LTb/e$a;-><init>(Z)V

    return-object p1

    :cond_0
    sget-object p2, Lsb/k$c;->i:Lsb/k$c;

    if-ne p1, p2, :cond_1

    new-instance p0, LTb/V;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, LTb/Q;-><init>(ILjava/lang/Class;)V

    :cond_1
    return-object p0
.end method

.method public final f(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, p0}, Ltb/f;->I(Z)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Ltb/f;LDb/D;LOb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, p0}, Ltb/f;->I(Z)V

    return-void
.end method
