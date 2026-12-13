.class public abstract Ljv0/e;
.super Ljv0/q0;
.source "SourceFile"


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    const-string v0, "originalTypeVariable"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljv0/q0;-><init>()V

    iput-boolean p1, p0, Ljv0/e;->b:Z

    sget-object p0, Llv0/h;->b:Llv0/h;

    throw v1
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

    sget-object p0, Los0/z;->a:Los0/z;

    return-object p0
.end method

.method public final Q0()Ljv0/e1;
    .locals 0

    sget-object p0, Ljv0/e1;->b:Ljv0/e1$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljv0/e1;->c:Ljv0/e1;

    return-object p0
.end method

.method public final S0()Z
    .locals 0

    iget-boolean p0, p0, Ljv0/e;->b:Z

    return p0
.end method

.method public final T0(Lkv0/f;)Ljv0/h0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final W0(Lkv0/f;)Ljv0/z1;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final X0(Ljv0/e1;)Ljv0/z1;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final Y0(Z)Ljv0/q0;
    .locals 1

    iget-boolean v0, p0, Ljv0/e;->b:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Ljv0/e;->a1(Z)Ljv0/z0;

    move-result-object p0

    return-object p0
.end method

.method public final Z0(Ljv0/e1;)Ljv0/q0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public abstract a1(Z)Ljv0/z0;
.end method

.method public o()Lcv0/l;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
