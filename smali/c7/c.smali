.class public interface abstract Lc7/c;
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
            "Lc7/c;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, Lc7/c;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract I()Lcom/android/camera/data/data/c;
.end method

.method public abstract Sn()V
.end method

.method public abstract V(ILcom/android/camera/data/data/c;Z)Z
.end method

.method public abstract X(I)V
.end method

.method public abstract mb()V
.end method

.method public abstract y()V
.end method

.method public abstract y1(ILcom/android/camera/data/data/c;Z)V
.end method

.method public abstract z(I)V
.end method
