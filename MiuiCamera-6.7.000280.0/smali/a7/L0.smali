.class public interface abstract La7/L0;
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
            "La7/L0;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/L0;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()La7/L0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/L0;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, La7/L0;

    return-object v0
.end method


# virtual methods
.method public abstract A0(Landroid/view/MotionEvent;)Z
.end method

.method public abstract In()Z
.end method

.method public abstract Li()Z
.end method

.method public abstract P1()V
.end method

.method public abstract Tp()V
.end method

.method public abstract bl(Z)Z
.end method

.method public abstract d0(LQ8/c;)V
.end method

.method public abstract db()Z
.end method

.method public abstract p7(Z)V
.end method

.method public abstract pk()Z
.end method

.method public abstract tn()Z
.end method

.method public abstract v9()V
.end method

.method public abstract w1()Z
.end method

.method public abstract we()V
.end method
