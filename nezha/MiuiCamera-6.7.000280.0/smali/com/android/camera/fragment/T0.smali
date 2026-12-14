.class public interface abstract Lcom/android/camera/fragment/T0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public an(Z)V
    .locals 2

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/I0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LA6/I0;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF4/Z;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LF4/Z;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/camera/fragment/R0;

    invoke-direct {v0, p1}, Lcom/android/camera/fragment/R0;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/I0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/camera/fragment/S0;

    invoke-direct {v0, p1}, Lcom/android/camera/fragment/S0;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LW9/k;

    invoke-direct {v0, p1, v1}, LW9/k;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/n1;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LA6/n1;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LN3/a;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LW9/l;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LW9/l;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
