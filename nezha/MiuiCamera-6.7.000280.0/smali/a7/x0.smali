.class public interface abstract La7/x0;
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
            "La7/x0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/x0;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract C1(LM1/w2;Z)V
.end method

.method public abstract En()Z
.end method

.method public abstract L4(Z)V
.end method

.method public abstract O2(Z)V
.end method

.method public Q3()V
    .locals 0

    return-void
.end method

.method public gs([F)Landroid/graphics/Rect;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract onShot(Lm2/h;)V
.end method
