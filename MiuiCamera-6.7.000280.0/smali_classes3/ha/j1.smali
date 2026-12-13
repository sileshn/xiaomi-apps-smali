.class public final synthetic Lha/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    iget p1, p0, LC2/D0;->u:I

    invoke-virtual {p0, p1}, LC2/D0;->D(I)I

    move-result p0

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p1

    const-class v0, Lz2/o;

    invoke-virtual {p1, v0}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lha/j2;

    invoke-direct {v0, p0}, Lha/j2;-><init>(I)V

    new-instance p0, LA6/y0;

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, LA6/y0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
