.class public interface abstract Lgu/j;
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
            "Lgu/j;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, Lgu/j;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract B1()V
.end method

.method public abstract W8()V
.end method

.method public abstract c()V
.end method

.method public abstract g()V
.end method

.method public abstract isShowing()Z
.end method

.method public abstract j(Landroid/net/Uri;Ljava/lang/String;)V
.end method

.method public abstract o()Landroid/content/ContentValues;
.end method

.method public abstract onHibernate()V
.end method

.method public abstract prepare()V
.end method

.method public abstract v(Landroid/content/ContentValues;)V
.end method
