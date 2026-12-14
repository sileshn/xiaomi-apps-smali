.class public interface abstract Lnu/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/a;
.implements Lnu/c;
.implements LPv/a;
.implements Ls9/a$k;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lnu/f;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, Lnu/f;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lnu/f;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, Lnu/f;

    invoke-virtual {v0, v1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v0

    check-cast v0, Lnu/f;

    return-object v0
.end method


# virtual methods
.method public abstract B3(I)V
.end method

.method public abstract Kd()Landroid/util/Size;
.end method

.method public abstract T6(I)V
.end method

.method public abstract U5(Landroid/util/Size;Z)V
.end method

.method public abstract X0(I)V
.end method

.method public abstract Y()V
.end method

.method public abstract h()V
.end method

.method public abstract p1(I)V
.end method

.method public abstract si()V
.end method
