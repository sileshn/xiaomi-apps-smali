.class public final synthetic Lea/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# virtual methods
.method public final d(I)Li5/e;
    .locals 3

    new-instance p0, Li5/e$a;

    invoke-direct {p0}, Li5/e$a;-><init>()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/y;

    invoke-virtual {v0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lea/G1;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, p0}, Lea/G1;-><init>(IILjava/lang/Object;)V

    new-instance p1, LB2/j0;

    const/16 v2, 0x9

    invoke-direct {p1, v1, v2}, LB2/j0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Li5/e$a;->a()Li5/e;

    move-result-object p0

    return-object p0
.end method
