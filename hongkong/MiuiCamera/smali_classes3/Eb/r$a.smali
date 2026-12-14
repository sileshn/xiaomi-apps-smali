.class public final LEb/r$a;
.super LEb/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEb/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEb/f<",
        "LMb/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:LEb/r$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LEb/r$a;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v2, LMb/a;

    invoke-direct {v0, v2, v1}, LEb/f;-><init>(Ljava/lang/Class;Ljava/lang/Boolean;)V

    sput-object v0, LEb/r$a;->g:LEb/r$a;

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

    invoke-virtual {p1}, Lpb/i;->W0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lzb/g;->c:Lzb/f;

    iget-object v4, v0, Lzb/f;->l:LMb/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LMb/a;

    invoke-direct {v6, v4}, LMb/a;-><init>(LMb/l;)V

    new-instance v5, LEb/f$a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, LEb/f;->n0(Lpb/i;Lzb/g;LMb/l;LEb/f$a;LMb/f;)V

    return-object v6

    :cond_0
    move-object v2, p1

    move-object v3, p2

    const-class p0, LMb/a;

    invoke-virtual {v3, p0, v2}, Lzb/g;->A(Ljava/lang/Class;Lpb/i;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Lpb/i;Lzb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lpb/c;
        }
    .end annotation

    move-object v5, p3

    check-cast v5, LMb/a;

    invoke-virtual {p1}, Lpb/i;->W0()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p2, Lzb/g;->c:Lzb/f;

    iget-object v3, p3, Lzb/f;->l:LMb/l;

    new-instance v4, LEb/f$a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, LEb/f;->n0(Lpb/i;Lzb/g;LMb/l;LEb/f$a;LMb/f;)V

    return-object v5

    :cond_0
    move-object v1, p1

    move-object v2, p2

    const-class p0, LMb/a;

    invoke-virtual {v2, p0, v1}, Lzb/g;->A(Ljava/lang/Class;Lpb/i;)V

    const/4 p0, 0x0

    throw p0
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

    new-instance v0, LEb/r$a;

    invoke-direct {v0, p0, p1, p2}, LEb/f;-><init>(LEb/f;ZZ)V

    return-object v0
.end method
