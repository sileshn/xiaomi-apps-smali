.class public final LEb/J;
.super LEb/F;
.source "SourceFile"


# annotations
.annotation runtime LAb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEb/F<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:LEb/J;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEb/J;

    const-class v1, Ljava/lang/String;

    invoke-direct {v0, v1}, LEb/B;-><init>(Ljava/lang/Class;)V

    sput-object v0, LEb/J;->d:LEb/J;

    return-void
.end method


# virtual methods
.method public final e(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lpb/c;
        }
    .end annotation

    sget-object v0, Lpb/l;->p:Lpb/l;

    invoke-virtual {p1, v0}, Lpb/i;->S0(Lpb/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lpb/i;->F0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lpb/l;->l:Lpb/l;

    invoke-virtual {p1, v0}, Lpb/i;->S0(Lpb/l;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LEb/B;->C(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2, p0}, LEb/B;->X(Lpb/i;Lzb/g;LCb/r;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lpb/i;Lzb/g;LKb/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p3, Lpb/l;->p:Lpb/l;

    invoke-virtual {p1, p3}, Lpb/i;->S0(Lpb/l;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lpb/i;->F0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p3, Lpb/l;->l:Lpb/l;

    invoke-virtual {p1, p3}, Lpb/i;->S0(Lpb/l;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, LEb/B;->C(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2, p0}, LEb/B;->X(Lpb/i;Lzb/g;LCb/r;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lzb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzb/k;
        }
    .end annotation

    const-string p0, ""

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()LQb/f;
    .locals 0

    sget-object p0, LQb/f;->j:LQb/f;

    return-object p0
.end method
