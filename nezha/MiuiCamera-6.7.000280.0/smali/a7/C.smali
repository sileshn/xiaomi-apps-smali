.class public interface abstract La7/C;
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
            "La7/C;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/C;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()La7/C;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/C;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, La7/C;

    return-object v0
.end method


# virtual methods
.method public abstract Ab()V
.end method

.method public abstract D()Z
.end method

.method public abstract D6()V
.end method

.method public abstract F9(Lcom/android/camera/fragment/clone/DoubleSlideSeekBar$a;)V
.end method

.method public abstract Ga()V
.end method

.method public abstract J()V
.end method

.method public abstract M7()Z
.end method

.method public abstract S(Z)V
.end method

.method public abstract Tc(Z)V
.end method

.method public abstract Y4()V
.end method

.method public abstract ap(F)V
.end method

.method public abstract d()V
.end method

.method public abstract d9(Z)V
.end method

.method public abstract e()V
.end method

.method public abstract e0(Landroid/net/Uri;)V
.end method

.method public abstract f()V
.end method

.method public abstract fk()V
.end method

.method public abstract getStatus()LK4/u;
.end method

.method public abstract h1(IZ)V
.end method

.method public abstract i1(Landroid/content/ContentValues;)V
.end method

.method public abstract i6()V
.end method

.method public abstract isAdded()Z
.end method

.method public abstract j6(FF)V
.end method

.method public abstract ja(Z)V
.end method

.method public abstract jm(Ljava/lang/String;Z)V
.end method

.method public abstract na()V
.end method

.method public abstract onThumbnailResult([BIII)V
.end method

.method public abstract pi()V
.end method

.method public abstract showStopAndCancel()V
.end method

.method public abstract sl(I)V
.end method

.method public abstract sm()V
.end method

.method public abstract up()V
.end method
