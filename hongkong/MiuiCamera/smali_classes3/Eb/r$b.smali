.class public final LEb/r$b;
.super LEb/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEb/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEb/f<",
        "LMb/s;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:LEb/r$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LEb/r$b;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v2, LMb/s;

    invoke-direct {v0, v2, v1}, LEb/f;-><init>(Ljava/lang/Class;Ljava/lang/Boolean;)V

    sput-object v0, LEb/r$b;->g:LEb/r$b;

    return-void
.end method


# virtual methods
.method public final e(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lpb/c;
        }
    .end annotation

    iget-object v0, p2, Lzb/g;->c:Lzb/f;

    iget-object v4, v0, Lzb/f;->l:LMb/l;

    invoke-virtual {p1}, Lpb/i;->X0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LMb/s;

    invoke-direct {v6, v4}, LMb/s;-><init>(LMb/l;)V

    new-instance v5, LEb/f$a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, LEb/f;->n0(Lpb/i;Lzb/g;LMb/l;LEb/f$a;LMb/f;)V

    return-object v6

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    sget-object p0, Lpb/l;->n:Lpb/l;

    invoke-virtual {v2, p0}, Lpb/i;->S0(Lpb/l;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, LEb/f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v3, v4, p0}, LEb/f;->o0(Lpb/i;Lzb/g;LMb/l;LEb/f$a;)LMb/s;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lpb/l;->k:Lpb/l;

    invoke-virtual {v2, p0}, Lpb/i;->S0(Lpb/l;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LMb/s;

    invoke-direct {p0, v4}, LMb/s;-><init>(LMb/l;)V

    return-object p0

    :cond_2
    const-class p0, LMb/s;

    invoke-virtual {v3, p0, v2}, Lzb/g;->A(Ljava/lang/Class;Lpb/i;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lpb/c;
        }
    .end annotation

    check-cast p3, LMb/s;

    invoke-virtual {p1}, Lpb/i;->X0()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lpb/l;->n:Lpb/l;

    invoke-virtual {p1, v0}, Lpb/i;->S0(Lpb/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class p0, LMb/s;

    invoke-virtual {p2, p0, p1}, Lzb/g;->A(Ljava/lang/Class;Lpb/i;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    new-instance v0, LEb/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, LEb/f;->v0(Lpb/i;Lzb/g;LMb/s;LEb/f$a;)Lzb/l;

    move-result-object p0

    check-cast p0, LMb/s;

    return-object p0
.end method

.method public final l0(ZZ)Lzb/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Lzb/j<",
            "*>;"
        }
    .end annotation

    new-instance v0, LEb/r$b;

    invoke-direct {v0, p0, p1, p2}, LEb/f;-><init>(LEb/f;ZZ)V

    return-object v0
.end method
