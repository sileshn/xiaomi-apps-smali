.class public final synthetic Lha/Q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object p0

    const-class v0, Lz2/d0;

    invoke-virtual {p0, v0}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lha/K2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lha/K2;-><init>(ILandroid/view/View;)V

    new-instance p1, LB6/r0;

    const/16 v1, 0xd

    invoke-direct {p1, v0, v1}, LB6/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
