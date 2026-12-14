.class public interface abstract LY6/C;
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
            "LY6/C;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/C;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LY6/C;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/C;

    invoke-virtual {v0, v1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v0

    check-cast v0, LY6/C;

    return-object v0
.end method


# virtual methods
.method public abstract Ac(Z)V
.end method

.method public abstract F6()V
.end method

.method public abstract F7()Z
.end method

.method public abstract I()Z
.end method

.method public abstract Lj()V
.end method

.method public abstract O()V
.end method

.method public abstract Q8(Z)V
.end method

.method public abstract T9(Z)V
.end method

.method public abstract W(Z)V
.end method

.method public abstract Wh()V
.end method

.method public abstract Wl(Ljava/lang/String;Z)V
.end method

.method public abstract Xo(F)V
.end method

.method public abstract Y9()V
.end method

.method public abstract c5()V
.end method

.method public abstract cl(I)V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract em()V
.end method

.method public abstract f()V
.end method

.method public abstract gb()V
.end method

.method public abstract getStatus()LJ4/u;
.end method

.method public abstract h0(Landroid/net/Uri;)V
.end method

.method public abstract isAdded()Z
.end method

.method public abstract j1(IZ)V
.end method

.method public abstract k1(Landroid/content/ContentValues;)V
.end method

.method public abstract l6()V
.end method

.method public abstract m6(FF)V
.end method

.method public abstract onThumbnailResult([BIII)V
.end method

.method public abstract qa()V
.end method

.method public abstract rp()V
.end method

.method public abstract s9(Lcom/android/camera/fragment/clone/DoubleSlideSeekBar$a;)V
.end method

.method public abstract showStopAndCancel()V
.end method
