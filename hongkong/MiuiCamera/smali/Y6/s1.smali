.class public interface abstract LY6/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV6/a;
.implements La7/a;
.implements LY6/c;


# direct methods
.method public static Or()V
    .locals 3

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE7/f;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LE7/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LY6/s1;",
            ">;"
        }
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/s1;

    invoke-virtual {v0, v1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()LY6/s1;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LV6/i$a;->a:LV6/i;

    const-class v1, LY6/s1;

    invoke-virtual {v0, v1}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v0

    check-cast v0, LY6/s1;

    return-object v0
.end method


# virtual methods
.method public varargs abstract A2([I)V
.end method

.method public abstract Ba()Z
.end method

.method public Jf()[[I
    .locals 2

    const/4 p0, 0x2

    new-array p0, p0, [I

    const/4 v0, 0x1

    const/4 v1, 0x0

    aput v1, p0, v0

    aput v1, p0, v1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[I

    return-object p0
.end method

.method public K8()[I
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [I

    return-object p0
.end method

.method public abstract Kf(Landroid/view/View;)V
.end method

.method public abstract Q3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V
.end method

.method public abstract R0()V
.end method

.method public abstract Sl(Z)Z
.end method

.method public abstract To(Landroid/view/View;)V
.end method

.method public abstract Z0(Landroid/view/View;)V
.end method

.method public varargs abstract a1([I)V
.end method

.method public abstract ai()Z
.end method

.method public abstract b4()Z
.end method

.method public abstract bj()V
.end method

.method public abstract bk(F)V
.end method

.method public abstract ec()V
.end method

.method public abstract ga([Ljava/lang/String;[I)V
.end method

.method public abstract hm()V
.end method

.method public abstract jg(F)V
.end method

.method public abstract mr()Z
.end method

.method public abstract n2()V
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation
.end method

.method public abstract oe(F)V
.end method

.method public abstract sm()I
.end method

.method public abstract t4()V
.end method

.method public abstract tm()V
.end method

.method public abstract w2(I)V
.end method

.method public abstract x9()V
.end method
