.class public Lb80/p;
.super Lw10/j;
.source "SourceFile"

# interfaces
.implements Lm00/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb80/p$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lb80/p;",
        "Lw10/j;",
        "Lm00/o;",
        "<init>",
        "()V",
        "remover2_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final S:Lns0/r;

.field public static final T:Lns0/r;


# instance fields
.field public I:Lqv/f;

.field public K:I

.field public L:Lf80/a;

.field public M:J

.field public final N:Lb80/p$c;

.field public O:Lb80/p$e;

.field public final P:Lb80/l;

.field public final Q:Lb80/p$b;

.field public final R:Lb80/p$d;

.field public l:Lb80/d0;

.field public m:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;

.field public n:I

.field public final o:Lns0/r;

.field public p:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

.field public q:La80/o;

.field public r:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

.field public s:Landroidx/appcompat/widget/AppCompatTextView;

.field public x:Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;

.field public y:Llc0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb80/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lb80/p;->S:Lns0/r;

    new-instance v0, Lb80/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb80/n;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    sput-object v0, Lb80/p;->T:Lns0/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lw10/j;-><init>()V

    new-instance v0, Lb80/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb80/k;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lb80/p;->o:Lns0/r;

    const/4 v0, 0x4

    iput v0, p0, Lb80/p;->K:I

    new-instance v0, Lb80/p$c;

    invoke-direct {v0, p0}, Lb80/p$c;-><init>(Lb80/p;)V

    iput-object v0, p0, Lb80/p;->N:Lb80/p$c;

    new-instance v0, Lb80/p$e;

    invoke-direct {v0, p0}, Lb80/p$e;-><init>(Lb80/p;)V

    iput-object v0, p0, Lb80/p;->O:Lb80/p$e;

    new-instance v0, Lb80/l;

    invoke-direct {v0, p0}, Lb80/l;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb80/p;->P:Lb80/l;

    new-instance v0, Lb80/p$b;

    invoke-direct {v0, p0}, Lb80/p$b;-><init>(Lb80/p;)V

    iput-object v0, p0, Lb80/p;->Q:Lb80/p$b;

    new-instance v0, Lb80/p$d;

    invoke-direct {v0, p0}, Lb80/p$d;-><init>(Lb80/p;)V

    iput-object v0, p0, Lb80/p;->R:Lb80/p$d;

    return-void
.end method


# virtual methods
.method public final E0()Z
    .locals 2

    iget-object v0, p0, Lb80/p;->I:Lqv/f;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ljp/a;->q:Z

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb80/p;->Q0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0}, Lw10/j;->E0()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public final G0(Z)V
    .locals 1

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf90/h;->dismissLoading()V

    :cond_0
    invoke-virtual {p0}, Lb80/p;->P0()V

    iget-object v0, p0, Lb80/p;->y:Llc0/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Llc0/h;->dismiss()V

    :cond_1
    invoke-super {p0, p1}, Lw10/j;->G0(Z)V

    return-void
.end method

.method public final H0()Lcom/miui/mediaeditor/photo/core/render/RenderData;
    .locals 4

    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object v0

    iget-object v0, v0, Lb80/d0;->m:Ljava/util/LinkedList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "pollLast(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2RenderData;

    invoke-direct {v0, v1}, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2RenderData;-><init>(Ljava/util/ArrayList;)V

    iget-object p0, p0, Lb80/p;->m:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Llp/b;->getDisplayBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Luw/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/mediaeditor/photo/core/render/RenderData;->setRenderResultBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-object v0
.end method

.method public final K0()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lb80/p;->m:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;

    return-object p0
.end method

.method public final N0(I)I
    .locals 4

    iget v0, p0, Lb80/p;->K:I

    sget-object v1, Lb80/p;->S:Lns0/r;

    sget-object v2, Lb80/p;->T:Lns0/r;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    const/16 v1, 0x64

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    sub-int/2addr v1, v0

    mul-int/2addr v1, p1

    int-to-float p1, v1

    iget-object p0, p0, Lb80/p;->r:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->getMax()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final O0()Lb80/d0;
    .locals 0

    iget-object p0, p0, Lb80/p;->l:Lb80/d0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final P0()V
    .locals 3

    iget-object v0, p0, Lb80/p;->I:Lqv/f;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Ljp/a;->q:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljp/a;->I0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb80/p;->I:Lqv/f;

    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 12

    invoke-virtual {p0}, Lb80/p;->Q0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object v0

    iget-object v0, v0, Lb80/d0;->m:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object v0

    iget-object v1, v0, Lb80/d0;->m:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, Lb80/d0;->m:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;

    iget v3, v1, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;->i:I

    iput v3, v0, Lb80/d0;->f:I

    invoke-virtual {v0, v1, v2}, Lb80/d0;->d0(Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;Z)V

    iget-object v3, v0, Lb80/d0;->n:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, Lb80/d0;->o:Landroidx/lifecycle/s0;

    new-instance v3, Lns0/n;

    iget-object v4, v0, Lb80/d0;->m:Ljava/util/LinkedList;

    iget-object v0, v0, Lb80/d0;->n:Ljava/util/LinkedList;

    invoke-direct {v3, v4, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lb80/p;->m:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->j0:Ljava/util/Stack;

    iget-object v3, v0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->h0:Ljava/util/HashMap;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->i0:Ljava/util/Stack;

    iget v7, v0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->r0:I

    sub-int/2addr v7, v2

    rem-int/lit8 v7, v7, 0x64

    iput v7, v0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->r0:I

    if-gez v7, :cond_2

    add-int/lit8 v7, v7, 0x64

    iput v7, v0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->r0:I

    :cond_2
    iget-object v7, v0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->q0:Ljava/util/ArrayList;

    iget v8, v0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->r0:I

    rem-int/lit8 v8, v8, 0x64

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "get(...)"

    invoke-static {v7, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v8, v0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->L:I

    sub-int/2addr v8, v2

    rem-int/lit8 v8, v8, 0x64

    iput v8, v0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->L:I

    if-gez v8, :cond_3

    add-int/lit8 v8, v8, 0x64

    iput v8, v0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->L:I

    :cond_3
    :goto_0
    const/4 v8, 0x2

    if-ne v7, v8, :cond_5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v6}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld80/a;

    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-char v10, v9, Ld80/a;->e:C

    iget v11, v9, Ld80/a;->f:I

    if-ne v11, v2, :cond_4

    if-nez v4, :cond_4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    if-ne v11, v8, :cond_5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move v4, v2

    goto :goto_0

    :cond_5
    :goto_1
    invoke-virtual {v0, v7}, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->m(I)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->p()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_6
    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object v0

    iget-object v0, v0, Lb80/d0;->g:La80/a;

    iget-object p0, p0, Lb80/p;->m:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->getPreview()Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_2

    :cond_7
    const/4 p0, 0x0

    :goto_2
    iput-object p0, v0, La80/a;->f:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final Q0()Z
    .locals 0

    iget-object p0, p0, Lb80/p;->m:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->N:Z

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final R0(I)V
    .locals 6

    iget-object v0, p0, Lb80/p;->o:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/photo/remover2/model/menu/Remover2Data;

    iget v1, v0, Lcom/miui/mediaeditor/photo/remover2/model/menu/Remover2Data;->d:I

    iput v1, p0, Lb80/p;->K:I

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_1f

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1a

    const/4 v4, 0x2

    const v5, 0x7f140a3c

    if-eq v1, v4, :cond_13

    const/4 v4, 0x4

    if-eq v1, v4, :cond_c

    const/4 v4, 0x5

    if-eq v1, v4, :cond_8

    const/4 v4, 0x6

    if-eq v1, v4, :cond_4

    iget-object v1, p0, Lb80/p;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lb80/p;->r:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Lb80/p;->x:Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lb80/p;->q:La80/o;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, La80/o;->j(I)V

    :cond_3
    invoke-virtual {p0, v0}, Lb80/p;->S0(Lcom/miui/mediaeditor/photo/remover2/model/menu/Remover2Data;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Lb80/p;->U0()V

    iget-object v1, p0, Lb80/p;->r:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    :cond_5
    iget-object v1, p0, Lb80/p;->x:Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v1, p0, Lb80/p;->q:La80/o;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, La80/o;->j(I)V

    :cond_7
    invoke-virtual {p0, v0}, Lb80/p;->S0(Lcom/miui/mediaeditor/photo/remover2/model/menu/Remover2Data;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Lb80/p;->T0()V

    iget-object v1, p0, Lb80/p;->r:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    :cond_9
    iget-object v1, p0, Lb80/p;->x:Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v1, p0, Lb80/p;->q:La80/o;

    if-eqz v1, :cond_b

    invoke-virtual {v1, p1}, La80/o;->j(I)V

    :cond_b
    invoke-virtual {p0, v0}, Lb80/p;->S0(Lcom/miui/mediaeditor/photo/remover2/model/menu/Remover2Data;)V

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, Lb80/p;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object v1, p0, Lb80/p;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_e

    invoke-static {v5}, Lja0/b;->d(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v1, p0, Lb80/p;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_f
    iget-object v1, p0, Lb80/p;->r:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    :cond_10
    iget-object v1, p0, Lb80/p;->x:Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    iget-object v1, p0, Lb80/p;->q:La80/o;

    if-eqz v1, :cond_12

    invoke-virtual {v1, p1}, La80/o;->j(I)V

    :cond_12
    invoke-virtual {p0, v0}, Lb80/p;->S0(Lcom/miui/mediaeditor/photo/remover2/model/menu/Remover2Data;)V

    goto/16 :goto_0

    :cond_13
    iget-object v0, p0, Lb80/p;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    iget-object v0, p0, Lb80/p;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_15

    invoke-static {v5}, Lja0/b;->d(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iget-object v0, p0, Lb80/p;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_16
    iget-object v0, p0, Lb80/p;->r:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    :cond_17
    iget-object v0, p0, Lb80/p;->x:Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    iget-object v0, p0, Lb80/p;->q:La80/o;

    if-eqz v0, :cond_19

    invoke-virtual {v0, p1}, La80/o;->j(I)V

    :cond_19
    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object p1

    iget-object p1, p1, Lb80/d0;->g:La80/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La80/a$d;

    invoke-direct {v0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, La80/a$d;->a:Ljava/lang/ref/WeakReference;

    new-array v1, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object v0

    iput-object v0, p1, La80/a;->i:Landroid/os/AsyncTask;

    goto :goto_0

    :cond_1a
    iget-object v1, p0, Lb80/p;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    iget-object v1, p0, Lb80/p;->r:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    :cond_1c
    iget-object v1, p0, Lb80/p;->x:Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    iget-object v1, p0, Lb80/p;->q:La80/o;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, p1}, La80/o;->j(I)V

    :cond_1e
    invoke-virtual {p0, v0}, Lb80/p;->S0(Lcom/miui/mediaeditor/photo/remover2/model/menu/Remover2Data;)V

    goto :goto_0

    :cond_1f
    iget-object v1, p0, Lb80/p;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_20

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    iget-object v1, p0, Lb80/p;->r:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    :cond_21
    iget-object v1, p0, Lb80/p;->x:Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;

    if-eqz v1, :cond_22

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    iget-object v1, p0, Lb80/p;->q:La80/o;

    if-eqz v1, :cond_23

    invoke-virtual {v1, p1}, La80/o;->j(I)V

    :cond_23
    invoke-virtual {p0, v0}, Lb80/p;->S0(Lcom/miui/mediaeditor/photo/remover2/model/menu/Remover2Data;)V

    :goto_0
    iget-object p1, p0, Lb80/p;->r:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->getProgress()I

    move-result v2

    :cond_24
    invoke-virtual {p0, v2}, Lb80/p;->N0(I)I

    move-result p1

    iput p1, p0, Lb80/p;->n:I

    iget-object p0, p0, Lb80/p;->m:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;

    if-eqz p0, :cond_25

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->q(I)V

    :cond_25
    return-void
.end method

.method public final S0(Lcom/miui/mediaeditor/photo/remover2/model/menu/Remover2Data;)V
    .locals 6

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget p1, p1, Lcom/miui/mediaeditor/photo/remover2/model/menu/Remover2Data;->d:I

    iget-object v0, p0, Lb80/p;->m:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->T:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView$d;

    iget-object v3, v0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->I:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView$c;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView$c;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iput p1, v0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->K:I

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->l0:Landroid/graphics/Bitmap;

    if-eq p1, v1, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    sget-object v3, Lrp/z;->a:Landroid/graphics/ColorSpace;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->getPreview()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->getPreview()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Lrp/z;->b(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->x:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v2}, Llp/b;->setFeatureGestureListener(Llp/b$d;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView$b;

    invoke-direct {v2, v0}, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView$b;-><init>(Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;)V

    invoke-virtual {v0, v2}, Llp/b;->setFeatureGestureListener(Llp/b$d;)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->f0:Z

    invoke-virtual {v0, v2}, Llp/b;->setFeatureGestureListener(Llp/b$d;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->r()V

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_1
    if-ne p1, v1, :cond_8

    iget-object p1, p0, Lb80/p;->m:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object v0

    iget-object v0, v0, Lb80/d0;->g:La80/a;

    iget-object v0, v0, La80/a;->g:[Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object p0

    iget-object p0, p0, Lb80/d0;->g:La80/a;

    iget-object p0, p0, La80/a;->b:[Ld80/a;

    iget-object v1, p1, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->h0:Ljava/util/HashMap;

    if-eqz v0, :cond_8

    array-length v2, v0

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    iput-object v0, p1, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->d0:[Landroid/graphics/Bitmap;

    iput-object p0, p1, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->c0:[Ld80/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    array-length v0, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_7

    aget-object v4, p0, v3

    iget-char v5, v4, Ld80/a;->e:C

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    iget-char v4, v4, Ld80/a;->e:C

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_8
    :goto_3
    return-void
.end method

.method public final T0()V
    .locals 2

    iget-object v0, p0, Lb80/p;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object v1

    iget-boolean v1, v1, Lb80/d0;->d:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object p0

    iget-boolean p0, p0, Lb80/d0;->d:Z

    if-eqz p0, :cond_0

    const p0, 0x7f140953

    :goto_0
    invoke-static {p0}, Lja0/b;->d(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    const p0, 0x7f140a3c

    goto :goto_0

    :goto_1
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final U0()V
    .locals 2

    iget-object v0, p0, Lb80/p;->s:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object v1

    iget-boolean v1, v1, Lb80/d0;->e:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object p0

    iget-boolean p0, p0, Lb80/d0;->e:Z

    if-eqz p0, :cond_0

    const p0, 0x7f140a0f

    :goto_0
    invoke-static {p0}, Lja0/b;->d(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    const p0, 0x7f140a3c

    goto :goto_0

    :goto_1
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw10/j;->h:Z

    const-string v1, "PhotoRemoveNormalFragment"

    const-string v2, "onCompareEnd"

    invoke-static {v1, v2}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lb80/p;->m:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Llp/b;->g(Z)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw10/j;->h:Z

    const-string v1, "PhotoRemoveNormalFragment"

    const-string v2, "onCompareStart"

    invoke-static {v1, v2}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lb80/p;->m:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Llp/b;->g(Z)V

    :cond_0
    return-void
.end method

.method public final o0()V
    .locals 2

    const-string v0, "PhotoRemoveNormalFragment"

    const-string v1, "onRevert"

    invoke-static {v0, v1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lb80/p;->p0()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lov/a;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object p1

    iget-object p1, p1, Lb80/d0;->g:La80/a;

    iget-object v0, p0, Lb80/p;->Q:Lb80/p$b;

    iput-object v0, p1, La80/a;->c:La80/a$b;

    new-instance p1, Lf80/a;

    iget-object v0, p0, Lb80/p;->O:Lb80/p$e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p1, Lf80/a;->a:Ljava/util/LinkedHashMap;

    iput-object p0, p1, Lf80/a;->b:Lb80/p;

    iget-object v1, p0, Lb80/p;->N:Lb80/p$c;

    iput-object v1, p1, Lf80/a;->c:Lb80/p$c;

    iput-object v0, p1, Lf80/a;->d:Lb80/p$e;

    iput-object p1, p0, Lb80/p;->L:Lf80/a;

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf90/h;->dismissLoading()V

    :cond_0
    invoke-virtual {p0}, Lb80/p;->P0()V

    iget-object v0, p0, Lb80/p;->y:Llc0/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Llc0/h;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lb80/p;->O:Lb80/p$e;

    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object v1

    iget-object v1, v1, Lb80/d0;->g:La80/a;

    iput-object v0, v1, La80/a;->c:La80/a$b;

    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object v0

    iget-object v0, v0, Lb80/d0;->g:La80/a;

    invoke-virtual {v0}, La80/a;->a()V

    iget-object v0, v0, La80/a;->h:Ldf/c;

    invoke-virtual {v0}, Ldf/c;->e()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lw10/j;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f140a13

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lw10/j;->M0(Ljava/lang/String;)V

    const p2, 0x7f0b085e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;

    iget-object v0, p0, Lw10/f;->b:Landroid/graphics/Bitmap;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->setBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lb80/p;->L:Lf80/a;

    invoke-virtual {p2, v0}, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->setRemoverCallback(Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView$e;)V

    iget v0, p0, Lb80/p;->n:I

    invoke-virtual {p2, v0}, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->q(I)V

    iput-object p2, p0, Lb80/p;->m:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;

    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Application"

    invoke-static {v0, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Lb80/p;->m:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->getPreview()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p2, Lb80/d0;->p:Landroidx/lifecycle/s0;

    sget-object v4, Ld80/b;->a:Ld80/b;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v3

    sget-object v4, Lyv0/u0;->a:Lgw0/c;

    sget-object v4, Lgw0/b;->c:Lgw0/b;

    new-instance v5, Lb80/b0;

    invoke-direct {v5, p2, v1, v0, v2}, Lb80/b0;-><init>(Lb80/d0;Landroid/graphics/Bitmap;Landroid/app/Application;Lrs0/f;)V

    const/4 p2, 0x2

    invoke-static {v3, v4, v2, v5, p2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    new-instance v0, La80/o;

    iget-object v1, p0, Lb80/p;->o:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v1}, La80/o;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lb80/p;->q:La80/o;

    const v0, 0x7f0b0851

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    new-instance v1, Lij/c;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p0}, Lw10/f;->A0()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x7f07050c

    goto :goto_1

    :cond_1
    const v4, 0x7f07050d

    :goto_1
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-direct {v1, v3, v3, v3}, Lij/c;-><init>(III)V

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/CommonCenterRecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v1, p0, Lb80/p;->q:La80/o;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v3, p0, Lb80/p;->q:La80/o;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lb80/p;->P:Lb80/l;

    invoke-virtual {v3, v4}, Lnp/a;->H(Lnp/c;)V

    :cond_2
    iget-object v3, p0, Lb80/p;->q:La80/o;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, La80/o;->j(I)V

    :cond_3
    iput-object v0, p0, Lb80/p;->p:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    new-instance v0, Llc0/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v3

    invoke-direct {v0, v3}, Llc0/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lb80/p;->y:Llc0/h;

    const v0, 0x7f0b01ce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_4

    new-instance v3, Lb80/a;

    invoke-direct {v3, p0}, Lb80/a;-><init>(Lb80/p;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    iput-object v0, p0, Lb80/p;->s:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f0b08f2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {v0, v1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setMin(I)V

    const/16 v3, 0x64

    invoke-virtual {v0, v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setMax(I)V

    invoke-virtual {v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->getMax()I

    move-result v3

    div-int/2addr v3, p2

    invoke-virtual {v0, v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setProgress(I)V

    invoke-static {v0}, Luy/b;->b(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V

    iget-object v3, p0, Lb80/p;->R:Lb80/p$d;

    invoke-virtual {v0, v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setOnProgressChangedListener(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;)V

    iput-object v0, p0, Lb80/p;->r:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    const v0, 0x7f0b085c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;

    if-eqz p1, :cond_6

    new-instance v0, Lix0/d$a;

    const v2, 0x7f140bc7

    const v3, 0x7f080514

    const/16 v4, 0xc

    invoke-direct {v0, v2, v3, v1, v4}, Lix0/d$a;-><init>(IIII)V

    new-instance v2, Lix0/d$a;

    const v3, 0x7f140bc8

    const v5, 0x7f080515

    invoke-direct {v2, v3, v5, v1, v4}, Lix0/d$a;-><init>(IIII)V

    filled-new-array {v0, v2}, [Lix0/d$a;

    move-result-object v0

    invoke-static {v0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;->setItems(Ljava/util/List;)V

    invoke-virtual {p1, v1}, Lmicamx/compat/ui/widget/switchbutton/b;->setSelectedIndex(I)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    new-instance v0, Lb80/s;

    invoke-direct {v0, p1, p0}, Lb80/s;-><init>(Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;Lb80/p;)V

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;->setOnItemClickListener(Lmicamx/compat/ui/widget/switchbutton/b$a$a;)V

    move-object v2, p1

    :cond_6
    iput-object v2, p0, Lb80/p;->x:Lmicamx/compat/ui/widget/switchbutton/SimpleSwitchButton;

    sget-object p1, Lb80/p;->T:Lns0/r;

    invoke-virtual {p1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lb80/p;->r:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->getProgress()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lb80/p;->n:I

    iget-object p1, p0, Lb80/p;->m:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->q(I)V

    :cond_7
    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object p1

    iget-object p1, p1, Lb80/d0;->o:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v0

    new-instance v2, Lb80/g;

    invoke-direct {v2, p0, v1}, Lb80/g;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lb80/p$f;

    invoke-direct {v3, v2}, Lb80/p$f;-><init>(Lct0/l;)V

    invoke-virtual {p1, v0, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object p1

    iget-object p1, p1, Lb80/d0;->p:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v0

    new-instance v2, Lb80/h;

    invoke-direct {v2, p0, v1}, Lb80/h;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lb80/p$f;

    invoke-direct {v3, v2}, Lb80/p$f;-><init>(Lct0/l;)V

    invoke-virtual {p1, v0, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object p1

    iget-object p1, p1, Lb80/d0;->h:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v0

    new-instance v2, Lb80/i;

    invoke-direct {v2, p0, v1}, Lb80/i;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lb80/p$f;

    invoke-direct {v3, v2}, Lb80/p$f;-><init>(Lct0/l;)V

    invoke-virtual {p1, v0, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object p1

    iget-object p1, p1, Lb80/d0;->l:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v0

    new-instance v2, Lb80/j;

    invoke-direct {v2, p0, v1}, Lb80/j;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lb80/p$f;

    invoke-direct {v3, v2}, Lb80/p$f;-><init>(Lct0/l;)V

    invoke-virtual {p1, v0, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    iget-object p1, p0, Lb80/p;->m:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;

    if-eqz p1, :cond_8

    new-instance v0, Lcom/miui/mediaeditor/photo/remover2/widgets/a;

    invoke-direct {v0, p1}, Lcom/miui/mediaeditor/photo/remover2/widgets/a;-><init>(Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p1

    const-string v2, "requireActivity(...)"

    invoke-static {p1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object v2

    iget-object v2, v2, Lb80/d0;->i:Lwh/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v3

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, v2, v3}, Lmc0/n;->a(Lmc0/o;Landroidx/fragment/app/w;Landroidx/lifecycle/s0;Landroidx/lifecycle/i0;)V

    :cond_8
    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object p1

    iget-object p1, p1, Lb80/d0;->j:Lwh/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v0

    new-instance v2, Lb80/b;

    invoke-direct {v2, p0, v1}, Lb80/b;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v3, Lb80/p$f;

    invoke-direct {v3, v2}, Lb80/p$f;-><init>(Lct0/l;)V

    invoke-virtual {p1, v0, v3}, Lwh/d;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object p0

    const-string p1, "RemoverFunctionViewModel"

    const-string v0, "preload on-demand modules for normal remover"

    invoke-static {p1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lb80/d0;->k:Le80/e;

    const/4 p1, 0x5

    const/4 v0, 0x6

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    if-ge v1, p2, :cond_9

    aget v0, p1, v1

    sget-object v2, Lk80/e;->a:Lk80/e;

    invoke-virtual {p0, v0, v2}, Le80/e;->d(ILk80/e;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    return-void
.end method

.method public final p0()V
    .locals 11

    invoke-virtual {p0}, Lb80/p;->Q0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object v0

    iget-object v0, v0, Lb80/d0;->n:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object v0

    iget-object v1, v0, Lb80/d0;->n:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, v0, Lb80/d0;->n:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;

    iget v3, v1, Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;->i:I

    iput v3, v0, Lb80/d0;->f:I

    invoke-virtual {v0, v1, v2}, Lb80/d0;->d0(Lcom/miui/mediaeditor/photo/remover2/model/render/Remover2PaintData;Z)V

    iget-object v3, v0, Lb80/d0;->m:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, Lb80/d0;->o:Landroidx/lifecycle/s0;

    new-instance v3, Lns0/n;

    iget-object v4, v0, Lb80/d0;->m:Ljava/util/LinkedList;

    iget-object v0, v0, Lb80/d0;->n:Ljava/util/LinkedList;

    invoke-direct {v3, v4, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lb80/p;->m:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->i0:Ljava/util/Stack;

    iget-object v3, v0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->h0:Ljava/util/HashMap;

    iget-object v4, v0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->j0:Ljava/util/Stack;

    iget-object v5, v0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->q0:Ljava/util/ArrayList;

    iget v6, v0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->r0:I

    rem-int/lit8 v6, v6, 0x64

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "get(...)"

    invoke-static {v5, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v6, v0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->r0:I

    const/4 v7, 0x1

    add-int/2addr v6, v7

    rem-int/lit8 v6, v6, 0x64

    iput v6, v0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->r0:I

    iget v6, v0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->L:I

    add-int/2addr v6, v7

    rem-int/lit8 v6, v6, 0x64

    iput v6, v0, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->L:I

    :goto_0
    const/4 v6, 0x2

    if-ne v5, v6, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v4}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld80/a;

    invoke-static {v8}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-char v9, v8, Ld80/a;->e:C

    iget v10, v8, Ld80/a;->f:I

    if-ne v10, v7, :cond_2

    if-nez v2, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    if-ne v10, v6, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move v2, v7

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0, v5}, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->m(I)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->p()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    invoke-virtual {p0}, Lb80/p;->O0()Lb80/d0;

    move-result-object v0

    iget-object v0, v0, Lb80/d0;->g:La80/a;

    iget-object p0, p0, Lb80/p;->m:Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/remover2/widgets/Remover2GestureView;->getPreview()Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    iput-object p0, v0, La80/a;->f:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final w()V
    .locals 2

    const-string v0, "PhotoRemoveNormalFragment"

    const-string v1, "onRevoke"

    invoke-static {v0, v1}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lb80/p;->Q()V

    return-void
.end method
