.class public final LIb/r$a;
.super LIb/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIb/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/f<",
        "LQb/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:LIb/r$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LIb/r$a;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v2, LQb/a;

    invoke-direct {v0, v2, v1}, LIb/f;-><init>(Ljava/lang/Class;Ljava/lang/Boolean;)V

    sput-object v0, LIb/r$a;->g:LIb/r$a;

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

    invoke-virtual {p1}, Ltb/i;->W0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LDb/h;->c:LDb/g;

    iget-object v4, v0, LDb/g;->l:LQb/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LQb/a;

    invoke-direct {v6, v4}, LQb/a;-><init>(LQb/l;)V

    new-instance v5, LIb/f$a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, LIb/f;->n0(Ltb/i;LDb/h;LQb/l;LIb/f$a;LQb/f;)V

    return-object v6

    :cond_0
    move-object v2, p1

    move-object v3, p2

    const-class p0, LQb/a;

    invoke-virtual {v3, p0, v2}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Ltb/i;LDb/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltb/c;
        }
    .end annotation

    move-object v5, p3

    check-cast v5, LQb/a;

    invoke-virtual {p1}, Ltb/i;->W0()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p2, LDb/h;->c:LDb/g;

    iget-object v3, p3, LDb/g;->l:LQb/l;

    new-instance v4, LIb/f$a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, LIb/f;->n0(Ltb/i;LDb/h;LQb/l;LIb/f$a;LQb/f;)V

    return-object v5

    :cond_0
    move-object v1, p1

    move-object v2, p2

    const-class p0, LQb/a;

    invoke-virtual {v2, p0, v1}, LDb/h;->C(Ljava/lang/Class;Ltb/i;)V

    const/4 p0, 0x0

    throw p0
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

    new-instance v0, LIb/r$a;

    invoke-direct {v0, p0, p1, p2}, LIb/f;-><init>(LIb/f;ZZ)V

    return-object v0
.end method
