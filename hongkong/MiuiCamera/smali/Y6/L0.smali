.class public interface abstract LY6/L0;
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
            "LY6/L0;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/L0;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LY6/L0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/L0;

    invoke-virtual {v0, v1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v0

    check-cast v0, LY6/L0;

    return-object v0
.end method


# virtual methods
.method public abstract A1()Z
.end method

.method public abstract Bn()Z
.end method

.method public abstract C0(Landroid/view/MotionEvent;)Z
.end method

.method public abstract Jk(Z)Z
.end method

.method public abstract Jp()V
.end method

.method public abstract Ka()Z
.end method

.method public abstract R1()V
.end method

.method public abstract Vj()Z
.end method

.method public abstract Xd()V
.end method

.method public abstract i9()V
.end method

.method public abstract k7(Z)V
.end method

.method public abstract ln()Z
.end method

.method public abstract ti()Z
.end method

.method public abstract w1(LO8/c;)V
.end method
