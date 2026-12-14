.class public interface abstract LY6/C1;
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
            "LY6/C1;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/C1;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LY6/C1;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/C1;

    invoke-virtual {v0, v1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v0

    check-cast v0, LY6/C1;

    return-object v0
.end method


# virtual methods
.method public abstract Cd()Z
.end method

.method public abstract G(Ljava/lang/String;)V
.end method

.method public abstract L()Lw7/a;
.end method

.method public abstract O()V
.end method

.method public abstract Uk(Lcu/C;)V
.end method

.method public abstract Vo(Z)V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract i()V
.end method

.method public abstract j(Landroid/net/Uri;Ljava/lang/String;)V
.end method

.method public abstract n()V
.end method

.method public abstract o()Landroid/content/ContentValues;
.end method

.method public abstract u()V
.end method

.method public abstract ua()V
.end method

.method public abstract v(Landroid/content/ContentValues;)V
.end method
