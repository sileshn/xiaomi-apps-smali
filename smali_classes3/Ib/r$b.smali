.class public final LIb/r$b;
.super LIb/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIb/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/f<",
        "LQb/s;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:LIb/r$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LIb/r$b;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v2, LQb/s;

    invoke-direct {v0, v2, v1}, LIb/f;-><init>(Ljava/lang/Class;Ljava/lang/Boolean;)V

    sput-object v0, LIb/r$b;->g:LIb/r$b;

    return-void
.end method


# virtual methods
.method public final e(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltb/c;
        }
    .end annotation

    iget-object v0, p2, LDb/h;->c:LDb/g;

    iget-object v4, v0, LDb/g;->l:LQb/l;

    invoke-virtual {p1}, Ltb/i;->X0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LQb/s;

    invoke-direct {v6, v4}, LQb/s;-><init>(LQb/l;)V

    new-instance v5, LIb/f$a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, LIb/f;->n0(Ltb/i;LDb/h;LQb/l;LIb/f$a;LQb/f;)V

    return-object v6

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    sget-object p0, Ltb/l;->n:Ltb/l;

    invoke-virtual {v2, p0}, Ltb/i;->S0(Ltb/l;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, LIb/f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v3, v4, p0}, LIb/f;->o0(Ltb/i;LDb/h;LQb/l;LIb/f$a;)LQb/s;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ltb/l;->k:Ltb/l;

    invoke-virtual {v2, p0}, Ltb/i;->S0(Ltb/l;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LQb/s;

    invoke-direct {p0, v4}, LQb/s;-><init>(LQb/l;)V

    return-object p0

    :cond_2
    const-class p0, LQb/s;

    invoke-virtual {v3, p0, v2}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltb/c;
        }
    .end annotation

    check-cast p3, LQb/s;

    invoke-virtual {p1}, Ltb/i;->X0()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ltb/l;->n:Ltb/l;

    invoke-virtual {p1, v0}, Ltb/i;->S0(Ltb/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class p0, LQb/s;

    invoke-virtual {p2, p0, p1}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    new-instance v0, LIb/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, LIb/f;->v0(Ltb/i;LDb/h;LQb/s;LIb/f$a;)LDb/m;

    move-result-object p0

    check-cast p0, LQb/s;

    return-object p0
.end method

.method public final l0(ZZ)LDb/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "LDb/k<",
            "*>;"
        }
    .end annotation

    new-instance v0, LIb/r$b;

    invoke-direct {v0, p0, p1, p2}, LIb/f;-><init>(LIb/f;ZZ)V

    return-object v0
.end method
