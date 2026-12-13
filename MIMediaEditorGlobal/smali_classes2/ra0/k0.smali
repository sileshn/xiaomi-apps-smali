.class public final Lra0/k0;
.super Lb90/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lra0/k0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb90/d<",
        "Lra0/n1;",
        "Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lra0/k0;",
        "Lb90/d;",
        "Lra0/n1;",
        "Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;",
        "<init>",
        "()V",
        "a",
        "watermark_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb90/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final C0()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lra0/n1;",
            ">;"
        }
    .end annotation

    const-class p0, Lra0/n1;

    return-object p0
.end method

.method public final E()Ly10/a;
    .locals 0

    sget-object p0, Ly10/a;->b:Ly10/a;

    return-object p0
.end method

.method public final H0(Landroidx/lifecycle/s1;)Lw10/f;
    .locals 5

    check-cast p1, Lra0/n1;

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lra0/r0;

    sget-object v1, Ldd0/f;->a:Ljava/util/Set;

    const-class v1, Le90/c;

    const-string v2, "/watermark/provider"

    invoke-static {v1, v2}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v1, Le90/c;

    invoke-interface {v1}, Le90/c;->layerConfig()La90/m;

    move-result-object v1

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, La90/m;->d:Lkt0/c;

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    const-class v3, Lwa0/x;

    invoke-virtual {v2, v3}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v4

    invoke-static {v1, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v1, Landroidx/lifecycle/y1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p0

    const-string v2, "requireActivity(...)"

    invoke-static {p0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    invoke-virtual {v1, v3}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lb90/i;

    check-cast p0, Lwa0/x;

    invoke-direct {v0, p1, p0}, Lra0/r0;-><init>(Lra0/n1;Lwa0/x;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2, v3}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object p1

    const-string v0, "ViewModel Type["

    const-string v2, "] doesn\'t match "

    invoke-static {v0, p1, v2, v1}, Lo00/h0;->a(Ljava/lang/String;Lkt0/c;Ljava/lang/String;Lkt0/c;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final I0(Landroidx/lifecycle/s1;)Lw10/f;
    .locals 5

    check-cast p1, Lra0/n1;

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lra0/x0;

    sget-object v1, Ldd0/f;->a:Ljava/util/Set;

    const-class v1, Le90/c;

    const-string v2, "/watermark/provider"

    invoke-static {v1, v2}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v1, Le90/c;

    invoke-interface {v1}, Le90/c;->layerConfig()La90/m;

    move-result-object v1

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, La90/m;->d:Lkt0/c;

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    const-class v3, Lwa0/x;

    invoke-virtual {v2, v3}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v4

    invoke-static {v1, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v1, Landroidx/lifecycle/y1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p0

    const-string v2, "requireActivity(...)"

    invoke-static {p0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    invoke-virtual {v1, v3}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lb90/i;

    check-cast p0, Lwa0/x;

    invoke-direct {v0, p1, p0}, Lra0/x0;-><init>(Lra0/n1;Lwa0/x;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2, v3}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object p1

    const-string v0, "ViewModel Type["

    const-string v2, "] doesn\'t match "

    invoke-static {v0, p1, v2, v1}, Lo00/h0;->a(Ljava/lang/String;Lkt0/c;Ljava/lang/String;Lkt0/c;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final M0()Ljava/lang/String;
    .locals 0

    const-string p0, "/watermark/provider"

    return-object p0
.end method

.method public final O0(Lx80/f;)V
    .locals 3

    const-string v0, "opHistory"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lra0/n1;

    iget-object p1, p1, Lx80/f;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lra0/m1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lra0/m1;-><init>(Ljava/util/List;Lra0/n1;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final a0()Ly10/a;
    .locals 0

    sget-object p0, Ly10/a;->b:Ly10/a;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    new-instance v1, Lra0/k0$a;

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v2

    check-cast v2, Lra0/n1;

    sget-object v3, Ldd0/f;->a:Ljava/util/Set;

    const-class v3, Le90/c;

    const-string v4, "/watermark/provider"

    invoke-static {v3, v4}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v3, Le90/c;

    invoke-interface {v3}, Le90/c;->layerConfig()La90/m;

    move-result-object v3

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, v3, La90/m;->d:Lkt0/c;

    sget-object v4, Ldt0/d0;->a:Ldt0/e0;

    const-class v5, Lwa0/x;

    invoke-virtual {v4, v5}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v6

    invoke-static {v3, v6}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v3, Landroidx/lifecycle/y1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object v4

    const-string v6, "requireActivity(...)"

    invoke-static {v4, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;)V

    invoke-virtual {v3, v5}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object v3

    check-cast v3, Lb90/i;

    check-cast v3, Lwa0/x;

    invoke-direct {v1, v2, v3}, Lra0/k0$a;-><init>(Lra0/n1;Lwa0/x;)V

    iput-object v1, v0, Landroidx/fragment/app/FragmentManager;->z:Landroidx/fragment/app/a0;

    invoke-super {p0, p1}, Lw10/w;->onCreate(Landroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4, v5}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object p1

    const-string v0, "ViewModel Type["

    const-string v1, "] doesn\'t match "

    invoke-static {v0, p1, v1, v3}, Lo00/h0;->a(Ljava/lang/String;Lkt0/c;Ljava/lang/String;Lkt0/c;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
