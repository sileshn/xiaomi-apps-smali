.class public interface abstract La7/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX6/a;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "La7/C0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/C0;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()La7/C0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/C0;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, La7/C0;

    return-object v0
.end method


# virtual methods
.method public abstract Ac(Lcom/android/camera/data/data/c;Ljava/lang/String;)V
.end method

.method public abstract Ar(Ljava/lang/String;)V
.end method

.method public abstract Cm(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract Dd(I)V
.end method

.method public abstract Dr(Ljava/lang/String;Z)V
.end method

.method public abstract F1()V
.end method

.method public abstract H2(Z)V
.end method

.method public abstract H7(Lz2/n0;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract Ip(Lz2/i0;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract Jj(Lz2/j0;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract Kd(I)V
.end method

.method public abstract Mg(Lz2/G0;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract Pq(Z)V
.end method

.method public abstract Qd(FI)V
.end method

.method public abstract S8(Lz2/I0;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract a5(FI)V
.end method

.method public abstract ac(Ljava/lang/String;)V
.end method

.method public abstract f7(Lz2/I0;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract fc(Lcom/android/camera/data/data/c;)V
.end method

.method public abstract fq(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getModuleIndex()I
.end method

.method public abstract gi()V
.end method

.method public abstract j4(Z)V
.end method

.method public abstract km()V
.end method

.method public abstract lf(Ljava/lang/String;)V
.end method

.method public abstract mn(Z)V
.end method

.method public abstract ri(Lz2/C0;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract t5(Z)V
.end method

.method public abstract u6(Lz2/A0;IZ)V
.end method

.method public abstract xk(Ljava/util/ArrayList;)V
.end method

.method public abstract z1()V
.end method

.method public abstract zh(ILjava/lang/String;Ljava/lang/String;)V
.end method
