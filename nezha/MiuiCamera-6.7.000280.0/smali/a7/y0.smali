.class public interface abstract La7/y0;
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
            "La7/y0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/y0;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()La7/y0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/y0;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, La7/y0;

    return-object v0
.end method


# virtual methods
.method public abstract Cg()Z
.end method

.method public abstract G2()LD2/z0;
.end method

.method public abstract H4(ILjava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract J6(I)V
.end method

.method public abstract Si()V
.end method

.method public abstract Te(Ljava/lang/String;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/android/camera/data/data/D;",
            ">;"
        }
    .end annotation
.end method

.method public abstract V1(Ljava/lang/String;LM1/R1;)V
.end method

.method public abstract Ve(IZ)V
.end method

.method public abstract b1()V
.end method

.method public abstract l()V
.end method

.method public abstract ul(I)V
.end method

.method public abstract xg(Z)V
.end method
