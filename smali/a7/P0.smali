.class public interface abstract La7/P0;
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
            "La7/P0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/P0;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Cd()Landroid/util/Size;
.end method

.method public abstract Ha(Landroid/graphics/Bitmap;)V
.end method

.method public abstract Ie()V
.end method

.method public abstract K8(ILandroid/graphics/Point;)V
.end method

.method public abstract N4(I)V
.end method

.method public abstract Xa()V
.end method

.method public abstract af()V
.end method

.method public abstract cl()Landroid/util/Size;
.end method

.method public abstract dm(Z)V
.end method

.method public abstract g1()V
.end method

.method public abstract i0()V
.end method

.method public abstract j2(IZ)V
.end method

.method public abstract q8()I
.end method
