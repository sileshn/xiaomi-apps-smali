.class public final Lg90/s$i;
.super Luv/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg90/s;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public c:Z

.field public final synthetic d:Lg90/s;


# direct methods
.method public constructor <init>(Lg90/s;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lg90/s$i;->d:Lg90/s;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/4 p1, 0x2

    invoke-direct {p0, p2, p1}, Luv/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 6

    iget-object v0, p0, Lg90/s$i;->d:Lg90/s;

    iget-boolean v1, v0, Lg90/s;->c0:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lg90/s;->R0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    invoke-virtual {v0}, Lg90/s;->c1()Landroid/widget/ImageView;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/view/View;

    aput-object v1, v5, v2

    aput-object v4, v5, v3

    invoke-static {v5}, Lia0/a;->c([Landroid/view/View;)V

    iput-boolean v3, p0, Lg90/s$i;->c:Z

    :cond_0
    iput-boolean v3, v0, Lg90/s;->e0:Z

    invoke-virtual {v0}, Lg90/s;->Q0()Lg90/d0;

    move-result-object p0

    iput-boolean v2, p0, Lnp/a;->e:Z

    invoke-virtual {v0}, Lg90/s;->d1()Lg90/b0;

    move-result-object p0

    invoke-virtual {v0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v1

    iget-object v1, v1, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    iput-object v1, p0, Lg90/b0;->k:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    invoke-virtual {p1, v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setShowProgress(Z)V

    invoke-virtual {v0}, Lg90/s;->b1()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lg90/s;->Z0()Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Lg90/s;->A0:Lmicamx/compat/ui/widget/bar/MixBar;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, v0, Lg90/s;->B0:Lmicamx/compat/ui/widget/bar/MixActionBar;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {v0}, Lg90/s;->z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_4
    return-void
.end method

.method public final b(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;IZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Luv/a;->b(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;IZ)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lg90/s$i;->d:Lg90/s;

    iget-boolean p1, p0, Lg90/s;->W:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lg90/s;->Q0()Lg90/d0;

    move-result-object p1

    iget-object p1, p1, Lg90/d0;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    if-ge v0, p1, :cond_1

    invoke-virtual {p0}, Lg90/s;->Q0()Lg90/d0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lg90/d0;->I(I)Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->v()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput-boolean p3, p0, Lg90/s;->W:Z

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lg90/s;->Q0()Lg90/d0;

    move-result-object p1

    iget-boolean p3, p1, Lg90/d0;->k:Z

    if-eqz p3, :cond_4

    iget-object p3, p1, Lg90/d0;->n:Lyd0/b;

    iget p3, p3, Lyd0/b;->c:I

    const/4 v0, -0x1

    if-eq p3, v0, :cond_4

    iget-object p1, p1, Lg90/d0;->i:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->N(I)V

    :cond_4
    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object p1

    iget-object p1, p1, Lg90/b0;->h:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->N(I)V

    :cond_5
    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object p1

    iget-object p1, p1, Lg90/b0;->h:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object p2

    iput-object p1, p2, Lg90/b0;->i:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    :goto_1
    invoke-virtual {p0}, Lg90/s;->Q0()Lg90/d0;

    move-result-object p1

    invoke-virtual {p0}, Lg90/s;->Q0()Lg90/d0;

    move-result-object p0

    iget-object p0, p0, Lg90/d0;->n:Lyd0/b;

    iget p0, p0, Lyd0/b;->c:I

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    :cond_7
    return-void
.end method

.method public final c(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 6

    iget-object v0, p0, Lg90/s$i;->d:Lg90/s;

    invoke-virtual {v0}, Lg90/s;->p1()V

    iget-boolean v1, p0, Lg90/s$i;->c:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lg90/s;->R0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    invoke-virtual {v0}, Lg90/s;->c1()Landroid/widget/ImageView;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/view/View;

    aput-object v1, v5, v3

    aput-object v4, v5, v2

    invoke-static {v5}, Lia0/a;->d([Landroid/view/View;)V

    iput-boolean v3, p0, Lg90/s$i;->c:Z

    :cond_0
    iput-boolean v3, v0, Lg90/s;->e0:Z

    invoke-virtual {v0}, Lg90/s;->d1()Lg90/b0;

    move-result-object p0

    iget-object p0, p0, Lg90/b0;->h:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lg90/s;->d1()Lg90/b0;

    move-result-object p0

    iget-object p0, p0, Lg90/b0;->h:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->t()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {v0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v1

    iget-object v1, v1, Lg90/b0;->h:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/miui/mediaeditor/photo/core/Metadata;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f140ab3

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v5

    iget-object v5, v5, Lg90/b0;->h:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-static {v5}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->m()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x3

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%s%s%d"

    invoke-static {p0, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v1

    invoke-virtual {v0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v4

    iget-object v4, v4, Lg90/b0;->h:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->m()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, Lg90/b0;->f:Ljava/lang/Integer;

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    iput-boolean v2, v0, Lg90/s;->d0:Z

    invoke-virtual {v0}, Lg90/s;->Q0()Lg90/d0;

    move-result-object p0

    iput-boolean v2, p0, Lnp/a;->e:Z

    invoke-virtual {p1, v3}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setShowProgress(Z)V

    invoke-virtual {v0}, Lg90/s;->b1()Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lg90/s;->Z0()Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Lg90/s;->A0:Lmicamx/compat/ui/widget/bar/MixBar;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, v0, Lg90/s;->B0:Lmicamx/compat/ui/widget/bar/MixActionBar;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {v0}, Lg90/s;->z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_4

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_5

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_5
    return-void
.end method
