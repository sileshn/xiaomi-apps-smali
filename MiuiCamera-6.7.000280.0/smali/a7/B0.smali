.class public interface abstract La7/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX6/a;
.implements La7/c;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "La7/B0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/B0;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Gd(ILea/J;)V
.end method

.method public abstract I()Lcom/android/camera/data/data/c;
.end method

.method public abstract M3(I)V
.end method

.method public abstract Sg()Ljava/util/ArrayList;
.end method

.method public abstract y()V
.end method

.method public abstract z(I)V
.end method
