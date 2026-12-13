.class public interface abstract Lxu/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX6/a;
.implements Lxu/c;
.implements LZv/a;
.implements Lu9/a$k;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lxu/f;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, Lxu/f;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lxu/f;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, Lxu/f;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, Lxu/f;

    return-object v0
.end method


# virtual methods
.method public abstract Ki()V
.end method

.method public abstract R5(Landroid/util/Size;Z)V
.end method

.method public abstract U()V
.end method

.method public abstract V0(I)V
.end method

.method public abstract W6(I)V
.end method

.method public abstract h()V
.end method

.method public abstract ke()Landroid/util/Size;
.end method

.method public abstract n1(I)V
.end method

.method public abstract w3(I)V
.end method
