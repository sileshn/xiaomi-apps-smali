.class public interface abstract Lqu/j;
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
            "Lqu/j;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, Lqu/j;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract c()V
.end method

.method public abstract g()V
.end method

.method public abstract i9()V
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

.method public abstract t(Landroid/content/ContentValues;)V
.end method

.method public abstract x1()V
.end method
