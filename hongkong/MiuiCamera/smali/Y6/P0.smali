.class public interface abstract LY6/P0;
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
            "LY6/P0;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/P0;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Ea()V
.end method

.method public abstract Kk()Landroid/util/Size;
.end method

.method public abstract Ql(Z)V
.end method

.method public abstract R4(I)V
.end method

.method public abstract f8()I
.end method

.method public abstract he()V
.end method

.method public abstract i1()V
.end method

.method public abstract jd()Landroid/util/Size;
.end method

.method public abstract l0()V
.end method

.method public abstract m2(IZ)V
.end method

.method public abstract ra(Landroid/graphics/Bitmap;)V
.end method

.method public abstract ye()V
.end method

.method public abstract z8(ILandroid/graphics/Point;)V
.end method
