.class public interface abstract Lnp/a;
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
            "Lnp/a;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, Lnp/a;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Mf([FLvv/a$b;Landroid/util/Size;)V
.end method

.method public abstract Nm(LF2/h;)V
.end method

.method public abstract Ym(Landroid/graphics/Bitmap;[FLandroid/util/Size;LBy/g;)V
.end method

.method public abstract kp()V
.end method

.method public abstract uf()V
.end method

.method public abstract w8(Z)V
.end method
