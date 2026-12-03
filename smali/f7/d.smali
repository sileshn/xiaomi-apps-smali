.class public interface abstract Lf7/d;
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
            "Lf7/d;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, Lf7/d;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Ih(F)F
.end method

.method public abstract J0()Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public abstract R()V
.end method

.method public abstract f1()F
.end method

.method public abstract f4(FI)V
.end method

.method public abstract kc(FI)V
.end method

.method public abstract o0(I)V
.end method

.method public abstract u()Z
.end method

.method public abstract ub()Ljava/util/HashMap;
.end method

.method public abstract z0(FI)Z
.end method
