.class public interface abstract LY6/a;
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
            "LY6/a;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/a;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LY6/a;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/a;

    invoke-virtual {v0, v1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v0

    check-cast v0, LY6/a;

    return-object v0
.end method


# virtual methods
.method public abstract A3()V
.end method

.method public abstract Er()I
.end method

.method public abstract G0(ZIJJLjava/lang/String;)V
.end method

.method public abstract W7()V
.end method

.method public abstract b1(Ljava/lang/String;)V
.end method

.method public abstract b7(I)V
.end method

.method public abstract jf(LT1/n;)V
.end method

.method public abstract k8(LT1/n;)V
.end method

.method public abstract mi(I)V
.end method

.method public abstract yq(Z)V
.end method
