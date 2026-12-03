.class public interface abstract La7/O;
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
            "La7/O;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/O;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract B0()V
.end method

.method public abstract Ca()Z
.end method

.method public abstract L0(Z)V
.end method

.method public abstract Pe()V
.end method

.method public abstract b5(Landroid/view/MotionEvent;)V
.end method

.method public abstract cd()Lcom/android/camera/data/data/c;
.end method

.method public abstract ho()Z
.end method

.method public abstract jk(II)V
.end method

.method public abstract o2()V
.end method

.method public abstract vq(Z)Z
.end method
