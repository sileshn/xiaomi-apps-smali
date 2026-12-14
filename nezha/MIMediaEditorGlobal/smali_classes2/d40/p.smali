.class public final Ld40/p;
.super Lw10/h;
.source "SourceFile"

# interfaces
.implements Lc40/g;
.implements Landroidx/fragment/app/FragmentManager$m;
.implements Lvv/c$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw10/h<",
        "Ld40/u;",
        ">;",
        "Lc40/g;",
        "Landroidx/fragment/app/FragmentManager$m;",
        "Lvv/c$b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Ld40/p;",
        "Lw10/h;",
        "Ld40/u;",
        "Lc40/g;",
        "Landroidx/fragment/app/FragmentManager$m;",
        "Lvv/c$b;",
        "<init>",
        "()V",
        "photoeditor_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public e:Lf90/i;

.field public final f:Landroidx/lifecycle/w1;

.field public final g:Landroidx/lifecycle/w1;

.field public final h:Landroidx/lifecycle/w1;

.field public final i:Landroidx/lifecycle/w1;

.field public final j:Lns0/r;

.field public k:Lc40/f;

.field public l:Lyv0/g2;

.field public m:Z

.field public n:Z

.field public final o:Ld40/p$a;

.field public final p:Ld40/p$d;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lw10/h;-><init>()V

    sget-object v0, Ldt0/d0;->a:Ldt0/e0;

    const-class v1, Lr80/o;

    invoke-virtual {v0, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    new-instance v2, Ld40/p$i;

    invoke-direct {v2, p0}, Ld40/p$i;-><init>(Ld40/p;)V

    new-instance v3, Ld40/p$j;

    invoke-direct {v3, p0}, Ld40/p$j;-><init>(Ld40/p;)V

    new-instance v4, Ld40/p$k;

    invoke-direct {v4, p0}, Ld40/p$k;-><init>(Ld40/p;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v1

    iput-object v1, p0, Ld40/p;->f:Landroidx/lifecycle/w1;

    const-class v1, Ldj/o;

    invoke-virtual {v0, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    new-instance v2, Ld40/p$l;

    invoke-direct {v2, p0}, Ld40/p$l;-><init>(Ld40/p;)V

    new-instance v3, Ld40/p$m;

    invoke-direct {v3, p0}, Ld40/p$m;-><init>(Ld40/p;)V

    new-instance v4, Ld40/p$n;

    invoke-direct {v4, p0}, Ld40/p$n;-><init>(Ld40/p;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v1

    iput-object v1, p0, Ld40/p;->g:Landroidx/lifecycle/w1;

    const-class v1, Lb20/c;

    invoke-virtual {v0, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    new-instance v2, Ld40/p$o;

    invoke-direct {v2, p0}, Ld40/p$o;-><init>(Ld40/p;)V

    new-instance v3, Ld40/p$p;

    invoke-direct {v3, p0}, Ld40/p$p;-><init>(Ld40/p;)V

    new-instance v4, Ld40/p$q;

    invoke-direct {v4, p0}, Ld40/p$q;-><init>(Ld40/p;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v1

    iput-object v1, p0, Ld40/p;->h:Landroidx/lifecycle/w1;

    const-class v1, Lb20/b;

    invoke-virtual {v0, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v0

    new-instance v1, Ld40/p$f;

    invoke-direct {v1, p0}, Ld40/p$f;-><init>(Ld40/p;)V

    new-instance v2, Ld40/p$g;

    invoke-direct {v2, p0}, Ld40/p$g;-><init>(Ld40/p;)V

    new-instance v3, Ld40/p$h;

    invoke-direct {v3, p0}, Ld40/p$h;-><init>(Ld40/p;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Ld40/p;->i:Landroidx/lifecycle/w1;

    new-instance v0, Ld40/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld40/f;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Ld40/p;->j:Lns0/r;

    new-instance v0, Ld40/p$a;

    invoke-direct {v0, p0}, Ld40/p$a;-><init>(Ld40/p;)V

    iput-object v0, p0, Ld40/p;->o:Ld40/p$a;

    new-instance v0, Ld40/p$d;

    invoke-direct {v0, p0}, Ld40/p$d;-><init>(Ld40/p;)V

    iput-object v0, p0, Ld40/p;->p:Ld40/p$d;

    return-void
.end method

.method public static final E0(Ld40/p;Landroid/graphics/RectF;)V
    .locals 4

    iget-object v0, p0, Ld40/p;->i:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb20/b;

    iget-object v1, v1, Lb20/b;->e:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb20/b;

    iget-object v2, v2, Lb20/b;->e:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    int-to-float p1, v1

    int-to-float v1, v2

    invoke-virtual {v3, p1, v1}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb20/b;

    iget-object p1, p1, Lb20/b;->e:Landroid/graphics/Rect;

    iget v0, v3, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v3, Landroid/graphics/RectF;->left:F

    iget v0, v3, Landroid/graphics/RectF;->top:F

    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v3, Landroid/graphics/RectF;->top:F

    iget v0, v3, Landroid/graphics/RectF;->right:F

    iget v1, p1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v3, Landroid/graphics/RectF;->right:F

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v3}, Ld40/p;->N0(Landroid/graphics/RectF;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final C0()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ld40/u;",
            ">;"
        }
    .end annotation

    const-class p0, Ld40/u;

    return-object p0
.end method

.method public final D0()Landroidx/lifecycle/f2;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final F0()Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "tag_home_container"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method

.method public final G0(Z)Z
    .locals 8

    invoke-virtual {p0}, Ld40/p;->F0()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/FragmentManager;->d:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v1, :cond_2

    instance-of v1, v0, Lw10/w;

    if-eqz v1, :cond_d

    if-nez p1, :cond_1

    check-cast v0, Lw10/w;

    invoke-virtual {v0}, Lw10/w;->G0()Z

    move-result p1

    if-nez p1, :cond_b

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/FragmentManager$o;

    invoke-direct {v0, p1, v4, v3, v2}, Landroidx/fragment/app/FragmentManager$o;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;II)V

    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/FragmentManager;->w(Landroidx/fragment/app/FragmentManager$n;Z)V

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Ld40/u;

    iput-boolean v2, p0, Ld40/u;->m:Z

    return v5

    :cond_2
    instance-of v1, v0, Ld40/m1;

    if-eqz v1, :cond_c

    if-eqz p1, :cond_9

    move-object p1, v0

    check-cast p1, Ld40/m1;

    iget-object v1, p1, Ld40/m1;->a0:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_1
    invoke-virtual {p1}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v6

    check-cast v6, Ld40/j2;

    iget-object v6, v6, Ld40/j2;->j:Lwh/d;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/mediaeditor/photo/core/NavigatorData;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/miui/mediaeditor/photo/core/NavigatorData;->d:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v6, v4

    :goto_2
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v6}, Ld40/m1;->P0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_7
    move v1, v3

    :goto_3
    if-ne v1, v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Ld40/j2;

    iput-boolean v5, p0, Ld40/j2;->d:Z

    invoke-virtual {p1}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Ld40/j2;

    iget-object p0, p0, Ld40/j2;->e:Landroidx/lifecycle/s0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Ld40/j2;

    invoke-virtual {p1}, Ld40/m1;->T0()Lla0/l;

    move-result-object p1

    invoke-virtual {p1}, Lla0/l;->d0()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/mediaeditor/photo/core/NavigatorData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ld40/j2;->j:Lwh/d;

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    return v5

    :cond_9
    :goto_4
    check-cast v0, Ld40/m1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "tag_custom_fragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lw10/w;

    if-eqz v0, :cond_a

    move-object v4, p1

    check-cast v4, Lw10/w;

    :cond_a
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lw10/w;->G0()Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_b
    return v5

    :cond_c
    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    const-class p1, Lf90/i;

    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/i;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lf90/i;->getAllOperationWithoutInit()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v5

    if-ne p1, v5, :cond_d

    new-instance p1, Lvv/c$a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f14064c

    iput v0, p1, Lvv/c$a;->a:I

    const v0, 0x7f14064d

    iput v0, p1, Lvv/c$a;->f:I

    const v0, 0x7f140652

    iput v0, p1, Lvv/c$a;->g:I

    iput-boolean v5, p1, Lvv/c$a;->k:Z

    iput-object p0, p1, Lvv/c$a;->l:Lvv/c$b;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p1, Lvv/c$a;->m:Ljava/lang/Boolean;

    iput-object v0, p1, Lvv/c$a;->n:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lvv/c$a;->a()Lvv/c;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "getChildFragmentManager(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag_exit_confirm_dialog"

    invoke-virtual {p1, p0, v0}, Lvv/d;->I0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return v5

    :cond_d
    return v2
.end method

.method public final H0()Lr80/o;
    .locals 0

    iget-object p0, p0, Ld40/p;->f:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr80/o;

    return-object p0
.end method

.method public final I0()Ld40/m1;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/p0;

    invoke-virtual {p0}, Landroidx/fragment/app/p0;->f()Ljava/util/List;

    move-result-object p0

    const-string v0, "getFragments(...)"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v2, v2, Ld40/m1;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of p0, v0, Ld40/m1;

    if-eqz p0, :cond_2

    check-cast v0, Ld40/m1;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final J0(Ld40/m1;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b047c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/mediaeditor/photo/hdr/view/HdrDisplayView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "hdr_adrc_value"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "hdr_lux_index"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "hdr_mask_height"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lc40/f;

    invoke-direct {v0}, Lc40/f;-><init>()V

    iput-object v0, p0, Ld40/p;->k:Lc40/f;

    const-string v1, "HdrDisplayManager"

    const-string v2, "onAttach"

    invoke-static {v1, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lc40/f;->a:Lcom/miui/mediaeditor/photo/hdr/view/HdrDisplayView;

    iget-object p0, p0, Ld40/p;->k:Lc40/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lcom/miui/mediaeditor/photo/hdr/view/HdrDisplayView;->setHdrDisplayManager(Lc40/f;)V

    :cond_0
    return-void
.end method

.method public final K0(Lcom/miui/mediaeditor/photo/core/NavigatorData;Landroid/graphics/Bitmap;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmap"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    const-string v1, "routePath"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ldd0/f;->a:Ljava/util/Set;

    const-class v1, Le90/c;

    invoke-static {v1, v0}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le90/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Le90/c;->provideModuleActionService()Lf90/d;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_3

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Ld40/p$b;

    invoke-direct {v0, p1, p0, p2}, Ld40/p$b;-><init>(Lcom/miui/mediaeditor/photo/core/NavigatorData;Ld40/p;Landroid/graphics/Bitmap;)V

    invoke-interface {v1, p2, v0}, Lf90/d;->i(Landroid/graphics/Bitmap;Lf90/e;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final L0(Lcom/miui/mediaeditor/photo/core/render/RenderData;)V
    .locals 10

    invoke-virtual {p0}, Ld40/p;->H0()Lr80/o;

    move-result-object v0

    new-instance v1, Lb90/q;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/core/render/RenderData;->getRenderResultBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Lu80/a$b;

    new-instance v4, Lu80/d;

    iget-object v5, p1, Lcom/miui/mediaeditor/photo/core/render/RenderData;->type:Lcom/miui/mediaeditor/photo/core/Effect;

    iget-object v5, v5, Lcom/miui/mediaeditor/photo/core/Effect;->d:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x3a

    const/4 v6, 0x0

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Lu80/d;-><init>(Ljava/lang/String;Ljava/lang/String;La90/l;Lu80/c;I)V

    invoke-direct {v3, v4}, Lu80/a$b;-><init>(Lu80/d;)V

    new-instance p1, Ld40/p$c;

    const/4 v4, 0x0

    invoke-direct {p1, p0, v4}, Ld40/p$c;-><init>(Ld40/p;Lrs0/f;)V

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4, p1}, Lb90/q;-><init>(Landroid/graphics/Bitmap;Lu80/a$b;ZLct0/l;)V

    invoke-virtual {v0, v1}, Lr80/o;->Q0(Lb90/t;)V

    const-string p1, "PhotoHomeFragment"

    const-string v0, "onApply() start dispatchOnBack"

    invoke-static {p1, v0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ld40/p;->G0(Z)Z

    return-void
.end method

.method public final M0()V
    .locals 3

    invoke-virtual {p0}, Ld40/p;->F0()Landroidx/fragment/app/Fragment;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cur fragment = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoHomeFragment"

    invoke-static {v1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p0, Ld40/m1;

    if-eqz v0, :cond_2

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_2

    check-cast p0, Ld40/m1;

    iget-object p0, p0, Ld40/m1;->a0:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const-class v2, Lf90/i;

    invoke-static {v2}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf90/i;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lf90/i;->getAllOperationWithoutInit()Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Ld40/q3;->d(Ljava/util/List;)Z

    move-result v1

    invoke-interface {v0, p0, v1}, Lf90/h;->resolveHdr(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final N0(Landroid/graphics/RectF;)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object p0, p0, Ld40/p;->k:Lc40/f;

    if-eqz p0, :cond_2

    sget-boolean v0, Lc40/f;->e:Z

    if-nez v0, :cond_0

    const-string p0, "HdrDisplayManager"

    const-string p1, "skip updateHdrBrightRegion"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lc40/f;->a:Lcom/miui/mediaeditor/photo/hdr/view/HdrDisplayView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc40/f;->c:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_1
    iget-object p0, p0, Lc40/f;->a:Lcom/miui/mediaeditor/photo/hdr/view/HdrDisplayView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final n0(Lvv/c;I)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "PhotoHomeFragment"

    const-string v3, "confirm dialog from %s, event is %d"

    invoke-static {v2, v3, v0, v1}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object p1

    const-string p2, "tag_exit_confirm_dialog"

    invoke-static {p1, p2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ld40/p;->g:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldj/o;

    iget-object p0, p0, Ldj/o;->X:Lwh/d;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lwh/d;->l(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    const-class p1, Lf90/i;

    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/i;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lf90/i;->attach(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ld40/p;->e:Lf90/i;

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 0

    invoke-virtual {p0}, Ld40/p;->M0()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lw10/h;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ld40/p;->m:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iget-object v1, p0, Ld40/p;->o:Ld40/p$a;

    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/FragmentManager;->U(Landroidx/fragment/app/FragmentManager$k;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iget-object v0, p1, Landroidx/fragment/app/FragmentManager;->m:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Landroidx/fragment/app/FragmentManager;->m:Ljava/util/ArrayList;

    :cond_1
    iget-object p1, p1, Landroidx/fragment/app/FragmentManager;->m:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p0, "inflater"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f0e0329

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "rootView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Ld40/p;->k:Lc40/f;

    if-eqz v0, :cond_0

    const-string v1, "HdrDisplayManager"

    const-string v2, "onDetach"

    invoke-static {v1, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lc40/f;->a:Lcom/miui/mediaeditor/photo/hdr/view/HdrDisplayView;

    const/4 v0, 0x0

    sput-boolean v0, Lc40/f;->e:Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v1, p0, Ld40/p;->o:Ld40/p$a;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->j0(Landroidx/fragment/app/FragmentManager$k;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->m:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Ld40/p;->l:Lyv0/g2;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    iget-object v0, p0, Ld40/p;->e:Lf90/i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lf90/i;->detach(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object p0, p0, Ld40/p;->k:Lc40/f;

    if-eqz p0, :cond_1

    sget-boolean v0, Lc40/f;->e:Z

    const-string v1, "HdrDisplayManager"

    if-nez v0, :cond_0

    const-string p0, "skip onDisplayPause, reason: Display disable"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "onDisplayPause"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lc40/f;->a:Lcom/miui/mediaeditor/photo/hdr/view/HdrDisplayView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lc40/f;->d:Lc40/e;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object p0, p0, Ld40/p;->k:Lc40/f;

    if-eqz p0, :cond_1

    sget-boolean v0, Lc40/f;->e:Z

    const-string v1, "HdrDisplayManager"

    if-nez v0, :cond_0

    const-string p0, "skip onDisplayResume"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "onDisplayResume"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lc40/f;->a()V

    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "outState"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Ld40/p;->k:Lc40/f;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lc40/f;->a:Lcom/miui/mediaeditor/photo/hdr/view/HdrDisplayView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcz/r;->a(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object p0, p0, Ld40/p;->k:Lc40/f;

    if-eqz p0, :cond_0

    sget-boolean p0, Lc40/f;->e:Z

    const-string p0, "HdrDisplayManager"

    const-string v0, "enableHdrDisplay true"

    invoke-static {p0, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    sput-boolean p0, Lc40/f;->e:Z

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Ld40/p;->k:Lc40/f;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, "HdrDisplayManager"

    const-string v1, "enableHdrDisplay false"

    invoke-static {p0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v0, Lc40/f;->e:Z

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Ld40/p;->h:Landroidx/lifecycle/w1;

    invoke-virtual {p1}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb20/c;

    iget-object p1, p1, Lb20/c;->e:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v0

    new-instance v1, Lbp/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lbp/i;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ld40/p$e;

    invoke-direct {v2, v1}, Ld40/p$e;-><init>(Lct0/l;)V

    invoke-virtual {p1, v0, v2}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object p1, p0, Ld40/p;->h:Landroidx/lifecycle/w1;

    invoke-virtual {p1}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb20/c;

    iget-object p1, p1, Lb20/c;->f:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v0

    new-instance v1, Lbp/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lbp/k;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ld40/p$e;

    invoke-direct {v2, v1}, Ld40/p$e;-><init>(Lct0/l;)V

    invoke-virtual {p1, v0, v2}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p1

    new-instance v0, Ld40/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld40/i;-><init>(Ld40/p;Lrs0/f;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {p0}, Ld40/p;->F0()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, p1}, Landroidx/fragment/app/o;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    new-instance p2, Ld40/m1;

    invoke-direct {p2}, Ld40/m1;-><init>()V

    const-string v0, "tag_home_container"

    const/4 v1, 0x1

    const v2, 0x7f0b04a5

    invoke-virtual {p1, v2, p2, v0, v1}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/fragment/app/a;->i(Z)I

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    instance-of p2, p1, Lw10/g;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p2

    check-cast p2, Ld40/u;

    iget-object p2, p2, Ld40/u;->k:Landroid/graphics/Bitmap;

    if-nez p2, :cond_1

    invoke-virtual {p0}, Ld40/p;->H0()Lr80/o;

    move-result-object p2

    iget-object p2, p2, Lr80/o;->L:Landroid/graphics/Bitmap;

    :cond_1
    if-eqz p2, :cond_2

    move-object v0, p1

    check-cast v0, Lw10/g;

    iput-object p2, v0, Lw10/f;->b:Landroid/graphics/Bitmap;

    const-string v0, "PhotoHomeFragment"

    const-string v1, "restore old function fragment = %s, bitmap = %s"

    invoke-static {v0, v1, p1, p2}, Lqg0/f;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p1

    invoke-virtual {p1}, Ld/k;->getOnBackPressedDispatcher()Ld/a0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p2

    const-string v0, "requireActivity(...)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ld40/p;->p:Ld40/p$d;

    invoke-virtual {p1, p2, p0}, Ld/a0;->a(Landroidx/lifecycle/i0;Ld/t;)V

    return-void
.end method
