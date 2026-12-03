.class public interface abstract La7/M;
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
            "La7/M;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/M;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract B7(Landroid/view/KeyEvent;)Z
.end method

.method public abstract Cc(Landroid/view/KeyEvent;)Z
.end method

.method public abstract Gh(IIZ)V
.end method

.method public abstract Gr(I)F
.end method

.method public abstract H5(Landroid/view/InputEvent;)Z
.end method

.method public abstract R4(F)Z
.end method

.method public abstract S7(FZZ)I
.end method

.method public abstract ai(Landroid/view/KeyEvent;)I
.end method

.method public abstract di(Landroid/view/KeyEvent;)Z
.end method

.method public abstract ff(Landroid/view/InputEvent;)Z
.end method

.method public abstract m6(Landroid/view/InputEvent;)Z
.end method

.method public abstract nc()V
.end method

.method public abstract xq(Landroid/view/KeyEvent;)Z
.end method
