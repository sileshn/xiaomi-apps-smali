.class public interface abstract LY6/H0;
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
            "LY6/H0;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/H0;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LY6/H0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/H0;

    invoke-virtual {v0, v1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v0

    check-cast v0, LY6/H0;

    return-object v0
.end method


# virtual methods
.method public abstract Eq()V
.end method

.method public abstract F8()Z
.end method

.method public abstract Ii()V
.end method

.method public abstract dr(F)Z
.end method

.method public abstract ds()V
.end method

.method public abstract g8(ILjava/lang/String;Z)V
.end method

.method public abstract i4()Z
.end method

.method public abstract tj(I)V
.end method

.method public abstract wm(Z)V
.end method
