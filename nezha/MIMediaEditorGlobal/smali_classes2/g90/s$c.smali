.class public final Lg90/s$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg90/s;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:I

.field public final synthetic c:Lg90/s;


# direct methods
.method public constructor <init>(Lg90/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg90/s$c;->c:Lg90/s;

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/recyclerview/widget/RecyclerView;Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;Lg90/d0;)V
    .locals 5

    iget-object v0, p0, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lg90/s$c;->c:Lg90/s;

    iget-object p0, p0, Lg90/s;->m:Ljava/lang/String;

    const-string p1, "doSelectItem error, fragment is not added or render fragment is null"

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p3}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->t()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xiaomi/skytransfer/SkyTranFilter;->l:Lcom/xiaomi/skytransfer/SkyTranFilter;

    iget-object v2, p0, Lg90/s$c;->c:Lg90/s;

    iget-object v2, v2, Lw10/f;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xiaomi/skytransfer/SkyTranFilter;->e(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {p1}, Lg90/s;->f1()V

    sget-object p1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    iget-object p0, p0, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f140412

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p1, p0}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, p0, Lg90/s$c;->c:Lg90/s;

    iget-object v0, v0, Lg90/s;->m:Ljava/lang/String;

    const-string v2, "doSelectItem %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {v0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->h:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-boolean p1, p4, Lg90/d0;->l:Z

    if-eqz p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    iget-boolean p1, p4, Lg90/d0;->k:Z

    :goto_0
    if-eqz p1, :cond_3

    iput-boolean v1, p4, Lg90/d0;->k:Z

    iget-object p1, p4, Lg90/d0;->n:Lyd0/b;

    iget p1, p1, Lyd0/b;->c:I

    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iget-object p0, p0, Lg90/s$c;->c:Lg90/s;

    iget p1, p0, Lg90/s;->r:I

    invoke-virtual {p0, p1}, Lg90/s;->y1(I)V

    return-void

    :cond_3
    invoke-virtual {p3}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->t()Z

    move-result p1

    if-nez p1, :cond_9

    iget-boolean p1, p4, Lg90/d0;->k:Z

    if-nez p1, :cond_9

    iput-boolean v2, p4, Lg90/d0;->k:Z

    iget-object p1, p4, Lg90/d0;->n:Lyd0/b;

    iget p1, p1, Lyd0/b;->c:I

    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iget-object p1, p0, Lg90/s$c;->c:Lg90/s;

    iget p2, p1, Lg90/s;->s:I

    invoke-virtual {p1, p2}, Lg90/s;->y1(I)V

    iget-object p1, p0, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {p1}, Lg90/s;->z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object p1

    invoke-virtual {p3}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->m()I

    move-result p2

    invoke-virtual {p1, p2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setProgress(I)V

    iget-object p0, p0, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object p0

    invoke-virtual {p3}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->m()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lg90/b0;->f:Ljava/lang/Integer;

    return-void

    :cond_4
    iget-object v0, p0, Lg90/s$c;->c:Lg90/s;

    iget-object v0, v0, Lg90/s;->m:Ljava/lang/String;

    const-string v3, "doSelectItem render %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {v0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v3

    iget-object v3, v3, Lg90/b0;->h:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    if-eqz v3, :cond_5

    iget-object v3, p0, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {v3}, Lg90/s;->d1()Lg90/b0;

    move-result-object v3

    iget-object v3, v3, Lg90/b0;->h:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->o()Z

    move-result v3

    invoke-virtual {p3}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->o()Z

    move-result v4

    xor-int/2addr v3, v4

    if-eqz v3, :cond_5

    move v3, v2

    goto :goto_1

    :cond_5
    move v3, v1

    :goto_1
    iput-boolean v3, v0, Lg90/s;->W:Z

    iget-object v0, p0, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {v0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iput-object p3, v0, Lg90/b0;->h:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    invoke-virtual {p4, p1}, Lg90/d0;->j(I)V

    iget-object v0, p0, Lg90/s$c;->c:Lg90/s;

    invoke-static {v0, p2, p1}, Lg90/s;->r1(Lg90/s;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-boolean p2, p4, Lg90/d0;->l:Z

    if-eqz p2, :cond_6

    iget-boolean p2, p4, Lg90/d0;->k:Z

    if-nez p2, :cond_6

    iput-boolean v2, p4, Lg90/d0;->k:Z

    iget-object p2, p4, Lg90/d0;->n:Lyd0/b;

    iget p2, p2, Lyd0/b;->c:I

    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iget-object p2, p0, Lg90/s$c;->c:Lg90/s;

    iget v0, p2, Lg90/s;->s:I

    invoke-virtual {p2, v0}, Lg90/s;->y1(I)V

    iget-object p2, p0, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {p2}, Lg90/s;->z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object p2

    invoke-virtual {p3}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->m()I

    move-result v0

    invoke-virtual {p2, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setProgress(I)V

    iget-object p2, p0, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {p2}, Lg90/s;->d1()Lg90/b0;

    move-result-object p2

    invoke-virtual {p3}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p2, Lg90/b0;->f:Ljava/lang/Integer;

    :cond_6
    iget-object p2, p0, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {p2}, Lg90/s;->d1()Lg90/b0;

    move-result-object p2

    iput-object p3, p2, Lg90/b0;->i:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    iget-object p2, p0, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {p2}, Lg90/s;->d1()Lg90/b0;

    move-result-object p2

    iget-object v0, p0, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {v0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v0

    iget-object v0, v0, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    iput-object v0, p2, Lg90/b0;->k:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    iget-object p2, p0, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {p2}, Lg90/s;->p1()V

    iget-boolean p2, p4, Lg90/d0;->k:Z

    if-eqz p2, :cond_8

    invoke-virtual {p3}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->t()Z

    move-result p2

    if-eqz p2, :cond_7

    iput-boolean v1, p4, Lg90/d0;->k:Z

    iget-object p2, p4, Lg90/d0;->n:Lyd0/b;

    iget p2, p2, Lyd0/b;->c:I

    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iget-object p2, p0, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {p2, v1}, Lg90/s;->y1(I)V

    goto :goto_2

    :cond_7
    iget-object p2, p0, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {p2}, Lg90/s;->z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object p2

    invoke-virtual {p2, v1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    iget-object p2, p0, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {p2}, Lg90/s;->z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object p2

    invoke-virtual {p3}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->m()I

    move-result p4

    invoke-virtual {p2, p4}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setProgress(I)V

    iget-object p2, p0, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {p2}, Lg90/s;->d1()Lg90/b0;

    move-result-object p2

    invoke-virtual {p3}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->m()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    iput-object p4, p2, Lg90/b0;->f:Ljava/lang/Integer;

    iget-object p2, p0, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {p2}, Lg90/s;->z()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object p2

    iget-object p4, p3, Lcom/miui/mediaeditor/photo/core/Metadata;->a:Ljava/lang/String;

    iget-object v0, p0, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140ab3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->m()I

    move-result p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_2
    iget-object p0, p0, Lg90/s$c;->c:Lg90/s;

    iput-boolean v2, p0, Lg90/s;->d0:Z

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object p2

    iget-object p2, p2, Lg90/b0;->h:Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lg90/s;->Q0()Lg90/d0;

    move-result-object p2

    invoke-virtual {p2, p1}, Lg90/d0;->j(I)V

    invoke-virtual {p0}, Lg90/s;->d1()Lg90/b0;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lg90/b0;->e:Ljava/lang/Integer;

    :cond_9
    return-void
.end method

.method public final b(ILandroidx/recyclerview/widget/RecyclerView;Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;Lg90/d0;)V
    .locals 9

    iget-object v5, p0, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg90/s$c;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lg90/s$c;->b:I

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lw10/f;->b:Landroid/graphics/Bitmap;

    new-instance v1, Lg90/t;

    invoke-direct {v1, p0, v5, v0}, Lg90/t;-><init>(Lg90/s$c;Lg90/s;Landroid/graphics/Bitmap;)V

    new-instance v0, Lzr0/d;

    invoke-direct {v0, v1}, Lzr0/d;-><init>(Lnr0/i;)V

    sget-object v1, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->a()Lui/e;

    move-result-object v1

    iget-object v1, v1, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v2, Ljs0/a;->a:Lnr0/l;

    new-instance v2, Lcs0/d;

    invoke-direct {v2, v1}, Lcs0/d;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v2}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object v0

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object v7

    sget-object v0, Landroidx/lifecycle/y$a;->ON_DESTROY:Landroidx/lifecycle/y$a;

    invoke-interface {v5}, Landroidx/lifecycle/i0;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object v1

    invoke-static {v1, v0}, Lyo0/a;->c(Landroidx/lifecycle/y;Landroidx/lifecycle/y$a;)Lyo0/a;

    move-result-object v0

    invoke-static {v0}, Los0/p0;->c(Lwo0/m;)Lwo0/d;

    move-result-object v8

    new-instance v0, Lg90/u;

    move-object v4, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lg90/u;-><init>(ILandroidx/recyclerview/widget/RecyclerView;Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;Lg90/s$c;Lg90/s;Lg90/d0;)V

    new-instance p0, Lg90/v;

    const/4 p1, 0x0

    invoke-direct {p0, v5, p1}, Lg90/v;-><init>(Lw10/j;I)V

    new-instance p1, Ldj/e;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Ldj/e;-><init>(ILct0/l;)V

    new-instance p0, Lwo0/e;

    iget-object p2, v8, Lwo0/d;->a:Lxr0/a;

    invoke-direct {p0, v7, p2}, Lwo0/e;-><init>(Lnr0/j;Lxr0/a;)V

    invoke-virtual {p0, v0, p1}, Lnr0/g;->k(Lsr0/d;Lsr0/d;)Lqr0/b;

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 29

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    move/from16 v1, p3

    const-string v0, "recyclerView"

    invoke-static {v2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {v0}, Lg90/s;->f1()V

    iget-object v0, v4, Lg90/s$c;->c:Lg90/s;

    iget-boolean v0, v0, Lg90/s;->e0:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    move-object v0, v2

    check-cast v0, Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    iput-object v2, v4, Lg90/s$c;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput v1, v4, Lg90/s$c;->b:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lg90/d0;

    if-nez v6, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v6, v1}, Lg90/d0;->I(I)Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;

    move-result-object v3

    iget-object v0, v3, Lcom/miui/mediaeditor/photo/core/Metadata;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "click skyData:"

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbe0/q;->b(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->b()I

    move-result v0

    iget-object v5, v4, Lg90/s$c;->c:Lg90/s;

    iget-object v5, v5, Lg90/s;->h0:Lns0/r;

    invoke-virtual {v5}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm90/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lcom/miui/mediaeditor/photo/core/Metadata;->a:Ljava/lang/String;

    const-string v8, "name"

    invoke-static {v5, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v3}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->i()Ljava/lang/String;

    move-result-object v8

    const-string v9, "sky_ai_sunny_2"

    invoke-static {v8, v9}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v27, 0x0

    const v28, 0xffffe

    const-string v9, "639.2.4.1.16705"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v9 .. v28}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v5}, La20/a;->c(Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lm90/a;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v5}, La20/a;->c(Ljava/util/Map;)V

    :cond_3
    :goto_0
    invoke-virtual {v3}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->t()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4, v1, v2, v3, v6}, Lg90/s$c;->a(ILandroidx/recyclerview/widget/RecyclerView;Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;Lg90/d0;)V

    iget-object v0, v4, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {v0}, Lg90/s;->d1()Lg90/b0;

    move-result-object v1

    iget-object v1, v1, Lg90/b0;->j:Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/miui/mediaeditor/photo/sky/model/render/SkyRenderData;->c()Z

    move-result v1

    goto :goto_1

    :cond_4
    move v1, v7

    :goto_1
    invoke-virtual {v0, v7, v1}, Lg90/s;->N0(ZZ)V

    const/4 v0, 0x1

    return v0

    :cond_5
    const/16 v5, 0x11

    if-eq v0, v5, :cond_c

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    const/16 v5, 0x14

    if-eq v0, v5, :cond_8

    const/16 v5, 0x15

    if-ne v0, v5, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    return v7

    :cond_8
    :goto_3
    const/16 v0, 0x13

    invoke-virtual {v3, v0}, Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;->z(I)V

    iget-object v0, v4, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {v0}, Lg90/s;->Y0()Lk90/c;

    iget-object v0, v4, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {v0}, Lg90/s;->Y0()Lk90/c;

    move-result-object v8

    iget-object v0, v4, Lg90/s$c;->c:Lg90/s;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v9

    new-instance v0, Lg90/s$c$a;

    iget-object v5, v4, Lg90/s$c;->c:Lg90/s;

    invoke-direct/range {v0 .. v6}, Lg90/s$c$a;-><init>(ILandroidx/recyclerview/widget/RecyclerView;Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;Lg90/s$c;Lg90/s;Lg90/d0;)V

    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Lcom/google/gson/internal/j;->b()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lk90/b;

    invoke-direct {v1, v8, v3, v0}, Lk90/b;-><init>(Lk90/c;Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;Lg90/s$c$a;)V

    invoke-static {v9, v1}, Lrm/g;->a(Landroid/content/Context;Lrm/g$a;)V

    return v7

    :cond_a
    invoke-virtual {v8, v3, v0}, Lk90/c;->b(Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;Ljm/e$a;)V

    return v7

    :cond_b
    :goto_4
    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v2, 0x7f140415

    invoke-static {v1, v2}, Lsm/n0;->a(Landroid/content/Context;I)V

    const-string v1, "ResourceFetcher"

    const-string v2, "download sky data no network"

    invoke-static {v1, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lg90/s$c$a;->onFail()V

    return v7

    :cond_c
    :goto_5
    invoke-virtual {v4, v1, v2, v3, v6}, Lg90/s$c;->b(ILandroidx/recyclerview/widget/RecyclerView;Lcom/miui/mediaeditor/photo/sky/model/menu/SkyData;Lg90/d0;)V

    return v7
.end method
