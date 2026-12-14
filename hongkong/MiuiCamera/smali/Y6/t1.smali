.class public interface abstract LY6/t1;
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
            "LY6/t1;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/t1;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract B(Landroid/net/Uri;)V
.end method

.method public abstract E()I
.end method

.method public abstract Em()Z
.end method

.method public abstract Fp()V
.end method

.method public O7(Z)V
    .locals 0

    return-void
.end method

.method public abstract Qd()V
.end method

.method public abstract Sf()V
.end method

.method public Tm()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract U(Z)V
.end method

.method public abstract Wm()V
.end method

.method public abstract e0(Landroid/net/Uri;)V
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

.method public abstract hd(IZLandroid/view/View;)V
.end method

.method public abstract n9()Ljava/io/Serializable;
.end method

.method public abstract onBackEvent(I)Z
.end method

.method public pe(Lcom/android/camera/data/data/c;I)V
    .locals 0

    return-void
.end method

.method public abstract ri([Landroid/net/Uri;)V
.end method

.method public tq()V
    .locals 0

    return-void
.end method

.method public abstract z1(IILcom/android/camera/data/data/c;Z)Z
.end method
