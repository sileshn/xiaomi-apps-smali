.class public interface abstract LY6/b1;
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
            "LY6/b1;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/b1;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Ek(I)V
.end method

.method public abstract M6(I)V
.end method

.method public abstract Nd()Landroid/graphics/Rect;
.end method

.method public abstract Q9(IIZ)V
.end method

.method public abstract gn(Z)V
.end method

.method public abstract io()V
.end method
