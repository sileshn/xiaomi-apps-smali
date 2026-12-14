.class public interface abstract LY6/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/a;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LY6/y0;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/y0;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LY6/y0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/y0;

    invoke-virtual {v0, v1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v0

    check-cast v0, LY6/y0;

    return-object v0
.end method


# virtual methods
.method public abstract Ao(ILjava/lang/String;)V
.end method

.method public abstract J6(I)V
.end method

.method public abstract K4(ILjava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract L2()LC2/I0;
.end method

.method public abstract Xn(Ljava/lang/String;LL1/v2;)V
.end method

.method public abstract cg(Z)V
.end method

.method public abstract d1()V
.end method

.method public abstract ig()Z
.end method

.method public abstract l()V
.end method

.method public abstract re(Ljava/lang/String;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/android/camera/data/data/G;",
            ">;"
        }
    .end annotation
.end method

.method public abstract te(IZ)V
.end method

.method public abstract zi()V
.end method
