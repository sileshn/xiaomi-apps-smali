.class public interface abstract LY6/x0;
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
            "LY6/x0;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/x0;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Bl(LL1/b3;Z)V
.end method

.method public abstract P4(Z)V
.end method

.method public abstract S2(Z)V
.end method

.method public V3()V
    .locals 0

    return-void
.end method

.method public Zr([F)Landroid/graphics/Rect;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract onShot(Ll2/h;)V
.end method

.method public abstract xn()Z
.end method
