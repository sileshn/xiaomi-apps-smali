.class public interface abstract La7/g1;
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
            "La7/g1;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/g1;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Jb(Ljava/lang/String;)V
.end method

.method public abstract Lk(Ljava/lang/String;Z)V
.end method

.method public abstract Op()V
.end method

.method public abstract jo(Z)V
.end method

.method public abstract k1(Lcom/android/camera/data/data/c;Z)V
.end method

.method public abstract nd(Ljava/lang/String;)V
.end method

.method public abstract xm()V
.end method
