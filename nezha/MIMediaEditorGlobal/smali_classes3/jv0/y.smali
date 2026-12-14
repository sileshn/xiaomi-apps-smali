.class public abstract Ljv0/y;
.super Ljv0/z1;
.source "SourceFile"

# interfaces
.implements Lmv0/e;


# instance fields
.field public final b:Ljv0/q0;

.field public final c:Ljv0/q0;


# direct methods
.method public constructor <init>(Ljv0/q0;Ljv0/q0;)V
    .locals 1

    const-string v0, "lowerBound"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljv0/z1;-><init>()V

    iput-object p1, p0, Ljv0/y;->b:Ljv0/q0;

    iput-object p2, p0, Ljv0/y;->c:Ljv0/q0;

    return-void
.end method


# virtual methods
.method public final P0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljv0/n1;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljv0/y;->Y0()Ljv0/q0;

    move-result-object p0

    invoke-virtual {p0}, Ljv0/h0;->P0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public Q0()Ljv0/e1;
    .locals 0

    invoke-virtual {p0}, Ljv0/y;->Y0()Ljv0/q0;

    move-result-object p0

    invoke-virtual {p0}, Ljv0/h0;->Q0()Ljv0/e1;

    move-result-object p0

    return-object p0
.end method

.method public final R0()Ljv0/h1;
    .locals 0

    invoke-virtual {p0}, Ljv0/y;->Y0()Ljv0/q0;

    move-result-object p0

    invoke-virtual {p0}, Ljv0/h0;->R0()Ljv0/h1;

    move-result-object p0

    return-object p0
.end method

.method public S0()Z
    .locals 0

    invoke-virtual {p0}, Ljv0/y;->Y0()Ljv0/q0;

    move-result-object p0

    invoke-virtual {p0}, Ljv0/h0;->S0()Z

    move-result p0

    return p0
.end method

.method public abstract Y0()Ljv0/q0;
.end method

.method public abstract Z0(Luu0/r;Luu0/r;)Ljava/lang/String;
.end method

.method public o()Lcv0/l;
    .locals 0

    invoke-virtual {p0}, Ljv0/y;->Y0()Ljv0/q0;

    move-result-object p0

    invoke-virtual {p0}, Ljv0/h0;->o()Lcv0/l;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Luu0/n;->c:Luu0/r;

    invoke-virtual {v0, p0}, Luu0/r;->Y(Ljv0/h0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
