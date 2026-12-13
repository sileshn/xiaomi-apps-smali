.class public final synthetic Lk10/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lk10/w;


# direct methods
.method public synthetic constructor <init>(Lk10/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk10/s;->a:Lk10/w;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lns0/n;

    iget-object v0, p1, Lns0/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lk10/s;->a:Lk10/w;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object p1, p1, Lns0/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lk10/w;->p:Lqv/f;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ljp/a;->q:Z

    if-ne v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lqv/f;

    invoke-direct {v2}, Lqv/f;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "mgs"

    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cancelButton"

    const/4 v4, 0x0

    invoke-virtual {v3, p1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "tag_ai_loading_fragment"

    invoke-virtual {v2, v0, p1}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object v2, p0, Lk10/w;->p:Lqv/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07010b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v0, p0, Lk10/w;->p:Lqv/f;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lk10/w;->P0()Z

    move-result v2

    xor-int/2addr v2, v1

    iput-boolean v2, v0, Lqv/f;->L:Z

    iput p1, v0, Lqv/f;->M:I

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    const v0, 0x7f0b00fa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lk10/w;->p:Lqv/f;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lqv/f;->L0(Landroid/view/View;Lqv/f;)V

    :cond_2
    iget-object p1, p0, Lk10/w;->p:Lqv/f;

    if-eqz p1, :cond_3

    new-instance v0, Lhz/v;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lhz/v;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lqv/f;->y:Lct0/a;

    :cond_3
    invoke-virtual {p0, v1}, Lk10/w;->S0(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lk10/w;->O0()V

    invoke-virtual {p0}, Lk10/w;->N0()Lk10/f0;

    move-result-object p1

    new-instance v0, Ll10/c;

    invoke-direct {v0}, Ll10/c;-><init>()V

    iget-object v2, p1, Lk10/f0;->r:Landroidx/lifecycle/s0;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    iput-object v2, v0, Ll10/c;->c:Ljava/util/ArrayList;

    iget-object v2, p1, Lk10/f0;->q:Landroidx/lifecycle/s0;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iput-object v2, v0, Ll10/c;->a:Landroid/graphics/Bitmap;

    iget-object v2, p1, Lk10/f0;->x:Landroidx/lifecycle/s0;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll10/b;

    iput-object v2, v0, Ll10/c;->b:Ll10/b;

    iget-object v2, p1, Lk10/f0;->s:Landroidx/lifecycle/s0;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lns0/n;

    iput-object v2, v0, Ll10/c;->d:Lns0/n;

    iget-object v2, p1, Lk10/f0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    iput-object v2, v0, Ll10/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p1, Lk10/f0;->n:Ll10/b;

    if-eqz v2, :cond_6

    iput-object v2, v0, Ll10/c;->f:Ll10/b;

    iget-object p1, p1, Lk10/f0;->c0:Lk10/b0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lk10/b0;->a:I

    iget-object v3, p1, Lk10/b0;->b:Ljava/util/AbstractList;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v1

    if-ge v2, v4, :cond_5

    iget v2, p1, Lk10/b0;->a:I

    add-int/2addr v2, v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v2, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_5
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    iput v0, p1, Lk10/b0;->a:I

    invoke-virtual {p0}, Lk10/w;->Q0()V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_6
    const-string p0, "selectedFaceInfoData"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3

    :cond_7
    const-string p0, "menuItemData"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v3
.end method
