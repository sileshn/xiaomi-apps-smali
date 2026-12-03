.class public interface abstract Lyp/a;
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
            "Lyp/a;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, Lyp/a;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract H8(Z)V
.end method

.method public abstract Jn(LG5/b;)V
.end method

.method public abstract Lr([FLFv/a$b;Landroid/util/Size;)V
.end method

.method public abstract Qf()V
.end method

.method public abstract Xe(Landroid/graphics/Bitmap;[FLandroid/util/Size;LH3/V;)V
.end method

.method public abstract np()V
.end method
