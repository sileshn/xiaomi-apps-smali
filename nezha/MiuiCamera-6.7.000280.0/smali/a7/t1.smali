.class public interface abstract La7/t1;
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
            "La7/t1;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/t1;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract A()I
.end method

.method public abstract A9()Ljava/io/Serializable;
.end method

.method public abstract Ad(IZLandroid/view/View;)V
.end method

.method public Bq()V
    .locals 0

    return-void
.end method

.method public abstract Ji([Landroid/net/Uri;)V
.end method

.method public abstract Pp()V
.end method

.method public abstract Q(Z)V
.end method

.method public Re(Lcom/android/camera/data/data/c;I)V
    .locals 0

    return-void
.end method

.method public U7(Z)V
    .locals 0

    return-void
.end method

.method public abstract a0(Landroid/net/Uri;)V
.end method

.method public abstract dq()Z
.end method

.method public abstract fn()V
.end method

.method public abstract getData()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFragmentId()I
.end method

.method public abstract og()V
.end method

.method public abstract onBackEvent(I)Z
.end method

.method public abstract pe()V
.end method

.method public abstract v1(IILcom/android/camera/data/data/c;Z)Z
.end method

.method public abstract x(Landroid/net/Uri;)V
.end method
