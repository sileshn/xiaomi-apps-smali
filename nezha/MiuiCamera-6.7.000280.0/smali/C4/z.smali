.class public LC4/z;
.super Lcom/android/camera/fragment/P0;
.source "SourceFile"

# interfaces
.implements Lc7/g;
.implements LR6/b;


# instance fields
.field public j:LD2/a;

.field public k:Landroidx/viewpager2/widget/ViewPager2;

.field public l:Lcom/android/camera/fragment/k;

.field public final m:Landroidx/lifecycle/A;

.field public n:LD4/e;

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/camera/fragment/P0;-><init>()V

    new-instance v0, Landroidx/lifecycle/A;

    invoke-direct {v0, p0}, Landroidx/lifecycle/A;-><init>(Landroidx/lifecycle/z;)V

    iput-object v0, p0, LC4/z;->m:Landroidx/lifecycle/A;

    const/4 v0, 0x0

    iput-object v0, p0, LC4/z;->n:LD4/e;

    return-void
.end method


# virtual methods
.method public final Ch(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LC4/z;->l:Lcom/android/camera/fragment/k;

    if-eqz v0, :cond_2

    iget-object v0, p0, LC4/z;->j:LD2/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, LD2/a;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LC4/z;->k:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LC4/z;->j:LD2/a;

    iput-object p1, v1, LD2/a;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, LC4/z;->Zs(Ljava/lang/String;)V

    iget-object p1, p0, LC4/z;->l:Lcom/android/camera/fragment/k;

    iget-object v1, p0, LC4/z;->k:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/android/camera/fragment/k;->w(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v1, p1, LC4/o;

    if-eqz v1, :cond_1

    check-cast p1, LC4/o;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LC4/o;->Ys(Z)V

    :cond_1
    iget-object p1, p0, LC4/z;->k:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/android/camera/fragment/P0;->Ys(II)V

    :cond_2
    return-void
.end method

.method public final Cs()I
    .locals 0

    const/16 p0, 0xe1

    return p0
.end method

.method public final Ua(Landroidx/fragment/app/m;LD4/e;)Z
    .locals 1

    iput-object p2, p0, LC4/z;->n:LD4/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, LC4/z;->p:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    check-cast v0, LR6/a;

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, LR6/a;

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LR6/a;->T5(LR6/b;)LR6/a;

    move-result-object p0

    invoke-static {p0, p2}, LR6/d;->r(LR6/a;LR6/c;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final Ws()Lb1/b;
    .locals 0

    iget-object p0, p0, LC4/z;->l:Lcom/android/camera/fragment/k;

    return-object p0
.end method

.method public final Xs()Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    iget-object p0, p0, LC4/z;->k:Landroidx/viewpager2/widget/ViewPager2;

    return-object p0
.end method

.method public final Zs(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LC4/z;->j:LD2/a;

    iget-object v0, v0, LD2/a;->d:Ljava/util/ArrayList;

    new-instance v1, Lb2/b;

    iget-object v2, p0, LC4/z;->k:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v1, v2}, Lb2/b;-><init>(Landroid/view/View;)V

    const v2, 0x3dcccccd    # 0.1f

    iput v2, v1, Lb2/b;->i:F

    new-instance v2, LC4/y;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LC4/y;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lb2/e;->g:Ljava/lang/Runnable;

    invoke-static {v1}, LIc/a;->h(Lb2/b;)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/data/data/d;

    iget-object v3, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, LC4/z;->k:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c4()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LC4/z;->o:Z

    return-void
.end method

.method public final configFragmentData(Lg2/b;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/c;->configFragmentData(Lg2/b;)V

    const/4 p0, 0x0

    new-array v0, p0, [I

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lg2/b;->a(I[I)V

    const/4 v0, 0x6

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, Lg2/b;->a(I[I)V

    const/4 v0, 0x2

    new-array p0, p0, [I

    invoke-virtual {p1, v0, p0}, Lg2/b;->a(I[I)V

    return-void
.end method

.method public final constructConfigItem()Lg2/a;
    .locals 2

    new-instance p0, Lg2/a$a;

    invoke-direct {p0}, Lg2/a$a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg2/a$a;->a:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lg2/a$a;->b:Z

    iput-boolean v0, p0, Lg2/a$a;->c:Z

    const/4 v0, 0x4

    iput v0, p0, Lg2/a$a;->e:I

    const/16 v0, 0x8

    iput v0, p0, Lg2/a$a;->f:I

    const/16 v0, 0xa

    iput v0, p0, Lg2/a$a;->d:I

    invoke-virtual {p0}, Lg2/a$a;->a()Lg2/a;

    move-result-object p0

    return-object p0
.end method

.method public final getFragmentId()I
    .locals 0

    const p0, 0xffffe

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e00be

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentWatermark"

    return-object p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/c;->initView(Landroid/view/View;)V

    const v0, 0x7f0b0d1b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, LC4/z;->k:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    const-class v1, LD2/a;

    invoke-virtual {p1, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD2/a;

    iput-object p1, p0, LC4/z;->j:LD2/a;

    invoke-static {}, La7/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA6/U0;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LA6/U0;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LC4/z;->j:LD2/a;

    iget-object v1, v1, LD2/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/d;

    iget-object v2, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    const/16 v3, 0xb

    if-eq v2, v3, :cond_1

    const/16 v3, 0xc

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LC4/x;

    invoke-direct {v2}, LC4/x;-><init>()V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, LC4/w;

    invoke-direct {v2}, LC4/w;-><init>()V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, LC4/p;

    invoke-direct {v2}, LC4/p;-><init>()V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, LC4/m;

    invoke-direct {v2}, LC4/m;-><init>()V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v2, LC4/q;

    invoke-direct {v2}, LC4/q;-><init>()V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v2, LC4/s;

    invoke-direct {v2}, LC4/s;-><init>()V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v2, LC4/r;

    invoke-direct {v2}, LC4/r;-><init>()V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v1, LA6/F;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, LA6/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    new-instance v1, Lcom/android/camera/fragment/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    iget-object v3, p0, LC4/z;->m:Landroidx/lifecycle/A;

    invoke-direct {v1, v2, p1, v3}, Lcom/android/camera/fragment/k;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;Landroidx/lifecycle/q;)V

    iput-object v1, p0, LC4/z;->l:Lcom/android/camera/fragment/k;

    iget-object p1, p0, LC4/z;->k:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lcom/android/camera/fragment/P0;->Vs()Lcom/android/camera/fragment/L0;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object p1, p0, LC4/z;->k:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, LC4/z;->l:Lcom/android/camera/fragment/k;

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object p1, p0, LC4/z;->k:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, LC4/z;->k:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lp4/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, LC4/z;->k:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    iget-object p1, p0, LC4/z;->j:LD2/a;

    iget-object p1, p1, LD2/a;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LC4/z;->j:LD2/a;

    iput-object p1, v0, LD2/a;->a:Ljava/lang/String;

    :cond_8
    invoke-virtual {p0, p1}, LC4/z;->Zs(Ljava/lang/String;)V

    return-void
.end method

.method public final isPermissionRequesting()Z
    .locals 0

    iget-boolean p0, p0, LC4/z;->p:Z

    return p0
.end method

.method public final notifyThemeChanged(II)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->notifyThemeChanged(II)V

    iget-object v0, p0, LC4/z;->l:Lcom/android/camera/fragment/k;

    if-eqz v0, :cond_0

    iget-object p0, p0, LC4/z;->k:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/camera/fragment/k;->w(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/android/camera/fragment/v;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/camera/fragment/v;

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/fragment/b;->notifyThemeChanged(II)V

    :cond_0
    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/camera/fragment/u;->onBackEvent(I)Z

    move-result p0

    return p0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/android/camera/fragment/b;->onDestroyView()V

    invoke-static {}, La7/a;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/U0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LA6/U0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onExclusionCallback(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/P0;->onExclusionCallback(Z)V

    if-eqz p1, :cond_1

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 p1, 0xbc

    if-ne p0, p1, :cond_0

    const-string p0, "click"

    const-string p1, "attr_super_moon_click_effect"

    const/4 v0, 0x0

    invoke-static {v0, p1, p0}, Las/c;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p0, LYr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "ai_watermark"

    iput-object p1, p0, LYr/i;->a:Ljava/lang/String;

    new-instance p1, LYr/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LYr/i;->b:LYr/g;

    const-string p1, "attr_operate_state"

    const-string v0, "ai_watermark_list_show"

    invoke-virtual {p0, v0, p1}, LYr/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LYr/i;->d()V

    :cond_1
    return-void
.end method

.method public final onLayoutChange(Lj6/h;Lj6/h;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->onLayoutChange(Lj6/h;Lj6/h;)V

    iget-object v0, p0, LC4/z;->k:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget-object v0, p0, LC4/z;->l:Lcom/android/camera/fragment/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/fragment/k;->getItemCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p0, LC4/z;->l:Lcom/android/camera/fragment/k;

    iget-object p0, p0, Lcom/android/camera/fragment/k;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/android/camera/fragment/v;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/camera/fragment/v;

    invoke-virtual {v0, p1, p2}, Lcom/android/camera/fragment/b;->onLayoutChange(Lj6/h;Lj6/h;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LC4/z;->p:Z

    const/16 v0, 0x65

    if-ne p1, v0, :cond_3

    invoke-static {p2, p3}, LR6/d;->m([Ljava/lang/String;[I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p2, "onRequestPermissionsResult: is location granted = true"

    invoke-static {p1, p2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LC4/z;->n:LD4/e;

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LD4/e;->a(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, LC4/z;->n:LD4/e;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    if-nez p2, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "get activity: null"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    invoke-static {p2, p1}, LR6/d;->t(Landroidx/fragment/app/m;I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "onRequestPermissionsResult: is location denied"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p0, LC4/z;->n:LD4/e;

    if-eqz p0, :cond_3

    const-string p1, "pref_camera_recordlocation_key"

    invoke-virtual {p0, p1}, LD4/e;->toshowPermissionNotAskDialog(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onResume()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-super {p0}, Lcom/android/camera/fragment/j;->onResume()V

    iget-object v0, p0, LC4/z;->n:LD4/e;

    if-eqz v0, :cond_0

    invoke-static {}, LR6/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LC4/z;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LC4/z;->n:LD4/e;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LD4/e;->a(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LC4/z;->n:LD4/e;

    const/4 v0, 0x0

    iput-boolean v0, p0, LC4/z;->o:Z

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object p0, p0, LC4/z;->n:LD4/e;

    if-eqz p0, :cond_0

    iget-object p0, p0, LD4/e;->d:LD4/f;

    iget-object v0, p0, LD4/f;->j:Lmiuix/appcompat/app/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, LD4/f;->j:Lmiuix/appcompat/app/i;

    :cond_0
    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/j;->provideAnimateElement(ILjava/util/List;I)V

    const/16 p1, 0x100

    and-int/lit16 p2, p3, 0x100

    if-ne p2, p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x4

    invoke-super {p0, p1}, Lcom/android/camera/fragment/u;->onBackEvent(I)Z

    return-void
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/j;->provideRotateItem(Ljava/util/List;I)V

    iget-object v0, p0, LC4/z;->l:Lcom/android/camera/fragment/k;

    if-eqz v0, :cond_0

    iget-object p0, p0, LC4/z;->k:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/camera/fragment/k;->w(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/android/camera/fragment/v;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/camera/fragment/v;

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/fragment/j;->provideRotateItem(Ljava/util/List;I)V

    :cond_0
    return-void
.end method

.method public final r0()I
    .locals 1

    iget-object v0, p0, LC4/z;->l:Lcom/android/camera/fragment/k;

    if-nez v0, :cond_0

    const/high16 p0, -0x80000000

    return p0

    :cond_0
    iget-object p0, p0, LC4/z;->k:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/camera/fragment/k;->w(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, La7/i;

    invoke-interface {p0}, La7/i;->r0()I

    move-result p0

    return p0
.end method

.method public final register(LX6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/u;->register(LX6/h;)V

    const-class v0, Lc7/g;

    check-cast p1, LX6/i;

    invoke-virtual {p1, v0, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final unRegister(LX6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/u;->unRegister(LX6/h;)V

    const-class v0, Lc7/g;

    check-cast p1, LX6/i;

    invoke-virtual {p1, v0, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final updateLayout4GalleryMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071591

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p0, v0}, LR8/f;->d(Landroid/content/Context;[I)LR8/e;

    move-result-object p0

    iget p0, p0, LR8/e;->a:I

    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final updateLayout4LaptopMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071591

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LR8/f;->a(Landroid/content/Context;)LR8/e;

    move-result-object p0

    iget p0, p0, LR8/e;->a:I

    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final updateLayout4LaptopVerMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortLaptopMode"
        type = 0x0
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071591

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LR8/f;->b(Landroid/content/Context;)LR8/e;

    move-result-object p0

    iget p0, p0, LR8/e;->a:I

    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final updateView4Normal(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView4Normal(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071591

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {p0, v0}, LR8/f;->d(Landroid/content/Context;[I)LR8/e;

    move-result-object p0

    iget p0, p0, LR8/e;->a:I

    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPad"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView4Normal(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object v1

    invoke-virtual {v1}, LRi/b;->l()Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    filled-new-array {v2, v3}, [I

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0715ad

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LG3/J;

    invoke-static {v0, v1, v4, v5}, LR8/f;->h(Landroid/content/Context;LG3/J;[II)I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071591

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x4

    filled-new-array {v0, v2, v3}, [I

    move-result-object v0

    invoke-static {p0, v0}, LR8/f;->g(Landroid/content/Context;[I)LR8/e;

    move-result-object p0

    iget p0, p0, LR8/e;->a:I

    iput p0, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
