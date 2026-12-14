.class public interface abstract Lgu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/a;
.implements Lb7/b;
.implements LY6/s0;
.implements LY6/o0;
.implements LUt/a;
.implements LY6/p0;
.implements Lgu/g;
.implements Lb7/c;
.implements LUt/b;


# direct methods
.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lgu/a;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, Lgu/a;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract F(Lw7/a;)V
.end method

.method public abstract Gd(Landroid/view/TextureView;I)V
.end method

.method public abstract J()V
.end method

.method public abstract Le(Landroid/graphics/SurfaceTexture;)V
.end method

.method public abstract P(Ljava/lang/String;)V
.end method

.method public abstract R6(Z)V
.end method

.method public abstract m()V
.end method

.method public abstract pm()V
.end method

.method public abstract wk(Z)V
.end method
