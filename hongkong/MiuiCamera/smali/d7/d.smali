.class public interface abstract Ld7/d;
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
            "Ld7/d;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, Ld7/d;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract B0(FI)Z
.end method

.method public abstract K0()Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Tb(FI)V
.end method

.method public abstract V()V
.end method

.method public abstract bb()Ljava/util/HashMap;
.end method

.method public abstract h1()F
.end method

.method public abstract k4(FI)V
.end method

.method public abstract nh(F)F
.end method

.method public abstract q0(I)V
.end method

.method public abstract x()Z
.end method
