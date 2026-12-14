.class public final Lf70/m$c$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf70/m$c$b;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lf70/m;


# direct methods
.method public constructor <init>(Lf70/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf70/m$c$b$a;->a:Lf70/m;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lg70/a$b;

    iget-object p0, p0, Lf70/m$c$b$a;->a:Lf70/m;

    iget-object p2, p0, Lf70/m;->M:Lf70/u;

    iget-object v0, p0, Lf70/m;->l:Ljava/lang/String;

    sget-object v1, Lg70/a$b$a;->a:Lg70/a$b$a;

    invoke-static {p1, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const-string p1, "OutpaintViewModel.UIState.Loading"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lf70/m;->o:Lf70/b;

    if-eqz p1, :cond_0

    iput-boolean v3, p1, Lnp/a;->e:Z

    :cond_0
    invoke-virtual {p0, v3}, Lw10/j;->L0(Z)V

    invoke-virtual {p0}, Lf70/m;->U0()Lg70/a;

    move-result-object p1

    sget-object v0, Lg70/a$a$c;->b:Lg70/a$a$c;

    invoke-virtual {p1, v0}, Lg70/a;->c0(Lg70/a$a;)V

    iput-boolean v3, p2, Lnp/a;->e:Z

    iget-object p1, p0, Lf70/m;->I:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lf70/m;->q:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lf70/m;->x:Lcom/miui/mediaeditor/photo/outpaint/view/OutpaintContainerView;

    if-eqz p1, :cond_12

    iget-object p0, p0, Lf70/m;->n:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0}, Lcom/miui/mediaeditor/photo/outpaint/view/OutpaintContainerView;->a(Landroid/graphics/Bitmap;)V

    goto/16 :goto_1

    :cond_3
    instance-of v1, p1, Lg70/a$b$c;

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    const-string p2, "OutpaintViewModel.UIState.PreviewUpdate"

    invoke-static {v0, p2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lf70/m;->x:Lcom/miui/mediaeditor/photo/outpaint/view/OutpaintContainerView;

    if-eqz p2, :cond_12

    iget-object v0, p2, Lcom/miui/mediaeditor/photo/outpaint/view/OutpaintContainerView;->a:Lf70/h;

    move-object v1, p1

    check-cast v1, Lg70/a$b$c;

    iget-object v2, v1, Lg70/a$b$c;->b:Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;

    iget-object v2, v2, Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;->a:Landroid/graphics/Bitmap;

    iget-boolean v1, v1, Lg70/a$b$c;->a:Z

    new-instance v5, Lf70/o;

    invoke-direct {v5, p0, p1}, Lf70/o;-><init>(Lf70/m;Lg70/a$b;)V

    iget-object p0, p2, Lcom/miui/mediaeditor/photo/outpaint/view/OutpaintContainerView;->b:Lf70/g;

    const-string p1, "result"

    invoke-static {v2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p2, v2}, Lcom/miui/mediaeditor/photo/outpaint/view/OutpaintContainerView;->setResult(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, Lf70/o;->d()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lf70/g;->N:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    const-string v1, "OutpaintContainerView"

    if-eqz p1, :cond_5

    const-string p1, "outpaintExpandingView is ExpandAnimatorRunning"

    invoke-static {v1, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lf70/d;

    invoke-direct {p1, p2, v5}, Lf70/d;-><init>(Lcom/miui/mediaeditor/photo/outpaint/view/OutpaintContainerView;Lf70/o;)V

    iput-object v2, p0, Lf70/g;->e:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lf70/g;->a:Lf70/d;

    iget-object p1, p0, Lf70/g;->M:Lf70/w;

    sget-object p2, Lf70/a$e;->b:Lf70/a$e;

    invoke-virtual {p1, p2}, Lf70/w;->a(Lf70/a;)V

    invoke-virtual {p0, v2}, Lf70/g;->b(Landroid/graphics/Bitmap;)V

    goto/16 :goto_1

    :cond_5
    const-string p0, "outpaintExpandingView is not ExpandAnimatorRunning"

    invoke-static {v1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p2, v2}, Lcom/miui/mediaeditor/photo/outpaint/view/OutpaintContainerView;->setResult(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, Lf70/o;->d()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    const-string p1, "OutpaintViewModel.UIState None"

    invoke-static {v0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf70/m;->U0()Lg70/a;

    move-result-object p1

    sget-object v0, Lg70/a$a$b;->b:Lg70/a$a$b;

    invoke-virtual {p1, v0}, Lg70/a;->c0(Lg70/a$a;)V

    iget-object p1, p0, Lf70/m;->x:Lcom/miui/mediaeditor/photo/outpaint/view/OutpaintContainerView;

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/miui/mediaeditor/photo/outpaint/view/OutpaintContainerView;->a:Lf70/h;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/outpaint/view/OutpaintContainerView;->b:Lf70/g;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lf70/g;->M:Lf70/w;

    sget-object v1, Lf70/a$d;->b:Lf70/a$d;

    iput-object v1, v0, Lf70/w;->a:Lf70/a;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_7
    invoke-virtual {p0}, Lf70/m;->U0()Lg70/a;

    move-result-object p1

    iget-object p1, p1, Lg70/a;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lf70/m;->P:Landroid/view/ViewGroup;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object p1, p0, Lf70/m;->I:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object p1, p0, Lf70/m;->q:Landroid/widget/ImageView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_a
    iput-boolean v3, p2, Lnp/a;->e:Z

    iget-object p1, p0, Lf70/m;->p:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_b
    iget-object p1, p0, Lf70/m;->P:Landroid/view/ViewGroup;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object p1, p0, Lf70/m;->I:Lcom/miui/gallery/widget/recyclerview/SimpleLinearRecyclerView;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object p1, p0, Lf70/m;->q:Landroid/widget/ImageView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_e
    iput-boolean v4, p2, Lnp/a;->e:Z

    :cond_f
    :goto_0
    invoke-virtual {p0}, Lf70/m;->U0()Lg70/a;

    move-result-object p1

    iget-object p2, p1, Lg70/a;->f:Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;

    if-eqz p2, :cond_10

    iget-object p1, p1, Lg70/a;->e:Lc70/c;

    if-nez p1, :cond_11

    :cond_10
    move v3, v4

    :cond_11
    xor-int/lit8 p1, v3, 0x1

    invoke-virtual {p0, p1}, Lw10/j;->L0(Z)V

    invoke-virtual {p0}, Lf70/m;->c1()V

    iget-object p0, p0, Lf70/m;->o:Lf70/b;

    if-eqz p0, :cond_12

    iput-boolean v4, p0, Lnp/a;->e:Z

    :cond_12
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
