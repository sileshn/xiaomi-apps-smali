.class public final Ld40/q1;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Landroid/graphics/Bitmap;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.home.PhotoMainFuncFragment$configOriginBitmapChange$1"
    f = "PhotoMainFuncFragment.kt"
    l = {
        0x153
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lu80/d;

.field public f:Lu80/d;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ld40/m1;

.field public final synthetic j:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ld40/m1;Landroid/os/Bundle;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld40/m1;",
            "Landroid/os/Bundle;",
            "Lrs0/f<",
            "-",
            "Ld40/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld40/q1;->i:Ld40/m1;

    iput-object p2, p0, Ld40/q1;->j:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ld40/q1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ld40/q1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ld40/q1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Ld40/q1;

    iget-object v1, p0, Ld40/q1;->i:Ld40/m1;

    iget-object p0, p0, Ld40/q1;->j:Landroid/os/Bundle;

    invoke-direct {v0, v1, p0, p2}, Ld40/q1;-><init>(Ld40/m1;Landroid/os/Bundle;Lrs0/f;)V

    iput-object p1, v0, Ld40/q1;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Ld40/q1;->g:I

    const-class v2, Le90/c;

    const-string v3, "PhotoMainFuncFragment"

    iget-object v4, p0, Ld40/q1;->j:Landroid/os/Bundle;

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Ld40/q1;->i:Ld40/m1;

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Ld40/q1;->f:Lu80/d;

    iget-object v1, p0, Ld40/q1;->e:Lu80/d;

    iget-object p0, p0, Ld40/q1;->h:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld40/q1;->h:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Ld40/m1;->R0()Ld40/u;

    move-result-object v1

    iget-boolean v1, v1, Ld40/u;->h:Z

    if-eqz v1, :cond_14

    invoke-virtual {v7}, Ld40/m1;->R0()Ld40/u;

    move-result-object v1

    iget-boolean v1, v1, Ld40/u;->i:Z

    if-eqz v1, :cond_14

    if-nez v4, :cond_3

    invoke-virtual {v7}, Ld40/m1;->S0()Lr80/o;

    move-result-object v1

    iget-object v1, v1, Lr80/o;->l:Lbw0/r1;

    invoke-virtual {v1}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb90/w;

    iget-object v1, v1, Lb90/w;->a:Lb90/k;

    sget-object v8, Lb90/k$a;->a:Lb90/k$a;

    invoke-static {v1, v8}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "skip duplicate layer init"

    invoke-static {v3, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_3
    :goto_0
    iget-boolean v1, v7, Ld40/m1;->c0:Z

    if-eqz v1, :cond_4

    const-string v1, "not collect ui state"

    invoke-static {v3, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v1, "start collect ui state"

    invoke-static {v3, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v7, Ld40/m1;->c0:Z

    invoke-static {v7}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v1

    new-instance v8, Ld40/t1;

    invoke-direct {v8, v7, v4, v6}, Ld40/t1;-><init>(Ld40/m1;Landroid/os/Bundle;Lrs0/f;)V

    const/4 v9, 0x3

    invoke-static {v1, v6, v6, v8, v9}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :goto_1
    invoke-virtual {v7}, Ld40/m1;->V0()Ldj/o;

    move-result-object v1

    iget-object v1, v1, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v1

    iget-object v1, v1, Lm00/w;->e:Ljc0/f;

    const-string v8, "getWaterMaskWrapper(...)"

    invoke-static {v1, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, v6

    :goto_2
    const-class v8, Lf90/h;

    if-eqz v1, :cond_6

    sget-object v1, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v8}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf90/h;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v9, "/watermark/provider"

    invoke-static {v2, v9}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le90/c;

    if-eqz v9, :cond_6

    invoke-interface {v9, v1}, Le90/c;->buildInitOperation(Ly60/a;)Lu80/d;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v6

    :goto_3
    sget-object v9, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v8}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf90/h;

    if-eqz v8, :cond_7

    invoke-interface {v8}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object v8

    if-eqz v8, :cond_7

    const-string v9, "/crop/provider"

    invoke-static {v2, v9}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Le90/c;

    if-eqz v9, :cond_7

    invoke-interface {v9, v8}, Le90/c;->buildInitOperation(Ly60/a;)Lu80/d;

    move-result-object v8

    goto :goto_4

    :cond_7
    move-object v8, v6

    :goto_4
    invoke-virtual {v7}, Ld40/m1;->V0()Ldj/o;

    move-result-object v9

    const-wide/16 v10, 0x258

    invoke-virtual {v9, v10, v11}, Ldj/o;->j0(J)V

    sget-object v9, Lgw0/b;->c:Lgw0/b;

    new-instance v10, Ld40/q1$a;

    invoke-direct {v10, v7, v6}, Ld40/q1$a;-><init>(Ld40/m1;Lrs0/f;)V

    iput-object p1, p0, Ld40/q1;->h:Ljava/lang/Object;

    iput-object v1, p0, Ld40/q1;->e:Lu80/d;

    iput-object v8, p0, Ld40/q1;->f:Lu80/d;

    iput v5, p0, Ld40/q1;->g:I

    invoke-static {v9, v10, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    return-object v0

    :cond_8
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v8

    :goto_5
    check-cast p1, Lns0/o;

    invoke-virtual {v7}, Ld40/m1;->V0()Ldj/o;

    move-result-object v8

    invoke-virtual {v8}, Ldj/o;->b0()V

    if-eqz p1, :cond_a

    iget-object v8, p1, Lns0/o;->a:Ljava/lang/Object;

    instance-of v8, v8, Lns0/o$a;

    if-ne v8, v5, :cond_a

    invoke-virtual {v7}, Ld40/m1;->V0()Ldj/o;

    move-result-object p0

    iget-object p0, p0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz p0, :cond_9

    iget-object p1, p0, Lcom/miui/gallery/editor/photo/app/a;->E:Lyi/l0;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lyi/l0;->b:Z

    new-instance v6, Lyi/m;

    iget-object v8, p0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    const-string v11, "cancelRebuildOps()V"

    const/4 v12, 0x0

    const/4 v7, 0x0

    const-class v9, Lcom/miui/mediaeditor/photo/reedit/l;

    const-string v10, "cancelRebuildOps"

    invoke-direct/range {v6 .. v12}, Ldt0/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v6, v5}, Lcom/miui/gallery/editor/photo/app/a;->f(Lct0/a;Z)Z

    :cond_9
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_a
    sget-object v8, Los0/z;->a:Los0/z;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lns0/o;->a:Ljava/lang/Object;

    instance-of v9, p1, Lns0/o$a;

    if-eqz v9, :cond_b

    move-object p1, v8

    :cond_b
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    move-object v8, p1

    :cond_d
    :goto_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_e

    new-instance v9, Lu80/a$c;

    invoke-direct {v9, v1}, Lu80/a$c;-><init>(Lu80/d;)V

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-boolean v1, v7, Ld40/m1;->g0:Z

    if-nez v1, :cond_f

    invoke-virtual {v7}, Ld40/m1;->S0()Lr80/o;

    move-result-object v1

    iget-object v1, v1, Lr80/o;->l:Lbw0/r1;

    invoke-virtual {v1}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb90/w;

    iget-object v1, v1, Lb90/w;->a:Lb90/k;

    sget-object v9, Lb90/k$a;->a:Lb90/k$a;

    invoke-static {v1, v9}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v7}, Ld40/m1;->S0()Lr80/o;

    move-result-object v1

    iget-object v1, v1, Lr80/o;->l:Lbw0/r1;

    invoke-virtual {v1}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb90/w;

    iget-boolean v1, v1, Lb90/w;->b:Z

    if-nez v1, :cond_f

    if-eqz v0, :cond_f

    new-instance v1, Lu80/a$c;

    invoke-direct {v1, v0}, Lu80/a$c;-><init>(Lu80/d;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v7, Ld40/m1;->g0:Z

    if-eqz v0, :cond_10

    const-string v0, "/creative/provider"

    goto :goto_7

    :cond_10
    iget-object v0, v7, Ld40/m1;->V:Ljava/lang/String;

    :goto_7
    sget-object v1, Ldd0/f;->a:Ljava/util/Set;

    const-string v1, "/live_photo/provider"

    invoke-static {v2, v1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le90/c;

    instance-of v2, v1, Le40/k0;

    if-eqz v2, :cond_11

    new-instance v2, Lz80/a;

    check-cast v1, Le40/k0;

    invoke-virtual {v1}, Le40/k0;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v2, p0, v1, p1, v0}, Lz80/a;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    new-instance v2, Lz80/a;

    invoke-direct {v2, p0, v6, p1, v0}, Lz80/a;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/lang/String;)V

    :goto_8
    iget-object p1, v7, Ld40/m1;->Y:La90/u;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v2, v4}, La90/u;->e(Lz80/a;Landroid/os/Bundle;)V

    :cond_12
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "tag_title_fragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_13

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, p1}, Landroidx/fragment/app/o;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    new-instance v1, Ld40/c3;

    invoke-direct {v1}, Ld40/c3;-><init>()V

    const v2, 0x7f0b0ac5

    invoke-virtual {p1, v2, v1, v0, v5}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1, v5}, Landroidx/fragment/app/a;->i(Z)I

    :cond_13
    move-object p1, p0

    :cond_14
    :goto_9
    invoke-virtual {v7}, Ld40/m1;->T0()Lla0/l;

    move-result-object p0

    const/4 v0, 0x7

    invoke-static {p0, v6, v0}, Lla0/l;->f0(Lla0/l;Ld40/k1;I)V

    invoke-virtual {v7}, Ld40/m1;->R0()Ld40/u;

    move-result-object p0

    iget-boolean p0, p0, Ld40/u;->h:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "previewBitmapLiveData "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", previewRefreshedWhenInit = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
