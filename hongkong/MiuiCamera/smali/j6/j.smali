.class public final Lj6/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string p0, "animation"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/E0;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LB3/E0;-><init>(I)V

    new-instance v0, LB3/F0;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, LB3/F0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/v;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LB3/v;-><init>(I)V

    new-instance v0, LB3/w;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, LB3/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/I0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/x;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LB3/x;-><init>(I)V

    new-instance v0, LB3/y;

    const/16 v1, 0x12

    invoke-direct {v0, p1, v1}, LB3/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/G0;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LB3/G0;-><init>(I)V

    new-instance v0, LB3/H0;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, LB3/H0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
