.class public interface abstract LY6/g1;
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
            "LY6/g1;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/g1;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Ep()V
.end method

.method public abstract Wc(Ljava/lang/String;)V
.end method

.method public abstract Zn(Z)V
.end method

.method public abstract jm()V
.end method

.method public abstract m1(Lcom/android/camera/data/data/c;Z)V
.end method

.method public abstract qb(Ljava/lang/String;)V
.end method

.method public abstract sk(Ljava/lang/String;Z)V
.end method
