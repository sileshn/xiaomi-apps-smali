.class public final LIb/r;
.super LIb/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIb/r$a;,
        LIb/r$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/f<",
        "LDb/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:LIb/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LIb/r;

    const-class v1, LDb/m;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LIb/f;-><init>(Ljava/lang/Class;Ljava/lang/Boolean;)V

    sput-object v0, LIb/r;->g:LIb/r;

    return-void
.end method


# virtual methods
.method public final c(LDb/h;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
        }
    .end annotation

    iget-object p0, p1, LDb/h;->c:LDb/g;

    iget-object p0, p0, LDb/g;->l:LQb/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LQb/q;->a:LQb/q;

    return-object p0
.end method

.method public final d(LDb/h;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltb/c;
        }
    .end annotation

    new-instance v4, LIb/f$a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, LDb/h;->c:LDb/g;

    iget-object v3, v0, LDb/g;->l:LQb/l;

    invoke-virtual {p1}, Ltb/i;->y()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, LIb/f;->m0(Ltb/i;LDb/h;)LDb/m;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2, v3, v4}, LIb/f;->o0(Ltb/i;LDb/h;LQb/l;LIb/f$a;)LQb/s;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LQb/a;

    invoke-direct {v5, v3}, LQb/a;-><init>(LQb/l;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, LIb/f;->n0(Ltb/i;LDb/h;LQb/l;LIb/f$a;LQb/f;)V

    return-object v5

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LQb/s;

    invoke-direct {p0, v3}, LQb/s;-><init>(LQb/l;)V

    return-object p0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LQb/s;

    invoke-direct {v5, v3}, LQb/s;-><init>(LQb/l;)V

    invoke-virtual/range {v0 .. v5}, LIb/f;->n0(Ltb/i;LDb/h;LQb/l;LIb/f$a;LQb/f;)V

    return-object v5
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

    new-instance v0, LIb/r;

    invoke-direct {v0, p0, p1, p2}, LIb/f;-><init>(LIb/f;ZZ)V

    return-object v0
.end method

.method public final o(LDb/g;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, LIb/f;->d:Ljava/lang/Boolean;

    return-object p0
.end method
