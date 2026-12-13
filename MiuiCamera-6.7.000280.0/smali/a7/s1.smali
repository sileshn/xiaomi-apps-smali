.class public interface abstract La7/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX6/a;
.implements Lc7/a;
.implements La7/c;


# direct methods
.method public static Wr()V
    .locals 3

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/k0;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LA6/k0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static a()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "La7/s1;",
            ">;"
        }
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/s1;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static b()La7/s1;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/s1;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, La7/s1;

    return-object v0
.end method


# virtual methods
.method public abstract Dg(F)V
.end method

.method public abstract Gm()I
.end method

.method public abstract Hm()V
.end method

.method public abstract L3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V
.end method

.method public abstract L9()V
.end method

.method public abstract P0()V
.end method

.method public abstract Qe(F)V
.end method

.method public abstract Ta()Z
.end method

.method public V8()[I
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [I

    return-object p0
.end method

.method public abstract W3()Z
.end method

.method public abstract X0(Landroid/view/View;)V
.end method

.method public varargs abstract Y0([I)V
.end method

.method public dl()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract fm(Z)Z
.end method

.method public gg()[[I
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

.method public abstract hg(Landroid/view/View;)V
.end method

.method public abstract k2()V
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation
.end method

.method public abstract p4()V
.end method

.method public abstract t2(I)V
.end method

.method public abstract tk(F)V
.end method

.method public abstract ui()Z
.end method

.method public abstract uj()V
.end method

.method public abstract ur()Z
.end method

.method public abstract va([Ljava/lang/String;[I)V
.end method

.method public abstract vm()V
.end method

.method public abstract wc()V
.end method

.method public varargs abstract x2([I)V
.end method
