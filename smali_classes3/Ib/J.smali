.class public final LIb/J;
.super LIb/F;
.source "SourceFile"


# annotations
.annotation runtime LEb/a;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/F<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:LIb/J;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LIb/J;

    const-class v1, Ljava/lang/String;

    invoke-direct {v0, v1}, LIb/B;-><init>(Ljava/lang/Class;)V

    sput-object v0, LIb/J;->d:LIb/J;

    return-void
.end method


# virtual methods
.method public final e(Ltb/i;LDb/h;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltb/c;
        }
    .end annotation

    sget-object v0, Ltb/l;->p:Ltb/l;

    invoke-virtual {p1, v0}, Ltb/i;->S0(Ltb/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Ltb/l;->l:Ltb/l;

    invoke-virtual {p1, v0}, Ltb/i;->S0(Ltb/l;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LIb/B;->C(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2, p0}, LIb/B;->X(Ltb/i;LDb/h;LGb/r;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ltb/i;LDb/h;LOb/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p3, Ltb/l;->p:Ltb/l;

    invoke-virtual {p1, p3}, Ltb/i;->S0(Ltb/l;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Ltb/i;->F0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p3, Ltb/l;->l:Ltb/l;

    invoke-virtual {p1, p3}, Ltb/i;->S0(Ltb/l;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, LIb/B;->C(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2, p0}, LIb/B;->X(Ltb/i;LDb/h;LGb/r;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j(LDb/h;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            LDb/l;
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

.method public final n()LUb/f;
    .locals 0

    sget-object p0, LUb/f;->j:LUb/f;

    return-object p0
.end method
