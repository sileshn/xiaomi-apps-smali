.class public final LTb/m;
.super LTb/P;
.source "SourceFile"

# interfaces
.implements LRb/i;


# annotations
.annotation runtime LEb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTb/P<",
        "Ljava/lang/Enum<",
        "*>;>;",
        "LRb/i;"
    }
.end annotation


# instance fields
.field public final c:LVb/m;

.field public final d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LVb/m;Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p1, LVb/m;->a:Ljava/lang/Class;

    invoke-direct {p0, v0}, LTb/Q;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, LTb/m;->c:LVb/m;

    iput-object p2, p0, LTb/m;->d:Ljava/lang/Boolean;

    return-void
.end method

.method public static o(Ljava/lang/Class;Lsb/k$d;ZLjava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lsb/k$d;",
            "Z",
            "Ljava/lang/Boolean;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    iget-object p1, p1, Lsb/k$d;->b:Lsb/k$c;

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    sget-object v0, Lsb/k$c;->a:Lsb/k$c;

    if-eq p1, v0, :cond_7

    sget-object v0, Lsb/k$c;->c:Lsb/k$c;

    if-ne p1, v0, :cond_1

    goto :goto_3

    :cond_1
    sget-object p3, Lsb/k$c;->i:Lsb/k$c;

    if-eq p1, p3, :cond_6

    sget-object p3, Lsb/k$c;->b:Lsb/k$c;

    if-ne p1, p3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lsb/k$c;->a()Z

    move-result p3

    if-nez p3, :cond_5

    sget-object p3, Lsb/k$c;->d:Lsb/k$c;

    if-ne p1, p3, :cond_3

    goto :goto_1

    :cond_3
    new-instance p3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_4

    const-string p2, "class"

    goto :goto_0

    :cond_4
    const-string p2, "property"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported serialization shape ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") for Enum "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", not supported as "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " annotation"

    invoke-static {v0, p2, p0}, LDc/s;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_5
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    :goto_3
    return-object p3
.end method


# virtual methods
.method public final b(LDb/D;LDb/c;)LDb/o;
    .locals 2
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

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    iget-object v1, p0, LTb/m;->d:Ljava/lang/Boolean;

    invoke-static {v0, p1, p2, v1}, LTb/m;->o(Ljava/lang/Class;Lsb/k$d;ZLjava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, LTb/m;

    iget-object p0, p0, LTb/m;->c:LVb/m;

    invoke-direct {p2, p0, p1}, LTb/m;-><init>(LVb/m;Ljava/lang/Boolean;)V

    return-object p2

    :cond_0
    return-object p0
.end method

.method public final f(Ljava/lang/Object;Ltb/f;LDb/D;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/lang/Enum;

    iget-object v0, p0, LTb/m;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, LDb/C;->p:LDb/C;

    iget-object v1, p3, LDb/D;->a:LDb/B;

    invoke-virtual {v1, v0}, LDb/B;->q(LDb/C;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {p2, p0}, Ltb/f;->d0(I)V

    return-void

    :cond_1
    sget-object v0, LDb/C;->o:LDb/C;

    iget-object p3, p3, LDb/D;->a:LDb/B;

    invoke-virtual {p3, v0}, LDb/B;->q(LDb/C;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ltb/f;->N0(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p0, LTb/m;->c:LVb/m;

    iget-object p0, p0, LVb/m;->b:[Ltb/o;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p0, p0, p1

    invoke-virtual {p2, p0}, Ltb/f;->O0(Ltb/o;)V

    return-void
.end method
