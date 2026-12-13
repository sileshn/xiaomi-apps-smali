.class public abstract Ljv0/t;
.super Ljv0/s;
.source "SourceFile"


# instance fields
.field public final b:Ljv0/q0;


# direct methods
.method public constructor <init>(Ljv0/q0;)V
    .locals 0

    invoke-direct {p0}, Ljv0/s;-><init>()V

    iput-object p1, p0, Ljv0/t;->b:Ljv0/q0;

    return-void
.end method


# virtual methods
.method public final Y0(Z)Ljv0/q0;
    .locals 1

    invoke-virtual {p0}, Ljv0/s;->S0()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Ljv0/t;->b:Ljv0/q0;

    invoke-virtual {v0, p1}, Ljv0/q0;->Y0(Z)Ljv0/q0;

    move-result-object p1

    invoke-virtual {p0}, Ljv0/s;->Q0()Ljv0/e1;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljv0/q0;->Z0(Ljv0/e1;)Ljv0/q0;

    move-result-object p0

    return-object p0
.end method

.method public final Z0(Ljv0/e1;)Ljv0/q0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljv0/s;->Q0()Ljv0/e1;

    move-result-object v0

    if-eq p1, v0, :cond_0

    new-instance v0, Ljv0/s0;

    invoke-direct {v0, p0, p1}, Ljv0/s0;-><init>(Ljv0/q0;Ljv0/e1;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final a1()Ljv0/q0;
    .locals 0

    iget-object p0, p0, Ljv0/t;->b:Ljv0/q0;

    return-object p0
.end method
