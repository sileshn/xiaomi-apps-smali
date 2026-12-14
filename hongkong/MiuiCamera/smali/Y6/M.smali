.class public interface abstract LY6/M;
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
            "LY6/M;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/M;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Ee(Landroid/view/InputEvent;)Z
.end method

.method public abstract Eh(Landroid/view/KeyEvent;)I
.end method

.method public abstract Hh(Landroid/view/KeyEvent;)Z
.end method

.method public abstract L7(FZZ)I
.end method

.method public abstract M5(Landroid/view/InputEvent;)Z
.end method

.method public abstract W4(F)Z
.end method

.method public abstract Wb()V
.end method

.method public abstract kc(Landroid/view/KeyEvent;)Z
.end method

.method public abstract lh(IIZ)V
.end method

.method public abstract oq(Landroid/view/KeyEvent;)Z
.end method

.method public abstract p6(Landroid/view/InputEvent;)Z
.end method

.method public abstract w7(Landroid/view/KeyEvent;)Z
.end method

.method public abstract yr(I)F
.end method
