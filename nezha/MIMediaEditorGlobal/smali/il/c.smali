.class public Lil/c;
.super Lmk/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmk/a<",
        "Lil/g;",
        "Lil/a;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Landroid/view/TextureView;

.field public f:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmk/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0()I
    .locals 0

    const p0, 0x7f0e0427

    return p0
.end method

.method public final B0()Lmk/g;
    .locals 0

    new-instance p0, Lil/g;

    invoke-direct {p0}, Lil/g;-><init>()V

    return-object p0
.end method

.method public final D0()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lmk/a;->b:Lmk/g;

    check-cast v1, Lil/g;

    invoke-virtual {v1}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lil/a;

    invoke-interface {v1, v0}, Lil/a;->h(Landroid/content/Intent;)V

    iget-object p0, p0, Lmk/a;->b:Lmk/g;

    check-cast p0, Lil/g;

    invoke-virtual {p0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lil/a;

    invoke-interface {p0}, Lil/a;->j()V

    return-void
.end method

.method public final E0()V
    .locals 4

    const v0, 0x7f0b0634

    iget-object v1, p0, Lmk/a;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lil/c;->e:Landroid/view/TextureView;

    const v0, 0x7f0b0630

    iget-object v1, p0, Lmk/a;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lil/c;->f:Landroid/widget/RelativeLayout;

    const v0, 0x7f0b05d1

    iget-object v1, p0, Lmk/a;->c:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0b05d2

    iget-object p0, p0, Lmk/a;->c:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    new-instance v1, Ltm/a$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, v1, Ltm/a$a;->a:F

    new-instance v2, Ltm/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x3f19999a    # 0.6f

    iput v3, v2, Ltm/a;->a:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v2, Ltm/a;->b:F

    iput-object v1, v2, Ltm/a;->c:Ltm/a$a;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v1, v3}, Ltm/b;->b(Landroid/view/View;Ltm/a;Ltm/a;Lmiuix/animation/base/AnimConfig;Z)V

    invoke-static {p0, v2, v1, v1, v3}, Ltm/b;->b(Landroid/view/View;Ltm/a;Ltm/a;Lmiuix/animation/base/AnimConfig;Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0630

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0b05d2

    if-ne p1, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    iget-object p1, p0, Lmk/a;->b:Lmk/g;

    check-cast p1, Lil/g;

    invoke-virtual {p1}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lil/a;

    invoke-interface {p1}, Lil/a;->c()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    check-cast p0, Lmk/d;

    const/4 p1, 0x6

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmk/d;->n0(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const v0, 0x7f0b05d1

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    check-cast p0, Lmk/d;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_2
    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lmk/a;->b:Lmk/g;

    check-cast v0, Lil/g;

    invoke-virtual {v0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lil/a;

    invoke-interface {v0}, Lil/a;->c()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, Lmk/a;->b:Lmk/g;

    check-cast v0, Lil/g;

    invoke-virtual {v0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lil/a;

    invoke-interface {v0}, Lil/a;->g()V

    invoke-super {p0}, Lmk/a;->onResume()V

    return-void
.end method
