.class public final Ld40/f3;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lb90/y;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.home.PhotoTitleFragment$observe$2"
    f = "PhotoTitleFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ld40/c3;


# direct methods
.method public constructor <init>(Ld40/c3;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld40/c3;",
            "Lrs0/f<",
            "-",
            "Ld40/f3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld40/f3;->f:Ld40/c3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb90/y;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ld40/f3;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ld40/f3;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ld40/f3;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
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

    new-instance v0, Ld40/f3;

    iget-object p0, p0, Ld40/f3;->f:Ld40/c3;

    invoke-direct {v0, p0, p2}, Ld40/f3;-><init>(Ld40/c3;Lrs0/f;)V

    iput-object p1, v0, Ld40/f3;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld40/f3;->e:Ljava/lang/Object;

    check-cast p1, Lb90/y;

    iget-object p0, p0, Ld40/f3;->f:Ld40/c3;

    invoke-virtual {p0}, Ld40/c3;->H0()Ldj/o;

    move-result-object v0

    iget-object v0, v0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/miui/gallery/editor/photo/app/a;->w:Z

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v3, "editor_support_overwrite"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iput-boolean v0, p0, Ld40/c3;->I:Z

    iget-object v0, p0, Ld40/c3;->n:Lww0/f;

    iget-boolean v3, p1, Lb90/y;->a:Z

    iget-boolean p1, p1, Lb90/y;->b:Z

    iput-boolean v3, v0, Lww0/f;->h:Z

    iget-object v0, p0, Ld40/c3;->o:Lww0/f;

    iput-boolean p1, v0, Lww0/f;->h:Z

    iget-object v0, p0, Ld40/c3;->r:Lmicamx/compat/ui/widget/bar/a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmicamx/compat/ui/widget/bar/MixBar$a;->b()V

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v0

    check-cast v0, Ld40/p3;

    iget-object v0, v0, Ld40/p3;->f:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    if-nez p1, :cond_2

    invoke-static {p0}, Ld40/c3;->E0(Ld40/c3;)V

    goto :goto_4

    :cond_2
    if-nez v3, :cond_5

    invoke-virtual {p0}, Ld40/c3;->H0()Ldj/o;

    move-result-object p1

    invoke-virtual {p1}, Ldj/o;->e0()Lcom/miui/mediaeditor/photo/reedit/l;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/reedit/l;->c()Z

    move-result p1

    if-ne p1, v1, :cond_3

    move p1, v1

    goto :goto_2

    :cond_3
    move p1, v2

    :goto_2
    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :cond_5
    :goto_3
    invoke-virtual {p0, v1}, Ld40/c3;->O0(Z)V

    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_6
    const-string p0, "adapter"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
