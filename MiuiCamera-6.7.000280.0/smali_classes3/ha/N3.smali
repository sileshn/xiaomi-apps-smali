.class public final synthetic Lha/N3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class p1, Lz2/I;

    invoke-virtual {p0, p1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/c;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LC3/c;-><init>(I)V

    new-instance v0, LA6/K1;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, LA6/K1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
