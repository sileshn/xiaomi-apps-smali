.class public abstract Lx5/G;
.super Lcom/android/camera/fragment/j;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements La7/s1;
.implements La7/d0;
.implements Lcom/android/camera/ui/SlideSwitchButton$b;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public H:Z

.field public L:Z

.field public M:Z

.field public O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

.field public P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

.field public Q:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

.field public R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

.field public S:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

.field public T:Ly5/a;

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:Landroid/view/GestureDetector;

.field public a:Z

.field public a0:Z

.field public b:Z

.field public b0:Z

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public c0:Lx5/M;

.field public d:Lha/N;

.field public d0:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj5/g;",
            ">;"
        }
    .end annotation
.end field

.field public e0:I

.field public f:I

.field public f0:I

.field public g:I

.field public g0:Lm2/h;

.field public h:Z

.field public h0:Landroid/view/View;

.field public i:Z

.field public i0:Landroid/os/Handler;

.field public j:Z

.field public j0:LZz/f;

.field public k:Z

.field public k0:Landroid/widget/FrameLayout;

.field public l:Lmiuix/appcompat/app/i;

.field public l0:Landroid/widget/TextView;

.field public m:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

.field public m0:Landroid/animation/ValueAnimator;

.field public n:Landroid/widget/FrameLayout;

.field public n0:I

.field public o:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

.field public final o0:Lx5/G$c;

.field public p:Lcom/android/camera/fragment/top/MenuProgressIndicatorView;

.field public final p0:Lg/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/b<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public q:Landroid/view/ViewGroup;

.field public final q0:Lx5/G$b;

.field public r:Lx5/c;

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/fragment/j;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lx5/G;->g:I

    const/4 v1, 0x0

    iput-object v1, p0, Lx5/G;->l:Lmiuix/appcompat/app/i;

    const/16 v1, 0xb0

    iput v1, p0, Lx5/G;->d0:I

    iput v0, p0, Lx5/G;->n0:I

    new-instance v0, Lx5/G$c;

    invoke-direct {v0, p0}, Lx5/G$c;-><init>(Lx5/G;)V

    iput-object v0, p0, Lx5/G;->o0:Lx5/G$c;

    new-instance v0, LG5/b;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, LG5/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LK1/c;->r(Landroidx/fragment/app/Fragment;Lg/a;)Lg/b;

    move-result-object v0

    iput-object v0, p0, Lx5/G;->p0:Lg/b;

    new-instance v0, Lx5/G$b;

    invoke-direct {v0, p0}, Lx5/G$b;-><init>(Lx5/G;)V

    iput-object v0, p0, Lx5/G;->q0:Lx5/G$b;

    return-void
.end method

.method public static synthetic As(Lx5/G;Lj5/g$c;)Lj5/h;
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-interface {p1, p0}, Lj5/g$c;->c(I)Lj5/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Bs(Lx5/G;LC2/c0;)Ljava/util/ArrayList;
    .locals 2

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, p0}, LC2/c0;->Y(I)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lha/X3;->D(I)Lj5/g;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public static synthetic Cs(Lx5/G;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v1, "onClick startActivity Settings.ACTION_APPLICATION_DETAILS_SETTINGS negative"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx5/G;->M:Z

    iget-object v0, p0, Lx5/G;->l:Lmiuix/appcompat/app/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/i;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx5/G;->l:Lmiuix/appcompat/app/i;

    :cond_0
    return-void
.end method

.method public static synthetic Ds(Lx5/G;LC2/c0;)Ljava/lang/Boolean;
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, p0}, LC2/c0;->getKey(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LC2/c0;->R(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static Es(Lx5/G;Lcom/android/camera/Camera;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v1, "onClick startActivity Settings.ACTION_APPLICATION_DETAILS_SETTINGS positive"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx5/G;->M:Z

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, Lc7/g;

    invoke-virtual {v0, v1}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v0

    check-cast v0, Lc7/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lc7/g;->c4()V

    :cond_0
    new-instance v0, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lx5/G;->l:Lmiuix/appcompat/app/i;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/appcompat/app/i;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lx5/G;->l:Lmiuix/appcompat/app/i;

    :cond_1
    return-void
.end method

.method public static synthetic Fs(Lx5/G;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;ILandroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "showFirstMenuAnimation: "

    invoke-static {v1, p4}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sub-int v0, p4, v0

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v3, 0x1

    if-ge p4, v1, :cond_0

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_0
    iget-object p1, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    neg-int v0, v0

    :cond_1
    invoke-virtual {p1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    if-eq p4, p3, :cond_2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    move v2, v3

    :cond_2
    iput-boolean v2, p0, Lx5/G;->b0:Z

    return-void
.end method

.method public static synthetic Gs(Lx5/G;Lz2/s;)Ljava/lang/Boolean;
    .locals 0

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ON"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Hs(Lx5/G;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Is(Lx5/G;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Js(Lx5/G;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Ks(Lx5/G;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static gt()V
    .locals 3

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v1, "pref_common_menu_root_hint"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v1, "pref_common_menu_root_hint_temp"

    invoke-virtual {v0, v1, v2}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LM1/D2;->d(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static wt()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/y;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "s/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/camera/data/data/y;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/data/data/C;->m0()Z

    move-result v1

    invoke-static {v1}, LVr/f;->c(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "attr_timer_burst"

    invoke-static {v0, v2, v1}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public At()V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-static {}, Ln2/b;->f()Z

    move-result v0

    iget-object v1, p0, Lx5/G;->m:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    const/4 v2, -0x1

    if-eqz v1, :cond_3

    invoke-static {}, Ln2/b;->f()Z

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v5, v6, :cond_3

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;

    iget-object v6, v1, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->a:Lha/L;

    iget v8, v6, Lha/L;->g:I

    if-ne v8, v2, :cond_0

    iget v8, v6, Lha/L;->h:I

    :cond_0
    if-ne v8, v5, :cond_1

    sget-object v6, Lz9/a;->a:Lz9/b;

    invoke-interface {v6}, Lz9/b;->e()LA9/I;

    move-result-object v8

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-interface {v8, v9}, LA9/I;->B0(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->setActiveBg(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v6}, Lz9/b;->e()LA9/I;

    move-result-object v8

    const/4 v9, 0x1

    invoke-interface {v8, v3, v9}, LA9/I;->q0(ZZ)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->setImgColorAndRefresh(I)V

    invoke-interface {v6}, Lz9/b;->e()LA9/I;

    move-result-object v6

    invoke-interface {v6, v3, v9}, LA9/I;->Z(ZZ)I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->setTextColorAndRefresh(I)V

    goto :goto_1

    :cond_1
    sget-object v6, Lz9/a;->a:Lz9/b;

    invoke-interface {v6}, Lz9/b;->e()LA9/I;

    move-result-object v8

    invoke-interface {v8, v3, v4}, LA9/I;->q0(ZZ)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->setImgColorAndRefresh(I)V

    invoke-interface {v6}, Lz9/b;->e()LA9/I;

    move-result-object v6

    invoke-interface {v6, v3, v4}, LA9/I;->Z(ZZ)I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->setTextColorAndRefresh(I)V

    :goto_1
    iget-object v6, v1, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->a:Lha/L;

    iget-object v6, v6, Lha/L;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/android/camera/data/data/d;

    iget-object v6, v1, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->a:Lha/L;

    iget-object v6, v6, Lha/L;->a:Lcom/android/camera/data/data/c;

    instance-of v8, v6, Lz2/m;

    if-eqz v8, :cond_2

    move-object v8, v6

    check-cast v8, Lz2/m;

    iget-object v10, v9, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v8, v10}, Lz2/m;->p(Ljava/lang/String;)I

    move-result v8

    move v13, v8

    goto :goto_2

    :cond_2
    move v13, v2

    :goto_2
    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->isShowText()Z

    move-result v8

    iget v10, v1, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->o:I

    iget-object v11, v1, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->p:Landroid/graphics/drawable/Drawable;

    iget-object v12, v1, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->q:Lj5/g;

    invoke-virtual/range {v7 .. v13}, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->a(ZLcom/android/camera/data/data/d;ILandroid/graphics/drawable/Drawable;Lj5/g;I)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, Lx5/G;->r:Lx5/c;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v3

    iput v3, v1, Lx5/c;->h:I

    iget-object v1, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {v1, v0}, Lx5/c;->w(Z)V

    iget-object v1, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {p0}, Lx5/G;->Rs()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v1, Lx5/c;->j:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_4
    iget-boolean v1, p0, Lx5/G;->i:Z

    const v3, 0x7f060b9c

    if-eqz v1, :cond_9

    iget-object v1, p0, Lx5/G;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->d()V

    iget-object v2, v1, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->o:Lx5/c;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Lx5/c;->w(Z)V

    :cond_5
    iget-object v2, v1, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->o:Lx5/c;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_6
    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->e(Z)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMImageViewBack()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v4, Ln2/e;->c:Ln2/e;

    invoke-virtual {v4, v3, v0}, Ln2/e;->a(IZ)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMSeekBarIntervalWraper()LP8/g;

    move-result-object v2

    const v3, 0x7f150150

    const v4, 0x7f150151

    if-eqz v0, :cond_7

    move v5, v4

    goto :goto_3

    :cond_7
    move v5, v3

    :goto_3
    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result v6

    invoke-virtual {v2, v5, v6}, LP8/g;->p(II)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMSeekBarCountWraper()LP8/g;

    move-result-object v1

    if-eqz v0, :cond_8

    move v3, v4

    :cond_8
    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LP8/g;->p(II)V

    goto/16 :goto_6

    :cond_9
    iget-boolean v1, p0, Lx5/G;->t:Z

    const v4, 0x7f06044c

    if-nez v1, :cond_f

    iget-boolean v1, p0, Lx5/G;->s:Z

    if-eqz v1, :cond_a

    goto/16 :goto_4

    :cond_a
    iget-boolean v1, p0, Lx5/G;->H:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, Lx5/G;->S:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    iget-object v2, v1, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->b:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    sget-object v5, Ln2/e;->c:Ln2/e;

    invoke-virtual {v5, v4, v0}, Ln2/e;->a(IZ)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_16

    const v1, 0x7f060c03

    invoke-static {v1}, Ln2/b;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto/16 :goto_6

    :cond_b
    const-string p0, "backView"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v3

    :cond_c
    const-string/jumbo p0, "titleView"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v3

    :cond_d
    iget-boolean v1, p0, Lx5/G;->L:Z

    if-eqz v1, :cond_e

    iget-object v1, p0, Lx5/G;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleTitle()Landroid/widget/TextView;

    move-result-object v2

    sget-object v5, Ln2/e;->c:Ln2/e;

    invoke-virtual {v5, v4, v0}, Ln2/e;->a(IZ)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleBack()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v4, Ln2/e;->c:Ln2/e;

    invoke-virtual {v4, v3, v0}, Ln2/e;->a(IZ)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->e:Ls7/b;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    goto/16 :goto_6

    :cond_e
    iget-boolean v1, p0, Lx5/G;->k:Z

    if-eqz v1, :cond_16

    iget-object v1, p0, Lx5/G;->Q:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->a()V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFMExtraAdapter()Lx5/c;

    move-result-object v2

    invoke-virtual {v2, v0}, Lx5/c;->w(Z)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFMExtraAdapter()Lx5/c;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionSpeed()Landroid/widget/TextView;

    move-result-object v2

    sget-object v5, Ln2/e;->c:Ln2/e;

    invoke-virtual {v5, v4, v0}, Ln2/e;->a(IZ)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionDuration()Landroid/widget/TextView;

    move-result-object v2

    sget-object v5, Ln2/e;->c:Ln2/e;

    invoke-virtual {v5, v4, v0}, Ln2/e;->a(IZ)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMMotionImageViewBack()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v2, Ln2/e;->c:Ln2/e;

    invoke-virtual {v2, v3, v0}, Ln2/e;->a(IZ)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_6

    :cond_f
    :goto_4
    iget-object v1, p0, Lx5/G;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iget-object v3, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->k:Lx5/c;

    const/high16 v5, -0x1000000

    if-eqz v3, :cond_12

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuBack()Landroid/widget/ImageView;

    move-result-object v3

    sget-object v6, Ln2/a;->f:Ln2/a;

    iget-boolean v6, v6, Ln2/a;->b:Z

    if-eqz v6, :cond_10

    move v6, v5

    goto :goto_5

    :cond_10
    move v6, v2

    :goto_5
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v3, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->k:Lx5/c;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v0}, Lx5/c;->w(Z)V

    :cond_11
    iget-object v3, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->k:Lx5/c;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_12
    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuTitle()Landroid/widget/TextView;

    move-result-object v3

    sget-object v6, Ln2/e;->c:Ln2/e;

    invoke-virtual {v6, v4, v0}, Ln2/e;->a(IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->h:Landroid/widget/TextView;

    if-eqz v3, :cond_13

    sget-object v4, Ln2/e;->c:Ln2/e;

    const v6, 0x7f060bf6

    invoke-virtual {v4, v6, v0}, Ln2/e;->a(IZ)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_13
    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuBack()Landroid/widget/ImageView;

    move-result-object v0

    sget-object v3, Ln2/a;->f:Ln2/a;

    iget-boolean v3, v3, Ln2/a;->b:Z

    if-eqz v3, :cond_14

    move v2, v5

    :cond_14
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->m:Lx5/Y;

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Lx5/Y;->b:LB5/g;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_15
    iget-object v0, v0, Lx5/Y;->c:LB5/j;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_16
    :goto_6
    invoke-virtual {p0}, Lx5/G;->xt()V

    return-void
.end method

.method public final Dg(F)V
    .locals 0

    iget-object p0, p0, Lx5/G;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setLayoutIntervalOpacity(F)V

    return-void
.end method

.method public final Gm()I
    .locals 0

    iget p0, p0, Lx5/G;->d0:I

    return p0
.end method

.method public final Hm()V
    .locals 2

    iget-boolean v0, p0, Lx5/G;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx5/G;->st()V

    iget-object v0, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v1

    iput v1, v0, Lx5/c;->h:I

    iget-object v0, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v1, "reverse timer burst menu"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lx5/G;->k:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lx5/G;->rt()V

    iget-object v0, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v1

    iput v1, v0, Lx5/c;->h:I

    iget-object v0, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v1, "reverse fast motion menu"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lx5/G;->t:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lx5/G;->s:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lx5/G;->tt()V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v1, "reverse watermark menu"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, Lx5/G;->H:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lx5/G;->qt()V

    iget-object v0, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v1

    iput v1, v0, Lx5/c;->h:I

    iget-object v0, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v1, "reverse cv type menu"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, p0, Lx5/G;->L:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lx5/G;->vt()V

    iget-object v0, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v1

    iput v1, v0, Lx5/c;->h:I

    iget-object v0, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "reverse shutter style menu"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final L3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V
    .locals 1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lj5/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj5/g;

    iget v0, p2, Lj5/g;->b:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lx5/G;->Ps(Lcom/android/camera/data/data/c;Lj5/g;II)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "expandExtraView: invalid anchorView, tag="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", anchorView="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final L9()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-boolean v0, p0, Lx5/G;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lx5/G;->r:Lx5/c;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v1

    iput v1, v0, Lx5/c;->h:I

    iget-object v0, p0, Lx5/G;->r:Lx5/c;

    iget-object v1, v0, Lx5/c;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemRangeChanged(IILjava/lang/Object;)V

    iget-boolean v0, p0, Lx5/G;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx5/G;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMTimerBurstRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->o:Lx5/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->b()V

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->a()V

    :cond_0
    iget-object v0, p0, Lx5/G;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getShutterStyleAdapter()Ls7/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx5/G;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getShutterStyleAdapter()Ls7/b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, Lx5/G;->m:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lx5/G;->d0:I

    const/16 v1, 0xd40

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v2}, Lx5/G;->fm(Z)Z

    :cond_2
    invoke-virtual {p0}, Lx5/G;->nt()V

    return-void
.end method

.method public final Ls()V
    .locals 3

    iget-object v0, p0, Lx5/G;->m0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx5/G;->m0:Landroid/animation/ValueAnimator;

    new-instance v1, Lx5/G$a;

    invoke-direct {v1, p0}, Lx5/G$a;-><init>(Lx5/G;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_0
    iget-object v0, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LDo/I;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, LDo/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Ms(ZZ)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lx5/G;->Ta()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, p0, Lx5/G;->n:Landroid/widget/FrameLayout;

    invoke-static {v2}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const v4, 0x7f071914

    const/4 v5, 0x3

    const/high16 v6, 0x43fa0000    # 500.0f

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lx5/G;->n:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v0, p0, Lx5/G;->h:Z

    iget-object p1, p0, Lx5/G;->n:Landroid/widget/FrameLayout;

    iget p2, p0, Lx5/G;->U:I

    new-instance v7, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v7}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v8, v0, [F

    aput v6, v8, v1

    invoke-virtual {v7, v5, v8}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-instance v6, Lx5/I;

    invoke-direct {v6, p1}, Lx5/I;-><init>(Landroid/view/View;)V

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v6, v0, v1

    invoke-virtual {v5, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    neg-int p0, p0

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    sget-object v0, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v4}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v0, p2, v7}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object p2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1, v7}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object p1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p2}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p1, p2, v7}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object p1, p0, Lx5/G;->n:Landroid/widget/FrameLayout;

    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v7, 0x50

    invoke-static {v7, v8}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    invoke-virtual {p2, v7}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    new-instance v8, Lx5/K;

    invoke-direct {v8, p0}, Lx5/K;-><init>(Lx5/G;)V

    new-array v9, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v8, v9, v1

    invoke-virtual {v7, v9}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance v7, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v7}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v0, v0, [F

    aput v6, v0, v1

    invoke-virtual {v7, v5, v0}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0}, Lx5/G;->Ta()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lx5/G;->T:Ly5/a;

    if-eqz v4, :cond_3

    invoke-virtual {p0, v4, v1}, Lx5/G;->ct(Landroid/view/ViewGroup;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Lx5/G;->bt(Z)V

    :goto_1
    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    sget-object p1, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0, v7}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object p1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->resetTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p1, v0, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final Ns()V
    .locals 2

    iget-object v0, p0, Lx5/G;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lx5/G;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getWatermarkTopMenu()Lx5/Y;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx5/G;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getWatermarkTopMenu()Lx5/Y;

    move-result-object p0

    invoke-virtual {p0}, Lx5/Y;->b()V

    :cond_0
    return-void
.end method

.method public final Os()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v1, "TopMenu directHidden"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lx5/G;->n:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lx5/G;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lx5/G;->Q:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lx5/G;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lx5/G;->S:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {p0}, Lx5/G;->Ns()V

    iget-object v0, p0, Lx5/G;->m:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-static {}, La7/o1;->b()La7/o1;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, La7/o1;->Oj()V

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, p0, Lx5/G;->h:Z

    sget-object v1, Ln2/a;->f:Ln2/a;

    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v0, v0, v0}, Ln2/a;->j(IZZZZ)V

    iget-boolean v1, p0, Lx5/G;->i:Z

    if-eqz v1, :cond_8

    invoke-static {}, Lx5/G;->wt()V

    :cond_8
    iput-boolean v0, p0, Lx5/G;->t:Z

    iput-boolean v0, p0, Lx5/G;->i:Z

    iput-boolean v0, p0, Lx5/G;->s:Z

    iput-boolean v0, p0, Lx5/G;->H:Z

    iput-boolean v0, p0, Lx5/G;->L:Z

    iget-boolean v1, p0, Lx5/G;->k:Z

    if-eqz v1, :cond_9

    iput-boolean v0, p0, Lx5/G;->k:Z

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/U;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LA5/U;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    invoke-static {}, La7/s1;->Wr()V

    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class v0, La7/p1;

    invoke-virtual {p0, v0}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/H0;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA6/H0;-><init>(IB)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/x0;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LA6/x0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final P0()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onConfigItemsUpdate: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx5/G;->Ws()V

    return-void
.end method

.method public Ps(Lcom/android/camera/data/data/c;Lj5/g;II)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged",
            "RtlHardcoded"
        }
    .end annotation

    iget-boolean v0, p0, Lx5/G;->i:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lx5/G;->t:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lx5/G;->s:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lx5/G;->H:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lx5/G;->L:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lx5/G;->k:Z

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lx5/G;->fm(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "reverseExpandView \uff0creturn"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "componentData == null \uff0creturn"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lx5/G;->m:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v1, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->setExpendAnimRunning(Z)V

    iget-boolean v1, p0, Lx5/G;->a0:Z

    if-eqz v1, :cond_3

    iget v2, p0, Lx5/G;->f0:I

    rem-int v2, p4, v2

    goto :goto_0

    :cond_3
    iget v2, p0, Lx5/G;->e0:I

    div-int v2, p4, v2

    :goto_0
    if-eqz v1, :cond_4

    iget v1, p0, Lx5/G;->f0:I

    div-int v1, p4, v1

    goto :goto_1

    :cond_4
    iget v1, p0, Lx5/G;->e0:I

    rem-int v1, p4, v1

    :goto_1
    invoke-static {}, LS2/b;->c0()Z

    move-result v3

    const v4, 0x7f071931

    if-eqz v3, :cond_5

    iget-object v3, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_2

    :cond_5
    iget v3, p0, Lx5/G;->V:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v3, v5

    :goto_2
    iget v5, p0, Lx5/G;->U:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v5, v6

    new-instance v6, Lha/L;

    invoke-direct {v6, p1, p0}, Lha/L;-><init>(Lcom/android/camera/data/data/c;Lx5/G;)V

    iget-object v7, p0, Lx5/G;->m:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    iput v5, v7, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->j:I

    iput v3, v7, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->k:I

    iget v5, p0, Lx5/G;->X:I

    mul-int/2addr v5, v1

    iput v5, v6, Lha/L;->e:I

    iget v5, p0, Lx5/G;->n0:I

    iput v5, v6, Lha/L;->j:I

    invoke-static {}, Ln2/b;->f()Z

    invoke-virtual {p0}, Lx5/G;->Rs()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v6, Lha/L;->k:Landroid/graphics/drawable/Drawable;

    iput-object p2, v6, Lha/L;->l:Lj5/g;

    iget-object v5, p0, Lx5/G;->m:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    iget v7, p0, Lx5/G;->W:I

    iput v7, v5, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->l:I

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->setVerticalExpandView(Z)V

    iget v5, p2, Lj5/g;->c:I

    iput v5, v6, Lha/L;->i:I

    iget v5, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v8, 0xe5

    if-ne v5, v8, :cond_6

    move v5, v7

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v5

    :goto_3
    iget-object v8, p0, Lx5/G;->m:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v8, v5}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->setRotation(I)V

    iget-object v5, p0, Lx5/G;->m:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v5, v6}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->setAdapter(Lha/L;)V

    iget-object v5, p0, Lx5/G;->m:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v5}, Landroid/widget/GridLayout;->getColumnCount()I

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v5, p0, Lx5/G;->m:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v5}, Landroid/widget/GridLayout;->getColumnCount()I

    move-result v5

    add-int/2addr v5, p1

    sub-int/2addr v5, v0

    iget-object p1, p0, Lx5/G;->m:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {p1}, Landroid/widget/GridLayout;->getColumnCount()I

    move-result p1

    div-int p1, v5, p1

    :goto_4
    iget v5, p0, Lx5/G;->f:I

    if-le v5, v0, :cond_8

    sub-int/2addr v5, v0

    if-ne v2, v5, :cond_8

    if-le p1, v0, :cond_8

    iget v0, p0, Lx5/G;->W:I

    iput v0, v6, Lha/L;->f:I

    iget v0, p0, Lx5/G;->e0:I

    sub-int/2addr p4, v0

    add-int/lit8 v2, v2, -0x1

    :cond_8
    iget-object v0, p0, Lx5/G;->m:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v5, p0, Lx5/G;->m:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v5, v7}, Landroid/widget/GridLayout;->setOrientation(I)V

    iget-object v5, p0, Lx5/G;->m:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v5, v2}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->setTouchRow(I)V

    const/4 v5, -0x2

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {}, LS2/b;->c0()Z

    move-result v3

    const v5, 0x7f071954

    if-eqz v3, :cond_f

    invoke-static {}, LS2/b;->a0()Z

    move-result v3

    const/16 v6, 0x35

    if-eqz v3, :cond_9

    const/16 v3, 0x33

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_5

    :cond_9
    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iget v4, p0, Lx5/G;->W:I

    mul-int/2addr v4, p1

    add-int/lit8 v8, p1, -0x1

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    mul-int/2addr v8, v3

    add-int/2addr v8, v4

    invoke-virtual {p0, p4}, Lx5/G;->Qs(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_a

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p2, "expandExtraView: anchor view not attached, tag="

    const-string v0, ", itemIndex="

    const-string v1, ", childCount="

    invoke-static {p3, p4, p2, v0, v1}, LM1/l0;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p3, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx5/G;->m:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {p0, v7}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->setExpendAnimRunning(Z)V

    return-void

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result p4

    invoke-static {}, LS2/b;->b0()Z

    move-result v3

    if-eqz v3, :cond_b

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071612

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_b
    invoke-static {}, LS2/b;->b0()Z

    move-result v3

    if-eqz v3, :cond_c

    move v3, v7

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071613

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_6
    add-int/2addr p4, v3

    add-int v3, p4, v8

    iget v4, p0, Lx5/G;->U:I

    if-le v3, v4, :cond_e

    iget-boolean v6, p0, Lx5/G;->a0:Z

    if-nez v6, :cond_d

    sub-int/2addr v3, v4

    iget-object v4, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    sub-int/2addr p4, v3

    invoke-static {v7, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    goto :goto_7

    :cond_d
    sub-int/2addr v4, v8

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result p4

    :cond_e
    :goto_7
    iput p4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_8

    :cond_f
    const/16 p4, 0x31

    iput p4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget p4, p0, Lx5/G;->W:I

    mul-int/2addr p4, v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071934

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v3, p4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p4

    mul-int/2addr p4, v2

    add-int/2addr p4, v3

    iput p4, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_8
    iget-object p4, p0, Lx5/G;->m:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {p4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p4, p0, Lx5/G;->m:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    new-instance v0, Lx5/A;

    invoke-direct {v0, p0}, Lx5/A;-><init>(Lx5/G;)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p4, p0, Lx5/G;->d:Lha/N;

    if-eqz p4, :cond_11

    iget-object v0, p0, Lx5/G;->m:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    iput-object v0, p4, Lha/N;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    iget-object v0, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p4, Lha/N;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, Lx5/G;->X:I

    iput v0, p4, Lha/N;->g:I

    iput-object p2, p4, Lha/N;->a:Lj5/g;

    iget-boolean p2, p0, Lx5/G;->a0:Z

    iput-boolean p2, p4, Lha/N;->i:Z

    iput v1, p4, Lha/N;->c:I

    iget-boolean p2, p0, Lx5/G;->a:Z

    invoke-virtual {p0, v2, p1}, Lx5/G;->Ts(II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p4, v0, p2}, Lha/N;->c(Ljava/util/ArrayList;Z)V

    iget p2, p0, Lx5/G;->f:I

    if-le p1, p2, :cond_10

    iget-object p2, p0, Lx5/G;->n:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iget-object p4, p0, Lx5/G;->n:Landroid/widget/FrameLayout;

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    iget v0, p0, Lx5/G;->f:I

    sub-int/2addr p1, v0

    iget v0, p0, Lx5/G;->W:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, p1

    add-int/2addr v1, p4

    const/16 p1, 0x14a

    invoke-virtual {p0, p2, v1, p1}, Lx5/G;->jt(III)V

    :cond_10
    iget-object p1, p0, Lx5/G;->d:Lha/N;

    iget-object p2, p1, Lha/N;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    if-eqz p2, :cond_11

    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object p2

    invoke-virtual {p2}, Lvt/d;->g()V

    iget-object p2, p1, Lha/N;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lha/N;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_11
    iput p3, p0, Lx5/G;->d0:I

    invoke-virtual {p0}, Lx5/G;->p4()V

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "showExpendView"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_9
    return-void
.end method

.method public final Qe(F)V
    .locals 0

    iget-object p0, p0, Lx5/G;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setLayoutCountOpacity(F)V

    return-void
.end method

.method public final Qs(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    return-object p0

    :cond_1
    iget-object v0, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object p0, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public Rs()Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Ss(I)I
    .locals 3

    iget-object v0, p0, Lx5/G;->r:Lx5/c;

    iget-object v0, v0, Lx5/c;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lx5/G;->Qs(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj5/g;

    if-eqz v2, :cond_1

    iget v2, v2, Lj5/g;->c:I

    if-ne v2, p1, :cond_1

    return v1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final Ta()Z
    .locals 1

    iget-boolean v0, p0, Lx5/G;->t:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lx5/G;->i:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lx5/G;->H:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lx5/G;->L:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lx5/G;->s:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lx5/G;->k:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final Ts(II)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_4

    add-int v2, p1, v1

    iget-boolean v3, p0, Lx5/G;->a0:Z

    if-eqz v3, :cond_1

    :goto_1
    iget-object v3, p0, Lx5/G;->r:Lx5/c;

    iget-object v3, v3, Lx5/c;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v2}, Lx5/G;->Qs(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    iget v3, p0, Lx5/G;->f0:I

    add-int/2addr v2, v3

    goto :goto_1

    :cond_1
    iget v3, p0, Lx5/G;->e0:I

    mul-int/2addr v3, v2

    :goto_3
    iget-object v4, p0, Lx5/G;->r:Lx5/c;

    iget-object v4, v4, Lx5/c;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    add-int/lit8 v4, v2, 0x1

    iget v5, p0, Lx5/G;->e0:I

    mul-int/2addr v4, v5

    if-ge v3, v4, :cond_3

    invoke-virtual {p0, v3}, Lx5/G;->Qs(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final Us()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj5/g;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object v0

    invoke-virtual {v0}, LRi/b;->l()Ljava/util/Optional;

    move-result-object v0

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v1, v0}, Lia/H;->d(ILjava/util/Optional;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LS2/b;->b0()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {}, LS2/b;->c0()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    const-class v3, LC2/c0;

    invoke-virtual {v2, v3}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LA6/x2;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, LA6/x2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v5

    invoke-virtual {v5, v3}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LC8/B;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, LC8/B;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0, v3}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LD2/w0;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, LD2/w0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Lcom/xiaomi/microfilm/dualcam/mode/l;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lcom/xiaomi/microfilm/dualcam/mode/l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, LM1/N0;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, LM1/N0;-><init>(I)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {v2}, Lz2/v;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget v4, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v4, v5}, Lia/H;->l(II)Z

    move-result v4

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lha/X3;->D(I)Lj5/g;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    sget-object p0, Lz9/a;->a:Lz9/b;

    invoke-interface {p0}, Lz9/b;->e()LA9/I;

    move-result-object p0

    invoke-interface {p0}, LA9/I;->y0()Z

    move-result p0

    if-eqz p0, :cond_4

    const/16 p0, 0xe0

    invoke-static {p0}, Lha/X3;->D(I)Lj5/g;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v0}, Lcom/mi/device/RedwoodStyle;->hideMenuStyle(Ljava/util/List;)Ljava/util/List;
    move-result-object v0
    return-object v0

    :cond_5
    :goto_1
    new-instance p0, LG4/l;

    const/4 v1, 0x6

    invoke-direct {p0, v1}, LG4/l;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lcom/mi/device/RedwoodStyle;->hideMenuStyle(Ljava/util/List;)Ljava/util/List;
    move-result-object p0
    return-object p0

    :cond_6
    :goto_2
    new-instance p0, LG4/l;

    const/4 v1, 0x6

    invoke-direct {p0, v1}, LG4/l;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lcom/mi/device/RedwoodStyle;->hideMenuStyle(Ljava/util/List;)Ljava/util/List;
    move-result-object p0
    return-object p0
.end method

.method public final V8()[I
    .locals 3

    iget-object v0, p0, Lx5/G;->n:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v2, p0, Lx5/G;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    iget-object v2, p0, Lx5/G;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object p0, p0, Lx5/G;->n:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    filled-new-array {v1, v0, v2, p0}, [I

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-array p0, v1, [I

    return-object p0
.end method

.method public final Vs(IZ)V
    .locals 5

    const/4 v0, 0x0

    iget-boolean v1, p0, Lx5/G;->h:Z

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lx5/G;->M:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v2, "config hideTopMenu"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lx5/G;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getWatermarkTopMenu()Lx5/Y;

    move-result-object v1

    invoke-virtual {v1}, Lx5/Y;->c()V

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v2, 0xa7

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    const/16 v2, 0xb4

    if-eq v1, v2, :cond_1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v3}, La7/m1;->Ig(Z)V

    invoke-static {}, La7/V0;->a()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1, v0}, La7/m1;->gn(Z)V

    goto :goto_0

    :pswitch_1
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->o1()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/u;->h0()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LCj/b$c;->g:LCj/b$c;

    invoke-virtual {v1, v0}, LCj/b$c;->d(Z)V

    goto :goto_0

    :pswitch_2
    invoke-static {}, LS2/b;->b0()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, LX6/m;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/Y;

    const/16 v4, 0x18

    invoke-direct {v2, v4}, LA6/Y;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA6/X;

    const/16 v4, 0x16

    invoke-direct {v2, v4}, LA6/X;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    const/4 v1, 0x4

    if-eq p1, v1, :cond_3

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    const-class v1, LD2/k;

    invoke-virtual {p1, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD2/k;

    iget-boolean p1, p1, LD2/k;->Y:Z

    if-eqz p1, :cond_3

    invoke-static {}, Lb7/a;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LA5/I0;

    const/16 v2, 0x14

    invoke-direct {v1, v2, v0}, LA5/I0;-><init>(IB)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    iget-object p1, p0, Lx5/G;->d:Lha/N;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lha/N;->d()V

    :cond_4
    invoke-virtual {p0}, Lx5/G;->p4()V

    invoke-static {}, Lx5/G;->gt()V

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lx5/G;->Os()V

    return-void

    :cond_5
    invoke-virtual {p0, v3, v0}, Lx5/G;->Ms(ZZ)V

    iput-boolean v0, p0, Lx5/G;->h:Z

    :cond_6
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0xa2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final W3()Z
    .locals 0

    iget-object p0, p0, Lx5/G;->d:Lha/N;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lha/N;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public Ws()V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    invoke-virtual {p0}, Lx5/G;->Us()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lx5/G;->e:Ljava/util/List;

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initTopMenu: mSupportedExtraConfigs = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lx5/G;->e:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-class v1, LC2/c0;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/G1;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, LA6/G1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, p0

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    invoke-virtual {p0}, Lx5/G;->et()V

    new-instance v3, Lx5/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lx5/G;->e:Ljava/util/List;

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v9

    move-object v8, p0

    move-object v6, p0

    invoke-direct/range {v3 .. v9}, Lx5/c;-><init>(Landroid/content/Context;Ljava/util/List;Lx5/G;Lx5/G;Lx5/G;I)V

    iput-object v3, v6, Lx5/G;->r:Lx5/c;

    invoke-static {}, Ln2/b;->f()Z

    move-result p0

    iget-object v0, v6, Lx5/G;->r:Lx5/c;

    invoke-virtual {v0, p0}, Lx5/c;->w(Z)V

    iget-object p0, v6, Lx5/G;->r:Lx5/c;

    invoke-virtual {v6}, Lx5/G;->Rs()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lx5/c;->j:Landroid/graphics/drawable/Drawable;

    iget-object p0, v6, Lx5/G;->r:Lx5/c;

    iget p0, p0, Lx5/c;->m:I

    iput p0, v6, Lx5/G;->n0:I

    invoke-static {}, LS2/b;->N()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0c0080

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-static {}, LS2/b;->R()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0c0081

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    goto :goto_1

    :cond_2
    iget-object p0, v6, Lx5/G;->r:Lx5/c;

    invoke-virtual {p0}, Lx5/c;->u()I

    move-result p0

    :goto_1
    iput p0, v6, Lx5/G;->f0:I

    iget-object p0, v6, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x51

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071934

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, LS2/b;->c0()Z

    move-result v3

    const/4 v5, 0x1

    const v7, 0x7f071931

    if-eqz v3, :cond_9

    sget v3, LS2/d;->g:I

    iput v3, v6, Lx5/G;->V:I

    sget v3, LS2/d;->f:I

    iput v3, v6, Lx5/G;->U:I

    invoke-static {}, LS2/b;->a0()Z

    move-result v3

    const/16 v8, 0x35

    const/16 v9, 0x33

    if-eqz v3, :cond_3

    iput v9, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_2

    :cond_3
    iput v8, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_2
    iget v3, v6, Lx5/G;->e0:I

    iget v10, v6, Lx5/G;->X:I

    mul-int/2addr v10, v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f071942

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v11

    mul-int/2addr v11, v3

    add-int/2addr v11, v10

    iput v11, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {}, LS2/b;->b0()Z

    move-result v3

    const v10, 0x7f071613

    if-eqz v3, :cond_4

    iput v8, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v8, 0x7f071612

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v2, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, v6, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v6, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    invoke-virtual {v3, v2, v8, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, v6, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    iget-object v3, v6, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    invoke-static {v3}, Ll5/l;->a(Landroidx/fragment/app/m;)Landroid/view/Display;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getBoundingRectRight()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6

    iput v9, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v9, v10, Landroid/graphics/Rect;->left:I

    sub-int/2addr v9, v8

    if-lez v9, :cond_7

    iget v10, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    iput v9, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getBoundingRectLeft()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7

    sget v10, LS2/d;->g:I

    iget v9, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v10, v9

    sub-int/2addr v10, v8

    if-lez v10, :cond_7

    iget v9, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    iput v9, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    :cond_7
    :goto_4
    invoke-virtual {v3}, Landroid/view/DisplayCutout;->getBoundingRectTop()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8

    iget v9, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    add-int/2addr v3, v8

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_8
    iget-object v3, v6, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v6, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_9
    :goto_5
    iget-object v3, v6, Lx5/G;->r:Lx5/c;

    move v8, v2

    move v9, v8

    :goto_6
    iget-object v10, v3, Lx5/c;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x2

    if-ge v8, v10, :cond_b

    invoke-virtual {v3, v8}, Lx5/c;->getItemViewType(I)I

    move-result v10

    if-ne v11, v10, :cond_a

    add-int/lit8 v9, v9, 0x1

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_b
    iget-object v3, v6, Lx5/G;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget v8, v6, Lx5/G;->f0:I

    iget v10, v6, Lx5/G;->e0:I

    mul-int/2addr v8, v10

    if-le v3, v8, :cond_c

    move v3, v5

    goto :goto_7

    :cond_c
    move v3, v2

    :goto_7
    iput-boolean v3, v6, Lx5/G;->a0:Z

    iget-object v3, v6, Lx5/G;->r:Lx5/c;

    invoke-virtual {v3}, Lx5/c;->u()I

    move-result v3

    iput v3, v6, Lx5/G;->f:I

    iget-object v3, v6, Lx5/G;->r:Lx5/c;

    iget-boolean v8, v6, Lx5/G;->a0:Z

    iput-boolean v8, v3, Lx5/c;->n:Z

    iget-object v3, v6, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$t;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroidx/recyclerview/widget/RecyclerView$t;->a(I)Landroidx/recyclerview/widget/RecyclerView$t$a;

    move-result-object v3

    iput v9, v3, Landroidx/recyclerview/widget/RecyclerView$t$a;->b:I

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$t$a;->a:Ljava/util/ArrayList;

    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-le v8, v9, :cond_d

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    iget-object v3, v6, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v1, v6, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v6, Lx5/G;->r:Lx5/c;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    iget-object v1, v6, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {}, LS2/b;->c0()Z

    move-result v1

    const v3, 0x7f07192f

    const v8, 0x7f071930

    if-nez v1, :cond_10

    iget-object v1, v6, Lx5/G;->r:Lx5/c;

    iget-object v1, v1, Lx5/c;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_10

    iget v1, v6, Lx5/G;->f:I

    iget-boolean v9, v6, Lx5/G;->a0:Z

    if-eqz v9, :cond_e

    iget v1, v6, Lx5/G;->f0:I

    :cond_e
    iget v9, v6, Lx5/G;->W:I

    mul-int/2addr v9, v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f071954

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    add-int/lit8 v12, v1, -0x1

    mul-int/2addr v10, v12

    add-int/2addr v10, v9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v4, v10

    iput v4, v6, Lx5/G;->U:I

    iget-boolean v9, v6, Lx5/G;->a0:Z

    if-eqz v9, :cond_f

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    add-int/2addr v9, v4

    iput v9, v6, Lx5/G;->U:I

    goto :goto_9

    :cond_f
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    add-int/2addr v9, v4

    iput v9, v6, Lx5/G;->U:I

    :goto_9
    iget-boolean v4, v6, Lx5/G;->a0:Z

    if-eqz v4, :cond_10

    iget v4, v6, Lx5/G;->W:I

    mul-int/2addr v1, v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    mul-int/2addr v4, v12

    add-int/2addr v4, v1

    iput v4, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :cond_10
    invoke-virtual {v6}, Lx5/G;->zt()V

    iget-object v1, v6, Lx5/G;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v1, v6, Lx5/G;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-boolean v1, v6, Lx5/G;->a0:Z

    if-eqz v1, :cond_11

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_a

    :cond_11
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_a
    invoke-static {}, LS2/b;->b0()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v6}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v1

    const/16 v3, 0x5a

    const v4, 0x7f071933

    if-ne v1, v3, :cond_12

    iput v2, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_b

    :cond_12
    invoke-virtual {v6}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v1

    const/16 v3, 0x10e

    if-ne v1, v3, :cond_13

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v2, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_b

    :cond_13
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :cond_14
    :goto_b
    iget p0, v6, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v1, 0xe5

    const/4 v3, 0x4

    if-ne p0, v1, :cond_15

    invoke-static {v3}, LS2/b;->s(I)Landroid/graphics/Rect;

    move-result-object p0

    iget-object v1, v6, Lx5/G;->q:Landroid/view/ViewGroup;

    iget v4, p0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    add-float/2addr v7, v4

    invoke-virtual {v1, v7}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, v6, Lx5/G;->q:Landroid/view/ViewGroup;

    iget v4, p0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v8

    add-float/2addr p0, v4

    invoke-virtual {v1, p0}, Landroid/view/View;->setPivotY(F)V

    iget-object p0, v6, Lx5/G;->q:Landroid/view/ViewGroup;

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {p0, v1}, Landroid/view/View;->setRotation(F)V

    :cond_15
    invoke-virtual {v6}, Lx5/G;->xt()V

    iget-object p0, v6, Lx5/G;->n:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v6, Lx5/G;->V:I

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, v6, Lx5/G;->U:I

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {}, LS2/b;->c0()Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v0, 0x31

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_c

    :cond_16
    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_c
    iget-boolean p0, v6, Lx5/G;->a0:Z

    if-eqz p0, :cond_18

    iget p0, v6, Lx5/G;->f0:I

    iput p0, v6, Lx5/G;->f:I

    new-instance p0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, v6, Lx5/G;->f0:I

    invoke-direct {p0, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, v6, Lx5/G;->c0:Lx5/M;

    if-nez v0, :cond_17

    new-instance v0, Lx5/M;

    invoke-direct {v0}, Lx5/M;-><init>()V

    iput-object v0, v6, Lx5/G;->c0:Lx5/M;

    iget-object v1, v6, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lx5/M;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_17
    iget-object v0, v6, Lx5/G;->p:Lcom/android/camera/fragment/top/MenuProgressIndicatorView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lx5/G;->p:Lcom/android/camera/fragment/top/MenuProgressIndicatorView;

    iget-object v1, v6, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "recyclerView"

    invoke-static {v1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/android/camera/fragment/top/MenuProgressIndicatorView;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lx5/N;

    invoke-direct {v2, v0}, Lx5/N;-><init>(Lcom/android/camera/fragment/top/MenuProgressIndicatorView;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    goto :goto_d

    :cond_18
    iget-object p0, v6, Lx5/G;->p:Lcom/android/camera/fragment/top/MenuProgressIndicatorView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, v6, Lx5/G;->e0:I

    invoke-direct {p0, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    :goto_d
    iget-object v0, v6, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-boolean p0, v6, Lx5/G;->a0:Z

    if-eqz p0, :cond_19

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const-string v0, "pref_select_zoom_ratio_by_user_key"

    invoke-virtual {p0, v0, v5}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_19

    invoke-virtual {v6}, Lx5/G;->lt()V

    :cond_19
    return-void
.end method

.method public final X0(Landroid/view/View;)V
    .locals 5

    invoke-static {}, Lo2/a;->i()LDj/a;

    move-result-object v0

    check-cast v0, LI2/a$a;

    invoke-virtual {v0}, LI2/a$a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/x;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/x;

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v0, v1}, Lz2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "108"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f14023d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v2}, LM1/B2;->b(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lz2/x;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-ge v1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const-string v3, "attr_feature_name"

    const-string v4, "flash_out_button"

    invoke-static {v4, v3, v1}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lz2/x;->disableUpdate()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v0, v1}, Lz2/x;->I(I)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0xc1

    invoke-virtual {p0, v0, p1, v1}, Lx5/G;->L3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lz2/x;->getDisableReasonString()I

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/j0;

    const/4 v3, 0x4

    invoke-direct {v1, p1, v3}, LA6/j0;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "ignore click flash for disable update"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final Xs()Z
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTopEditor"
        type = 0x0
    .end annotation

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v1, 0xe5

    if-eq v0, v1, :cond_2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v1, "pref_common_menu_root_hint"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v1, "pref_common_menu_root_hint_temp"

    invoke-virtual {v0, v1, v2}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p0, Lx5/G;->h:Z

    if-eqz v0, :cond_2

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/a0;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, LA6/a0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcb/c;->i:Z

    if-nez v0, :cond_2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-class v3, LC2/c0;

    invoke-virtual {v0, v3}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA6/G1;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, LA6/G1;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lx5/G;->Ta()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lx5/G;->d0:I

    const/16 v1, 0xb0

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lx5/G;->W3()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final varargs Y0([I)V
    .locals 7

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p1, v2

    iget-object v4, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo v5, "updateConfigItem configItem = "

    invoke-static {v5, v3}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lx5/G;->Ss(I)I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v4, p0, Lx5/G;->r:Lx5/c;

    iget-object v4, v4, Lx5/c;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    iget-object v4, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Ys(Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    filled-new-array {p1}, [I

    move-result-object p1

    iget-object v0, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lx5/J;

    invoke-direct {v1, p0, p1}, Lx5/J;-><init>(Lx5/G;[I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lx5/G;->nt()V

    :goto_1
    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/p0;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, LA5/p0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Zs(Landroid/view/View;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj5/g;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "top menu click exception:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "invalid tag: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast v0, Lj5/g;

    iget-object v1, v0, Lj5/g;->j:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->D1()V

    iget-boolean v2, v0, Lj5/g;->d:Z

    if-nez v2, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "onClick: isEnable = false"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, v0, Lj5/g;->g:Lj5/g$c;

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LS8/q;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, LS8/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LH4/S;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LH4/S;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "onClick: resource isDisable=true"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget v0, v0, Lj5/g;->c:I

    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v3, "onClick: itemType = "

    invoke-static {v0, v3, v2}, LC2/B0;->f(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, LM1/W0;->f:LM1/W0;

    iget-boolean v2, v2, LM1/W0;->d:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/C;->S()Z

    move-result v2

    const/16 v4, 0xd1

    const/16 v5, 0x106

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-eq v0, v4, :cond_5

    if-eq v0, v5, :cond_4

    move v7, v3

    move v8, v7

    move v4, v6

    goto :goto_0

    :cond_4
    const v4, 0x7f141343

    move v8, v2

    goto :goto_0

    :cond_5
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v4

    const-class v8, Lz2/f0;

    invoke-virtual {v4, v8}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2/f0;

    iget v4, v4, Lz2/f0;->d:I

    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result v8

    :goto_0
    invoke-virtual {v1}, LZf/c;->x1()Z

    move-result v1

    if-eqz v1, :cond_8

    if-eq v0, v5, :cond_6

    if-eqz v2, :cond_8

    if-eqz v7, :cond_8

    :cond_6
    if-eq v4, v6, :cond_a

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_7

    const v4, 0x7f140058

    goto :goto_1

    :cond_7
    const v4, 0x7f1400d5

    :goto_1
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LRi/b;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const/16 v1, 0xe0

    if-ne v0, v1, :cond_9

    const v1, 0x7f140108

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_9
    new-instance v1, Lcom/android/camera/fragment/e;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, Lcom/android/camera/fragment/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {p1, v1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    :goto_2
    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v4, "top menu onClickByTopMenu, ConfigItem=0x%x"

    invoke-static {v2, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v3}, Lx5/G;->pt(Landroid/view/View;Z)V

    return-void
.end method

.method public final addExtraExclusionRequest(La7/j0;Lp6/w;Z)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/xiaomi/camera/base/ui/fragments/c;->addExtraExclusionRequest(La7/j0;Lp6/w;Z)V

    invoke-static {}, LS2/d;->x()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x18

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, La7/j0;->k(I)I

    move-result v1

    const/16 v2, 0xd

    add-int/2addr v1, v0

    invoke-virtual {p2, v2, v1, p0}, Lp6/w;->f(III)Lp6/v;

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p2, v0, v0, p0}, Lp6/w;->f(III)Lp6/v;

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    const/16 p0, 0xc

    const p3, 0xeec0

    invoke-interface {p1, p0, p3}, La7/j0;->d(II)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    invoke-virtual {p2, p0, p3, p1}, Lp6/w;->j(III)Lp6/v;

    :cond_2
    return-void
.end method

.method public final at(Lcom/android/camera/data/data/c;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "expandValueChange isEnableClick = false"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lx5/G;->fm(Z)Z

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "expandValueChange same value"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Le7/a;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "expandValueChange isDoingAction"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v3, "expandValueChange configItem \uff1a"

    const-string v4, " oldValue\uff1a"

    const-string v5, " newValue: "

    invoke-static {v3, v4, p2, p4, v5}, LDc/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v2

    const-string v3, "click"

    const-string v4, "panel_menu"

    const/4 v5, 0x0

    sparse-switch v2, :sswitch_data_0

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    iget p2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, p2, p3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_3
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lu9/W;

    invoke-direct {p2, p4, p3}, Lu9/W;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LP4/v;

    const/4 p3, 0x2

    invoke-direct {p2, p4, p3}, LP4/v;-><init>(II)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_0
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p1

    const-class p4, LD2/N;

    invoke-virtual {p1, p4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LD2/N;

    iput-object p2, p1, LD2/N;->a:Ljava/lang/String;

    const-string/jumbo p1, "super_eis_pro"

    invoke-static {p3, p1, v3}, Las/c;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA6/d2;

    const/4 p4, 0x4

    invoke-direct {p2, p3, p4}, LA6/d2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA6/i;

    const/16 p3, 0x10

    invoke-direct {p2, p3}, LA6/i;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_1
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/camera/features/mode/capture/q0;

    const/4 p4, 0x1

    invoke-direct {p2, p3, p4}, Lcom/android/camera/features/mode/capture/q0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_2
    iget p2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, p2, p3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    sget-object p1, LX6/i$a;->a:LX6/i;

    const-class p2, La7/s0;

    invoke-virtual {p1, p2}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object p1

    check-cast p1, La7/s0;

    if-eqz p1, :cond_4

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    int-to-long p2, p2

    invoke-interface {p1, p2, p3}, La7/s0;->setMaxDuration(J)V

    :cond_4
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA6/j;

    const/16 p3, 0x13

    invoke-direct {p2, p3}, LA6/j;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA6/k;

    const/16 p3, 0x14

    invoke-direct {p2, p3}, LA6/k;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_3
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget p2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, p2, p3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_5
    invoke-static {}, La7/Q;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA6/s;

    const/16 p4, 0xf

    invoke-direct {p2, p3, p4}, LA6/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_4
    iget p2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "attr_video_quality"

    invoke-static {p2, p1, v3, v4}, Las/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lx5/D;

    invoke-direct {p2, p4, p3}, Lx5/D;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA6/K5;

    const/4 p3, 0x3

    invoke-direct {p2, p4, p3}, LA6/K5;-><init>(II)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_5
    iget p2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "attr_video_fps"

    invoke-static {p2, p1, v3, v4}, Las/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LQ4/k;

    invoke-direct {p2, p4, p3}, LQ4/k;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/camera/features/mode/capture/b;

    const/4 p3, 0x3

    invoke-direct {p2, p4, p3}, Lcom/android/camera/features/mode/capture/b;-><init>(II)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_6
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p4, Lcom/android/camera/features/mode/capture/F0;

    invoke-direct {p4, p2, p3}, Lcom/android/camera/features/mode/capture/F0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA5/w;

    const/16 p3, 0x18

    invoke-direct {p2, p3}, LA5/w;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_7
    const-string p1, "attr_hdr"

    invoke-static {p1, p3, v5, v4}, Las/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA5/U;

    const/16 p4, 0x1b

    invoke-direct {p2, p4}, LA5/U;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-class p1, Lz2/x;

    invoke-virtual {v0, p1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/x;

    iget p2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, p2, p3}, Lz2/x;->O(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA6/x0;

    const/16 p4, 0x17

    invoke-direct {p2, p4}, LA6/x0;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lx5/u;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Lx5/u;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA6/d2;

    const/4 p4, 0x3

    invoke-direct {p2, p3, p4}, LA6/d2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA6/i;

    const/16 p3, 0xf

    invoke-direct {p2, p3}, LA6/i;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_8
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Ln2/a;->f:Ln2/a;

    iget v2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {v2, p1, p1, p1, p1}, Ln2/a;->j(IZZZZ)V

    :cond_7
    invoke-static {p3}, Lz8/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "attr_flash_mode"

    invoke-static {v2, p1, v5, v4}, Las/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-class p1, Lz2/B;

    invoke-virtual {v0, p1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz2/B;

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, v0, p2, p3}, Lz2/B;->v(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/k0;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, LA6/k0;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_8
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lx5/E;

    invoke-direct {v0, p4, p2, p3}, Lx5/E;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lha/A;

    const/4 p4, 0x1

    invoke-direct {p2, p3, p4}, Lha/A;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_9
    iget p2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, p2}, Lcom/android/camera/data/data/c;->getKey(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "auto_exposure"

    invoke-static {p3, p1, p2}, Las/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LB6/Y0;

    const/4 p4, 0x3

    invoke-direct {p2, p3, p4}, LB6/Y0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA6/k;

    const/16 p3, 0x13

    invoke-direct {p2, p3}, LA6/k;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_a
    invoke-static {}, La7/Q;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA6/d;

    const/16 p4, 0x18

    invoke-direct {p2, p3, p4}, LA6/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_2

    :sswitch_b
    const-string v0, "MERGED"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "value_record_merged"

    goto :goto_0

    :cond_9
    const-string/jumbo v0, "value_record_standalone"

    :goto_0
    const-string v2, "attr_record_type"

    invoke-static {v2, v0, v3, v4}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    iget p2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p1, p2, p3}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_a
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lx5/F;

    invoke-direct {p2, p4, p3}, Lx5/F;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA5/O;

    const/4 p3, 0x1

    invoke-direct {p2, p4, p3}, LA5/O;-><init>(II)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :sswitch_c
    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 p2, 0xbe

    invoke-static {p1, p2}, Lia/H;->l(II)Z

    move-result p1

    new-instance p2, LYr/i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-string p4, "key_common"

    iput-object p4, p2, LYr/i;->a:Ljava/lang/String;

    new-instance p4, LYr/g;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p4, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p4, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p4, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p4, p2, LYr/i;->b:LYr/g;

    new-instance p4, LY7/e;

    invoke-direct {p4, p3, p1}, LY7/e;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p2, p4}, LYr/i;->b(LYr/f;)V

    invoke-virtual {p2}, LYr/i;->d()V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA6/b2;

    const/4 p4, 0x5

    invoke-direct {p2, p3, p4}, LA6/b2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :sswitch_d
    const-string p1, "female"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "classic"

    goto :goto_1

    :cond_b
    const-string/jumbo p1, "texture"

    :goto_1
    const-string p2, "attr_beauty_type"

    invoke-static {p1, p2, v3}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lx5/u;

    const/4 p4, 0x1

    invoke-direct {p2, p3, p4}, Lx5/u;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    invoke-virtual {p0, v1}, Lx5/G;->fm(Z)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f1402e1 -> :sswitch_d
        0x7f1405db -> :sswitch_c
        0x7f140691 -> :sswitch_b
        0x7f140b92 -> :sswitch_a
        0x7f140d98 -> :sswitch_9
        0x7f140e56 -> :sswitch_8
        0x7f140e74 -> :sswitch_7
        0x7f140ee4 -> :sswitch_6
        0x7f140fb5 -> :sswitch_5
        0x7f140fb7 -> :sswitch_4
        0x7f141070 -> :sswitch_3
        0x7f141092 -> :sswitch_2
        0x7f1411d5 -> :sswitch_1
        0x7f141375 -> :sswitch_0
    .end sparse-switch
.end method

.method public bt(Z)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, Lx5/G;->r:Lx5/c;

    iget-object v4, v4, Lx5/c;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-boolean v5, v0, Lx5/G;->a0:Z

    if-eqz v5, :cond_1

    iget v5, v0, Lx5/G;->f0:I

    goto :goto_0

    :cond_1
    iget v5, v0, Lx5/G;->e0:I

    add-int v6, v4, v5

    sub-int/2addr v6, v3

    div-int v5, v6, v5

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f071913

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    neg-int v6, v6

    move v7, v2

    :goto_1
    if-ge v7, v4, :cond_c

    iget-object v8, v0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_2

    move/from16 v16, v3

    goto/16 :goto_9

    :cond_2
    iget-boolean v9, v0, Lx5/G;->a0:Z

    if-eqz v9, :cond_3

    iget v9, v0, Lx5/G;->f0:I

    rem-int v9, v7, v9

    goto :goto_2

    :cond_3
    iget v9, v0, Lx5/G;->e0:I

    div-int v9, v7, v9

    :goto_2
    add-int/lit8 v10, v5, -0x1

    sub-int/2addr v10, v9

    if-eqz v1, :cond_4

    mul-int/lit8 v10, v10, 0x28

    goto :goto_3

    :cond_4
    move v10, v2

    :goto_3
    invoke-static {v8}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Lj5/g;

    if-eqz v11, :cond_6

    check-cast v9, Lj5/g;

    iget-object v9, v9, Lj5/g;->h:Lj5/g$b;

    if-eqz v9, :cond_6

    sget v11, Lcom/android/camera/module/Y;->a:I

    invoke-interface {v9, v11}, Lj5/g$b;->c(I)Lj5/a;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-boolean v11, v9, Lj5/a;->j:Z

    if-nez v11, :cond_5

    iget-boolean v9, v9, Lj5/a;->h:Z

    if-nez v9, :cond_6

    :cond_5
    const v9, 0x3e4ccccd    # 0.2f

    goto :goto_4

    :cond_6
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_4
    new-instance v11, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v11}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/high16 v12, 0x43960000    # 300.0f

    new-array v13, v3, [F

    aput v12, v13, v2

    const/4 v14, 0x3

    invoke-virtual {v11, v14, v13}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v13

    int-to-long v14, v10

    invoke-virtual {v13, v14, v15}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    if-nez v7, :cond_7

    new-instance v10, Lx5/G$e;

    invoke-direct {v10, v0, v1}, Lx5/G$e;-><init>(Lx5/G;Z)V

    new-array v13, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v10, v13, v2

    invoke-virtual {v11, v13}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_7
    new-instance v10, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v10}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v13, v3, [F

    aput v12, v13, v2

    const/4 v12, 0x3

    invoke-virtual {v10, v12, v13}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v12

    invoke-virtual {v12, v14, v15}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    new-instance v12, Lmiuix/animation/controller/AnimState;

    const-string/jumbo v13, "startAlpha"

    invoke-direct {v12, v13}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v13, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    move/from16 v16, v3

    if-eqz v1, :cond_8

    const-wide/16 v2, 0x0

    goto :goto_5

    :cond_8
    float-to-double v2, v9

    :goto_5
    invoke-virtual {v12, v13, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-instance v3, Lmiuix/animation/controller/AnimState;

    const-string v12, "endAlpha"

    invoke-direct {v3, v12}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    if-eqz v1, :cond_9

    float-to-double v14, v9

    goto :goto_6

    :cond_9
    const-wide/16 v14, 0x0

    :goto_6
    invoke-virtual {v3, v13, v14, v15}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    invoke-static {v8}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v8

    invoke-interface {v8}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v8

    new-instance v9, Lmiuix/animation/controller/AnimState;

    const-string v12, "itemInTrY"

    invoke-direct {v9, v12}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v12, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    if-eqz v1, :cond_a

    int-to-double v13, v6

    goto :goto_7

    :cond_a
    const-wide/16 v13, 0x0

    :goto_7
    invoke-virtual {v9, v12, v13, v14}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v9

    invoke-interface {v8, v9}, Lmiuix/animation/FolmeStyle;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v8

    new-instance v9, Lmiuix/animation/controller/AnimState;

    const-string v13, "itemOutTrY"

    invoke-direct {v9, v13}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    const-wide/16 v14, 0x0

    goto :goto_8

    :cond_b
    int-to-double v14, v6

    :goto_8
    invoke-virtual {v9, v12, v14, v15}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v9

    filled-new-array {v11}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v11

    invoke-interface {v8, v9, v11}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object v8

    invoke-interface {v8, v2}, Lmiuix/animation/FolmeStyle;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    filled-new-array {v10}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    invoke-interface {v2, v3, v8}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :goto_9
    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v16

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    :goto_a
    return-void
.end method

.method public final configFragmentData(Lg2/b;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/c;->configFragmentData(Lg2/b;)V

    const/4 p0, 0x0

    new-array v0, p0, [I

    iget-object v1, p1, Lg2/b;->a:Ljava/util/HashMap;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, p0, [I

    iget-object v1, p1, Lg2/b;->a:Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, p0, [I

    iget-object v1, p1, Lg2/b;->a:Ljava/util/HashMap;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, p0, [I

    iget-object v1, p1, Lg2/b;->a:Ljava/util/HashMap;

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, p0, [I

    iget-object v1, p1, Lg2/b;->a:Ljava/util/HashMap;

    const/16 v2, 0x15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LS2/b;->W()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xf1

    filled-new-array {v0}, [I

    move-result-object v0

    iget-object v2, p1, Lg2/b;->a:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LS2/b;->b0()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, p0, [I

    iget-object v2, p1, Lg2/b;->a:Ljava/util/HashMap;

    const/16 v3, 0xb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LS2/b;->R()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array p0, p0, [I

    iget-object v0, p1, Lg2/b;->a:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0xc7

    filled-new-array {p0}, [I

    move-result-object p0

    iget-object p1, p1, Lg2/b;->a:Ljava/util/HashMap;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final ct(Landroid/view/ViewGroup;Z)V
    .locals 15

    const/4 v0, 0x1

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f071915

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    neg-int v4, v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, v1

    :goto_0
    if-ge v6, v3, :cond_2

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/2addr v6, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_6

    :cond_3
    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_a

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    add-int/lit8 v7, v2, -0x1

    sub-int/2addr v7, v3

    if-eqz p2, :cond_4

    mul-int/lit8 v7, v7, 0x28

    goto :goto_2

    :cond_4
    move v7, v1

    :goto_2
    sget-object v8, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {}, LS2/b;->W()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->isLandScape()Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v8, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    :cond_5
    invoke-static {v6}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    new-instance v9, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v9}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/high16 v10, 0x43960000    # 300.0f

    new-array v11, v0, [F

    aput v10, v11, v1

    const/4 v12, 0x3

    invoke-virtual {v9, v12, v11}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v11

    int-to-long v13, v7

    invoke-virtual {v11, v13, v14}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    new-instance v7, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v7}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v11, v0, [F

    aput v10, v11, v1

    invoke-virtual {v7, v12, v11}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v10

    invoke-virtual {v10, v13, v14}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    invoke-static {v6}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v6

    invoke-interface {v6}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v6

    new-instance v10, Lmiuix/animation/controller/AnimState;

    const-string v11, "childTrY"

    invoke-direct {v10, v11}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const-wide/16 v11, 0x0

    if-eqz p2, :cond_6

    int-to-double v13, v4

    goto :goto_3

    :cond_6
    move-wide v13, v11

    :goto_3
    invoke-virtual {v10, v8, v13, v14}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v10

    invoke-interface {v6, v10}, Lmiuix/animation/FolmeStyle;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v6

    new-instance v10, Lmiuix/animation/controller/AnimState;

    const-string v13, "childTrYOut"

    invoke-direct {v10, v13}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    move-wide v13, v11

    goto :goto_4

    :cond_7
    int-to-double v13, v4

    :goto_4
    invoke-virtual {v10, v8, v13, v14}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v8

    filled-new-array {v9}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v9

    invoke-interface {v6, v8, v9}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object v6

    new-instance v8, Lmiuix/animation/controller/AnimState;

    const-string v9, "childAlpha"

    invoke-direct {v8, v9}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v9, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    move v10, v0

    if-eqz p2, :cond_8

    move-wide v0, v11

    goto :goto_5

    :cond_8
    move-wide v0, v13

    :goto_5
    invoke-virtual {v8, v9, v0, v1}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v0

    invoke-interface {v6, v0}, Lmiuix/animation/FolmeStyle;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string v6, "childAlphaOut"

    invoke-direct {v1, v6}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    if-eqz p2, :cond_9

    move-wide v11, v13

    :cond_9
    invoke-virtual {v1, v9, v11, v12}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    filled-new-array {v7}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    invoke-interface {v0, v1, v6}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    add-int/2addr v3, v10

    move v0, v10

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public final dl()Z
    .locals 2

    iget-boolean v0, p0, Lx5/G;->h:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lx5/G;->n:Landroid/widget/FrameLayout;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_1

    iget v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget v1, LS2/d;->g:I

    if-lt v0, v1, :cond_1

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget v0, LS2/d;->f:I

    if-lt p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dt(IILjava/lang/String;)I
    .locals 1

    new-instance p0, Landroid/text/TextPaint;

    invoke-direct {p0}, Landroid/text/TextPaint;-><init>()V

    int-to-float p2, p2

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p3, v0, p2, p0, p1}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/StaticLayout;->getLineCount()I

    move-result p0

    return p0
.end method

.method public final et()V
    .locals 6

    iget-object v0, p0, Lx5/G;->e:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5/g;

    iget-object v2, v1, Lj5/g;->h:Lj5/g$b;

    if-eqz v2, :cond_1

    iget v3, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-interface {v2, v3}, Lj5/g$b;->c(I)Lj5/a;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v3, v2, Lj5/a;->b:I

    if-lez v3, :cond_1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    const-class v4, LD2/M0;

    invoke-virtual {v3, v4}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lcom/android/camera/module/u;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1, v2}, Lcom/android/camera/module/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public fm(Z)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-object v0, p0, Lx5/G;->d:Lha/N;

    iget-object v1, v0, Lha/N;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->c:Z

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget v1, p0, Lx5/G;->d0:I

    const/16 v2, 0xb0

    iput v2, p0, Lx5/G;->d0:I

    iget-boolean v2, p0, Lx5/G;->a:Z

    new-instance v3, LH3/S0;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v4}, LH3/S0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v2, v3}, Lha/N;->e(ZZLH3/S0;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lx5/G;->r:Lx5/c;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v2

    iput v2, v0, Lx5/c;->h:I

    filled-new-array {v1}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Lx5/G;->Y0([I)V

    goto :goto_0

    :cond_1
    iput v1, p0, Lx5/G;->d0:I

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, p0, Lx5/G;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lx5/G;->U:I

    const/16 v2, 0x190

    invoke-virtual {p0, v0, v1, v2}, Lx5/G;->jt(III)V

    :cond_3
    return p1
.end method

.method public final ft()V
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "requestLocationPermission: "

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx5/G;->M:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    check-cast v0, Lcom/android/camera/Camera;

    new-instance v2, Lcom/android/camera/jcodec/b;

    invoke-direct {v2, p0}, Lcom/android/camera/jcodec/b;-><init>(Ljava/lang/Object;)V

    sget-object p0, LR6/d;->b:Ljava/util/ArrayList;

    invoke-static {p0}, LR6/d;->h(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, LR6/d;->g(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, LR6/d;->p()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v1

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LR6/d;->i(Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    const-string p0, "pref_camera_recordlocation_key"

    invoke-virtual {v2, p0}, Lcom/android/camera/jcodec/b;->toshowPermissionNotAskDialog(Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PermissionManager"

    const-string v3, "requestCameraPermissions(), user check"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LP6/o;->i()LP6/o;

    move-result-object v1

    sget-object v2, LP6/a;->W:LP6/a;

    sget-object v3, LP6/a;->Y:LP6/a;

    sget-object v4, LP6/a;->X:LP6/a;

    filled-new-array {v2, v3, v4}, [LP6/a;

    move-result-object v2

    invoke-virtual {v1, v2}, LP6/o;->e([LP6/a;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    const/16 v1, 0x65

    invoke-virtual {v0, p0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 14

    const/4 v0, -0x1

    const/4 v1, 0x2

    const/16 v2, 0x15

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "TopMenu added , return"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v5, p0, Lx5/G;->h:Z

    if-eqz v5, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "TopMenu showing , return"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "TopMenu !isEnableClick , return"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lx5/G;->Ws()V

    iget v5, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v6, 0xa7

    if-eq v5, v6, :cond_4

    const/16 v6, 0xb4

    if-eq v5, v6, :cond_6

    const/16 v6, 0xba

    if-eq v5, v6, :cond_3

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-static {}, La7/m1;->b()La7/m1;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2, v3}, La7/m1;->Ig(Z)V

    invoke-interface {v2, v4}, La7/m1;->gn(Z)V

    goto/16 :goto_1

    :pswitch_1
    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, LZf/c;->o1()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/u;->h0()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, LCj/b$c;->g:LCj/b$c;

    invoke-virtual {v2}, LCj/b$c;->a()V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {}, LS2/b;->T()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {}, LX6/m;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LA6/q;

    const/16 v6, 0x1b

    invoke-direct {v5, v6}, LA6/q;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_3
    sget-object v5, LX6/i$a;->a:LX6/i;

    const-class v6, Lzr/b;

    invoke-virtual {v5, v6}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LA5/F;

    invoke-direct {v6, v2}, LA5/F;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_4
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LH4/O;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, LH4/O;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LA6/n;

    const/16 v7, 0x18

    invoke-direct {v6, v7, v3}, LA6/n;-><init>(IB)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_5
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v7, LA6/f1;

    const/4 v8, 0x6

    invoke-direct {v7, v8}, LA6/f1;-><init>(I)V

    invoke-virtual {v5, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LA5/L;

    const/16 v7, 0x17

    invoke-direct {v6, v7}, LA5/L;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    :goto_0
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LA6/r0;

    invoke-direct {v6, v2}, LA6/r0;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    :goto_1
    sget-object v2, LX6/i$a;->a:LX6/i;

    const-class v5, La7/r1;

    invoke-virtual {v2, v5}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v5

    check-cast v5, La7/r1;

    if-eqz v5, :cond_8

    invoke-interface {v5}, La7/r1;->Lh()V

    :cond_8
    invoke-static {}, La7/o1;->b()La7/o1;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5}, La7/o1;->A3()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-interface {v5}, La7/o1;->tg()V

    :cond_9
    invoke-virtual {p0, v4, v4}, Lx5/G;->Ms(ZZ)V

    iget-object v5, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    new-instance v6, Lx5/G$f;

    invoke-direct {v6, p0}, Lx5/G$f;-><init>(Lx5/G;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v5, La7/p1;

    invoke-virtual {v2, v5}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LA5/e;

    invoke-direct {v5, v4, v1}, LA5/e;-><init>(ZI)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/L0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LA6/r;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, LA6/r;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/d;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LA6/h1;

    const/16 v6, 0x12

    invoke-direct {v5, v6}, LA6/h1;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v2

    const-string v5, "pref_expand_top_menu_extra"

    invoke-virtual {v2, v5, v3}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, Lcom/android/camera/data/data/u;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0xb0

    const/4 v7, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :goto_2
    move v1, v0

    goto :goto_3

    :sswitch_0
    const-string v1, "attr_picture_ration"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    const/4 v1, 0x3

    goto :goto_3

    :sswitch_1
    const-string v8, "attr_super_eis"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_2

    :sswitch_2
    const-string v1, "attr_auto_exposure"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_2

    :cond_b
    move v1, v4

    goto :goto_3

    :sswitch_3
    const-string v1, "attr_format"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_2

    :cond_c
    move v1, v3

    :cond_d
    :goto_3
    packed-switch v1, :pswitch_data_1

    move v12, v6

    move-object v10, v7

    goto :goto_5

    :pswitch_3
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/U;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    const/16 v2, 0xd2

    :goto_4
    move-object v10, v1

    move v12, v2

    goto :goto_5

    :pswitch_4
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v1

    const-class v2, LD2/N;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    const/16 v2, 0xa5

    goto :goto_4

    :pswitch_5
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/H;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    const/16 v2, 0xd6

    goto :goto_4

    :pswitch_6
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v2, Lz2/V;

    invoke-virtual {v1, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    const/16 v2, 0xed

    goto :goto_4

    :goto_5
    if-eqz v10, :cond_10

    if-eq v12, v6, :cond_10

    move v2, v0

    move v1, v3

    :goto_6
    iget-object v6, p0, Lx5/G;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_f

    iget-object v6, p0, Lx5/G;->e:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj5/g;

    iget v6, v6, Lj5/g;->c:I

    if-ne v6, v12, :cond_e

    iget-object v2, p0, Lx5/G;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj5/g;

    move-object v7, v2

    move v2, v1

    :cond_e
    add-int/2addr v1, v4

    goto :goto_6

    :cond_f
    move v13, v2

    :goto_7
    move-object v11, v7

    goto :goto_8

    :cond_10
    move v13, v0

    goto :goto_7

    :goto_8
    if-eqz v11, :cond_11

    if-eq v13, v0, :cond_11

    iget-object v0, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, Lx5/x;

    move-object v9, p0

    invoke-direct/range {v8 .. v13}, Lx5/x;-><init>(Lx5/G;Lcom/android/camera/data/data/c;Lj5/g;II)V

    invoke-virtual {v0, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_11
    move-object v9, p0

    :goto_9
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    invoke-virtual {p0, v5, v3}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    goto :goto_a

    :cond_12
    move-object v9, p0

    :goto_a
    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/Q;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LA5/Q;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LS2/b;->c0()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA5/G;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LA5/G;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_13
    iget-object p0, v9, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "config showTopMenu"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x1cf8c5fb -> :sswitch_3
        -0x12bd4837 -> :sswitch_2
        0x62dccbd -> :sswitch_1
        0x7f83ac32 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final getFeatureUIAnimator(ZI)Lp6/r;
    .locals 2

    const/16 p0, 0x15

    if-ne p2, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz p1, :cond_1

    new-instance p1, Lp6/r$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, Lp6/r$b;->a:F

    iput v0, p1, Lp6/r$b;->b:F

    iput v0, p1, Lp6/r$b;->c:F

    iput v0, p1, Lp6/r$b;->d:F

    iput v0, p1, Lp6/r$b;->e:F

    iput v0, p1, Lp6/r$b;->g:F

    iput v0, p1, Lp6/r$b;->f:F

    iput v0, p1, Lp6/r$b;->h:F

    iput v0, p1, Lp6/r$b;->i:F

    iput v0, p1, Lp6/r$b;->j:F

    iput p2, p1, Lp6/r$b;->k:F

    iput p0, p1, Lp6/r$b;->l:F

    const/16 p0, 0x8

    iput p0, p1, Lp6/r$b;->n:I

    const-wide/16 v0, 0x32

    iput-wide v0, p1, Lp6/r$b;->m:J

    new-instance p0, Lp6/r;

    invoke-direct {p0, p1}, Lp6/r;-><init>(Lp6/r$b;)V

    return-object p0

    :cond_1
    new-instance p1, Lp6/r$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, Lp6/r$b;->a:F

    iput v0, p1, Lp6/r$b;->b:F

    iput v0, p1, Lp6/r$b;->c:F

    iput v0, p1, Lp6/r$b;->d:F

    iput v0, p1, Lp6/r$b;->e:F

    iput v0, p1, Lp6/r$b;->g:F

    iput v0, p1, Lp6/r$b;->f:F

    iput v0, p1, Lp6/r$b;->h:F

    iput v0, p1, Lp6/r$b;->i:F

    iput v0, p1, Lp6/r$b;->j:F

    const-wide/16 v0, 0x12c

    iput-wide v0, p1, Lp6/r$b;->m:J

    iput p0, p1, Lp6/r$b;->k:F

    iput p2, p1, Lp6/r$b;->l:F

    const/4 p0, 0x0

    iput p0, p1, Lp6/r$b;->n:I

    new-instance p0, Lp6/r;

    invoke-direct {p0, p1}, Lp6/r;-><init>(Lp6/r$b;)V

    return-object p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e01cd

    return p0
.end method

.method public final gg()[[I
    .locals 11

    iget-object v0, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-array p0, v2, [I

    aput v4, p0, v3

    aput v4, p0, v4

    invoke-static {v1, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[I

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    new-array v5, v2, [I

    const/4 v6, 0x5

    aput v6, v5, v3

    aput v0, v5, v4

    invoke-static {v1, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_3

    iget-object v6, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj5/g;

    if-nez v7, :cond_1

    goto :goto_2

    :cond_1
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v6, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2

    iget v6, v8, Landroid/graphics/Rect;->left:I

    iget v9, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    filled-new-array {v6, v9, v10, v8}, [I

    move-result-object v6

    goto :goto_1

    :cond_2
    new-array v8, v2, [I

    invoke-virtual {v6, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v9, v8, v4

    aget v8, v8, v3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    filled-new-array {v9, v8, v10, v6}, [I

    move-result-object v6

    :goto_1
    aget-object v8, v1, v5

    iget v7, v7, Lj5/g;->c:I

    aput v7, v8, v4

    aget v7, v6, v4

    aput v7, v8, v3

    aget v7, v6, v3

    aput v7, v8, v2

    aget v7, v6, v2

    const/4 v9, 0x3

    aput v7, v8, v9

    const/4 v7, 0x4

    aget v6, v6, v9

    aput v6, v8, v7

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final hg(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lx5/G;->pt(Landroid/view/View;Z)V

    return-void
.end method

.method public ht(Landroid/view/View;Landroid/view/View;ZI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    move/from16 v6, p4

    invoke-virtual {v0, v6}, Lx5/G;->Ss(I)I

    move-result v6

    const/4 v7, -0x1

    const/16 v8, 0x8

    if-ne v6, v7, :cond_0

    if-eqz p3, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v5}, Lx5/G;->ct(Landroid/view/ViewGroup;Z)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v6, -0x2

    const-wide/16 v9, 0x0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    if-eqz p3, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-static {v1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    new-instance v5, Lmiuix/animation/controller/AnimState;

    const-string/jumbo v7, "start"

    invoke-direct {v5, v7}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v7, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide v13, 0x3fc99999a0000000L    # 0.20000000298023224

    invoke-virtual {v5, v7, v13, v14}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    sget-object v15, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v5, v15, v13, v14}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    sget-object v13, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v5, v13, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    const-string v9, "end"

    invoke-static {v9, v7, v11, v12}, LFr/f;->b(Ljava/lang/String;Lmiuix/animation/property/ViewProperty;D)Lmiuix/animation/controller/AnimState;

    move-result-object v7

    invoke-virtual {v7, v15, v11, v12}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v7

    invoke-virtual {v7, v13, v11, v12}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v7

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    new-instance v9, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v9}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-virtual {v9, v6, v3}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    filled-new-array {v3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    invoke-interface {v1, v5, v7, v3}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    move/from16 v16, v4

    goto/16 :goto_2

    :cond_1
    iget-object v2, v0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result v2

    if-nez v2, :cond_3

    move v2, v4

    :goto_0
    iget-object v7, v0, Lx5/G;->r:Lx5/c;

    iget-object v7, v7, Lx5/c;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v2, v7, :cond_3

    invoke-virtual {v0, v2}, Lx5/G;->Qs(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_2

    move/from16 v16, v4

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    new-instance v13, Lmiuix/animation/controller/AnimState;

    const-string v14, "hInStartAlpha"

    invoke-direct {v13, v14}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v14, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v13, v14, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v13

    const-string v15, "hInEndAlpha"

    invoke-static {v15, v14, v11, v12}, LFr/f;->b(Ljava/lang/String;Lmiuix/animation/property/ViewProperty;D)Lmiuix/animation/controller/AnimState;

    move-result-object v14

    new-instance v15, Lmiuix/animation/controller/AnimState;

    move/from16 v16, v4

    const-string v4, "hInStartScale"

    invoke-direct {v15, v4}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v4, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v15, v4, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v15

    sget-object v8, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v15, v8, v9, v10}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v9

    const-string v10, "hInEndScale"

    invoke-static {v10, v4, v11, v12}, LFr/f;->b(Ljava/lang/String;Lmiuix/animation/property/ViewProperty;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    invoke-virtual {v4, v8, v11, v12}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v4

    invoke-static {v7}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v7

    invoke-interface {v7}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v7

    invoke-interface {v7, v13}, Lmiuix/animation/FolmeStyle;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v7

    new-instance v8, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v8}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v10, v5, [F

    const/high16 v13, 0x43480000    # 200.0f

    aput v13, v10, v16

    const/4 v13, 0x7

    invoke-virtual {v8, v13, v10}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    filled-new-array {v8}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    invoke-interface {v7, v14, v8}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object v7

    invoke-interface {v7, v9}, Lmiuix/animation/FolmeStyle;->resetTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v7

    new-instance v8, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v8}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v9, v3, [F

    fill-array-data v9, :array_1

    invoke-virtual {v8, v6, v9}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    filled-new-array {v8}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v8

    invoke-interface {v7, v4, v8}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :goto_1
    add-int/2addr v2, v5

    move/from16 v4, v16

    const/16 v8, 0x8

    const-wide/16 v9, 0x0

    goto/16 :goto_0

    :cond_3
    move/from16 v16, v4

    move v2, v8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v0, Lx5/G;->Y:I

    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v2, v1

    iget v1, v0, Lx5/G;->U:I

    const/16 v3, 0x190

    invoke-virtual {v0, v2, v1, v3}, Lx5/G;->jt(III)V

    iget-object v1, v0, Lx5/G;->n:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    :goto_2
    iget-object v1, v0, Lx5/G;->p:Lcom/android/camera/fragment/top/MenuProgressIndicatorView;

    iget-boolean v0, v0, Lx5/G;->a0:Z

    if-eqz v0, :cond_4

    if-nez p3, :cond_4

    move/from16 v4, v16

    goto :goto_3

    :cond_4
    const/4 v4, 0x4

    :goto_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3e99999a    # 0.3f
    .end array-data

    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public initView(Landroid/view/View;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/c;->initView(Landroid/view/View;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lx5/G;->i0:Landroid/os/Handler;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lpt/g0;->b(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lx5/G;->a:Z

    const v0, 0x7f0b0bb4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lx5/G;->q:Landroid/view/ViewGroup;

    const v0, 0x7f0b0bb3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lx5/G;->o0:Lx5/G$c;

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lx5/G;->Z:Landroid/view/GestureDetector;

    iget-object v0, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lx5/B;

    invoke-direct {v1, p0}, Lx5/B;-><init>(Lx5/G;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lx5/G;->q0:Lx5/G$b;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    const v0, 0x7f0b0bac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lx5/G;->n:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0bad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    iput-object v0, p0, Lx5/G;->o:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    const v0, 0x7f0b0725

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/fragment/top/MenuProgressIndicatorView;

    iput-object v0, p0, Lx5/G;->p:Lcom/android/camera/fragment/top/MenuProgressIndicatorView;

    new-instance v0, LM9/g;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f071942

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071954

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-direct {v0, v1, v2}, LM9/g;-><init>(II)V

    iget-object v1, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;I)V

    const v0, 0x7f0b05fb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    iput-object v1, p0, Lx5/G;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v3, "findViewById(...)"

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->setMShutterStyleMenu(Landroid/widget/LinearLayout;)V

    const v0, 0x7f0b0a20

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->setMShutterStyleTitle(Landroid/widget/TextView;)V

    const v0, 0x7f0b0a1d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->setMShutterStyleBack(Landroid/widget/ImageView;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleBack()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LZ1/h;->n(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleBack()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0a1f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->setMShutterStyleRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b05ee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    iput-object v1, p0, Lx5/G;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMLlTimerMenu(Landroid/widget/LinearLayout;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLlTimerMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0bfa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMTvTimerMenu(Landroid/widget/LinearLayout;)V

    const v0, 0x7f0b05d8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMImageViewBack(Landroid/widget/ImageView;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMImageViewBack()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0bfb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMTvShotInterval(Landroid/widget/TextView;)V

    const v0, 0x7f0b0bf7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMTvShotCount(Landroid/widget/TextView;)V

    const v0, 0x7f0b0bf8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMTvShotCountDot(Landroid/widget/TextView;)V

    const v0, 0x7f0b0bf9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMTvShotCountInfinity(Landroid/widget/TextView;)V

    const v0, 0x7f0b0286

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMCustomSeekBarInterval(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V

    const v0, 0x7f0b0284

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMCustomSeekBarCount(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMCustomSeekBarCount()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setVisibility(I)V

    const v0, 0x7f0b0686

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMLayoutCount(Landroid/view/View;)V

    const v0, 0x7f0b0687

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMLayoutInterval(Landroid/view/View;)V

    const v0, 0x7f0b0257

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->setMTimerBurstRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMTimerBurstRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b05f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    iput-object v1, p0, Lx5/G;->Q:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMFastMotionMenu(Landroid/widget/LinearLayout;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b05c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMMotionImageViewBack(Landroid/widget/ImageView;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMMotionImageViewBack()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0bf2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMFastMotionDuration(Landroid/widget/TextView;)V

    const v0, 0x7f0b0bf3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMFastMotionSpeed(Landroid/widget/TextView;)V

    const v0, 0x7f0b0287

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMCustomSeekBarSpeed(Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;)V

    const v0, 0x7f0b0285

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMCustomSeekBarDuration(Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMCustomSeekBarDuration()Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b0681

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMLayoutSpeed(Landroid/view/View;)V

    const v0, 0x7f0b0680

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMLayoutDuration(Landroid/view/View;)V

    const v0, 0x7f0b0255

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMFastMotionRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b05fd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iput-object v1, p0, Lx5/G;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->setMTopMenu(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->setMTopExtraMenu(Landroid/widget/LinearLayout;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    const v2, 0x7f0b00eb

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->setMTopExtraMenuTitle(Landroid/widget/TextView;)V

    new-instance v0, Lx5/Y;

    invoke-direct {v0}, Lx5/Y;-><init>()V

    iput-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->m:Lx5/Y;

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    const v2, 0x7f0b0259

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->setMTopExtraMenuRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {}, LS2/b;->c0()Z

    move-result v0

    const v2, 0x7f060c03

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    const v5, 0x7f0b07ac

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->setMTopExtraMenuMoreItemPoint(Landroid/widget/ImageView;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    const v5, 0x7f0b0258

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    const v5, 0x7f0b0d5a

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v2}, Ln2/b;->a(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    const v5, 0x7f0b05dd

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->setMTopExtraMenuBack(Landroid/widget/ImageView;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuBack()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Ln2/b;->a(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuBack()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LZ1/h;->n(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuBack()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lx5/Z;

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenu()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-direct {v0, p0, v5}, Lx5/Z;-><init>(Lx5/G;Landroid/widget/LinearLayout;)V

    iput-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->l:Lx5/Z;

    const v0, 0x7f0b05f2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    iput-object v0, p0, Lx5/G;->S:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0b05c4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->a:Landroid/widget/ImageView;

    const v1, 0x7f0b02a8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->b:Landroid/widget/TextView;

    const v1, 0x7f0b02a5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmiuix/visual/check/VisualCheckGroup;

    iput-object v1, v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->c:Lmiuix/visual/check/VisualCheckGroup;

    iget-object v1, v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->a:Landroid/widget/ImageView;

    const-string v3, "backView"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v2}, Ln2/b;->a(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_2
    iget-object v0, v0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->a:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lx5/G;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenu()Landroid/widget/LinearLayout;

    move-result-object v1

    const v2, 0x7f0b0d59

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_3

    invoke-static {v1}, LZ1/h;->i(Landroid/view/View;)V

    iget-object v1, v0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_3

    new-instance v2, LJ4/d;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, LJ4/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const v0, 0x7f0b0baf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    iput-object p1, p0, Lx5/G;->m:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    new-instance p1, Lha/M;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5/G;->d:Lha/N;

    iget-object p1, p0, Lx5/G;->n:Landroid/widget/FrameLayout;

    new-instance v0, Lx5/C;

    invoke-direct {v0, p0}, Lx5/C;-><init>(Lx5/G;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lx5/G$d;

    invoke-direct {v0, p0}, Lx5/G$d;-><init>(Lx5/G;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    iget-object p1, p0, Lx5/G;->o:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    new-instance v0, LG5/j;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, LG5/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setOnMaterialModeChangedListener(Lcom/xiaomi/camera/ui/blur/BlurBackgroundView$e;)V

    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v4, v0}, Lx5/G;->provideAnimateElement(ILjava/util/List;I)V

    return-void

    :cond_4
    invoke-static {v3}, LNw/m;->o(Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-static {v3}, LNw/m;->o(Ljava/lang/String;)V

    throw v4
.end method

.method public final isShowing()Z
    .locals 0

    iget-boolean p0, p0, Lx5/G;->h:Z

    return p0
.end method

.method public final jt(III)V
    .locals 1

    iget-object v0, p0, Lx5/G;->m0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx5/G;->m0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lx5/G;->n:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget p3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq p3, p2, :cond_1

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p0, p0, Lx5/G;->n:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lx5/G;->n:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    iget-object v0, p0, Lx5/G;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lx5/G;->m0:Landroid/animation/ValueAnimator;

    invoke-static {p1}, LM1/B;->f(Landroid/animation/ValueAnimator;)V

    iget-object p1, p0, Lx5/G;->m0:Landroid/animation/ValueAnimator;

    int-to-long p2, p3

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lx5/G;->m0:Landroid/animation/ValueAnimator;

    new-instance p2, Len/c;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p0, v0}, Len/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lx5/G;->m0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final k2()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lx5/G;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->a()V

    iget-object v0, p0, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->o:Lx5/c;

    if-eqz v0, :cond_4

    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v0

    const-class v1, LB2/d;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/d;

    if-eqz v0, :cond_0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    iget v3, v2, LC2/D0;->u:I

    invoke-virtual {v2, v3}, LC2/D0;->D(I)I

    move-result v2

    const-string v3, "OFF"

    invoke-virtual {v0, v2, v3}, LB2/d;->setComponentValue(ILjava/lang/String;)V

    :cond_0
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v0

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    iget v3, v2, LC2/D0;->u:I

    invoke-virtual {v2, v3}, LC2/D0;->D(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const-string v2, "ON"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMSeekBarIntervalWraper()LP8/g;

    move-result-object v2

    const v3, 0x7f060c06

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result v4

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    :goto_1
    invoke-virtual {v2, v4, v0}, LP8/g;->n(IZ)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMSeekBarCountWraper()LP8/g;

    move-result-object v2

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result v1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    :goto_2
    invoke-virtual {v2, v1, v0}, LP8/g;->n(IZ)V

    iget-object p0, p0, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->o:Lx5/c;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method public final k5(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lx5/G;->q:Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final kt()Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositionV2"
        type = 0x2
    .end annotation

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v1, "pref_start_composition_use_hint_shown_key"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/u;->A0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lx5/G;->h:Z

    if-eqz p0, :cond_0

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/a0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LA6/a0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    invoke-virtual {p0}, LC2/D0;->S()Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final lt()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-string v0, "pref_select_zoom_ratio_by_user_key"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LM1/D2;->d(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx5/G;->b0:Z

    iget-object v2, p0, Lx5/G;->r:Lx5/c;

    iget-object v2, v2, Lx5/c;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    iget v3, p0, Lx5/G;->f0:I

    div-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x3

    iget v3, p0, Lx5/G;->X:I

    mul-int/2addr v2, v3

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const-wide/16 v5, 0x1f4

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LBA/g;

    invoke-direct {v0}, LBA/g;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lx5/w;

    invoke-direct {v0, p0, v3, v4, v2}, Lx5/w;-><init>(Lx5/G;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v2, 0x514

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final mt()V
    .locals 5

    iget-object v0, p0, Lx5/G;->k0:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lx5/G;->n:Landroid/widget/FrameLayout;

    iput-object v1, p0, Lx5/G;->k0:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Lx5/G;->Xs()Z

    move-result v1

    iget-object v2, p0, Lx5/G;->j0:LZz/f;

    const-string v3, "menu_editor"

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lx5/G;->j0:LZz/f;

    iget-object v2, v2, LZz/c;->a:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {v2}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v1, :cond_4

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, p0, Lx5/G;->j0:LZz/f;

    invoke-virtual {v0}, LZz/f;->dismiss()V

    :cond_2
    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lx5/G;->l0:Landroid/widget/TextView;

    const v1, 0x7f140c36

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lx5/G;->l0:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lx5/G;->j0:LZz/f;

    new-instance v1, Lx5/z;

    invoke-direct {v1, p0}, Lx5/z;-><init>(Lx5/G;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lx5/G;->j0:LZz/f;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, LZz/c;->c(I)V

    iget-object v0, p0, Lx5/G;->j0:LZz/f;

    iget-object v1, p0, Lx5/G;->k0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4, v4, v1}, LZz/f;->h(IILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object v0

    iget-object v0, v0, LRi/b;->o:Lcom/android/camera/module/W;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/android/camera/module/W;->isDolbyVisionPreview()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lx5/G;->j0:LZz/f;

    iget-object v0, v0, LZz/c;->a:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {v0}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->getContentView()Landroid/view/View;

    move-result-object v0

    new-instance v1, LA6/e6;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, LA6/e6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    const-string p0, "pref_common_menu_root_hint"

    invoke-static {p0, v4}, LM1/D2;->d(Ljava/lang/String;Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/j;->notifyDataChanged(II)V

    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    sget-object p1, Ln2/a;->f:Ln2/a;

    iget-boolean p1, p1, Ln2/a;->b:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lx5/G;->At()V

    :cond_0
    return-void

    :cond_1
    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    iget p2, p0, Lcom/android/camera/fragment/j;->mResetType:I

    const/16 v0, 0x40

    if-eq p2, v0, :cond_3

    and-int/lit16 v0, p2, 0x100

    const/16 v1, 0x100

    if-eq v0, v1, :cond_3

    const/16 v0, 0x10

    if-eq p2, v0, :cond_3

    const/16 v0, 0x200

    if-ne p2, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x2

    :cond_3
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lx5/G;->provideAnimateElement(ILjava/util/List;I)V

    return-void
.end method

.method public final notifyLayoutChange()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/fragment/b;->notifyLayoutChange()V

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lx5/G;->onBackEvent(I)Z

    :cond_0
    return-void
.end method

.method public final notifyLayoutResetType()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final notifyThemeChanged(II)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-virtual {p0}, Lx5/G;->At()V

    return-void
.end method

.method public final nt()V
    .locals 6

    invoke-virtual {p0}, Lx5/G;->kt()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lx5/G;->Xs()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v1, p0, Lx5/G;->j0:LZz/f;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    new-instance v1, LZz/f;

    invoke-direct {v1, v0}, LZz/f;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lx5/G;->j0:LZz/f;

    const/4 v3, 0x1

    iput-boolean v3, v1, LZz/f;->j:Z

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v1, p0, Lx5/G;->j0:LZz/f;

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v1, p0, Lx5/G;->j0:LZz/f;

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    :cond_2
    iget-object v1, p0, Lx5/G;->l0:Landroid/widget/TextView;

    if-nez v1, :cond_3

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lx5/G;->l0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f071920

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, Lx5/G;->l0:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071412    # 1.7955E38f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lx5/G;->l0:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lx5/G;->j0:LZz/f;

    iget-object v1, p0, Lx5/G;->l0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, LZz/c;->setContentView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Lx5/G;->kt()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lx5/G;->kt()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v0, p0, Lx5/G;->l0:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f1412e5

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lx5/G;->l0:Landroid/widget/TextView;

    const-string/jumbo v1, "smart_composition"

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lx5/G;->j0:LZz/f;

    new-instance v1, Lx5/y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lx5/G;->j0:LZz/f;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, LZz/c;->c(I)V

    iget-object v0, p0, Lx5/G;->r:Lx5/c;

    move v1, v2

    :goto_0
    iget-object v3, v0, Lx5/c;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, -0x1

    if-ge v1, v4, :cond_6

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj5/g;

    iget v3, v3, Lj5/g;->c:I

    const/16 v4, 0xb25

    if-ne v3, v4, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    move v1, v5

    :goto_1
    if-eq v1, v5, :cond_b

    iget v0, p0, Lx5/G;->e0:I

    if-lt v1, v0, :cond_7

    goto :goto_2

    :cond_7
    iget v0, p0, Lx5/G;->g:I

    if-nez v0, :cond_a

    iget-object v0, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    new-array v3, v1, [I

    if-eqz v0, :cond_b

    iget-object v4, p0, Lx5/G;->n:Landroid/widget/FrameLayout;

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v4, v1, [I

    iget-object v5, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    add-int/2addr v0, v3

    aget v3, v4, v2

    iget-object v4, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/2addr v4, v1

    add-int/2addr v4, v3

    sub-int/2addr v0, v4

    iput v0, p0, Lx5/G;->g:I

    :cond_a
    iget-object v0, p0, Lx5/G;->j0:LZz/f;

    iget-object v1, p0, Lx5/G;->n:Landroid/widget/FrameLayout;

    iget v3, p0, Lx5/G;->g:I

    invoke-virtual {v0, v3, v2, v1}, LZz/f;->h(IILandroid/view/View;)V

    :cond_b
    :goto_2
    iget-object v0, p0, Lx5/G;->i0:Landroid/os/Handler;

    new-instance v1, LFu/d;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LFu/d;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_c
    invoke-virtual {p0}, Lx5/G;->Xs()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lx5/G;->mt()V

    :cond_d
    :goto_3
    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 10

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/q1;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v1, 0x4

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eq p1, v4, :cond_1

    if-eq p1, v3, :cond_1

    if-eq p1, v5, :cond_1

    if-eq p1, v1, :cond_1

    const/16 v6, 0x8

    if-ne p1, v6, :cond_2

    :cond_1
    iput-boolean v2, p0, Lx5/G;->M:Z

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v6

    if-nez v6, :cond_21

    iget-boolean v6, p0, Lx5/G;->h:Z

    if-eqz v6, :cond_21

    iget-boolean v6, p0, Lx5/G;->M:Z

    if-nez v6, :cond_21

    iget-object v6, p0, Lx5/G;->d:Lha/N;

    iget-object v6, v6, Lha/N;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    if-eqz v6, :cond_3

    iget-boolean v6, v6, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->c:Z

    if-eqz v6, :cond_3

    if-eq p1, v4, :cond_3

    goto/16 :goto_6

    :cond_3
    const/4 v6, 0x2

    const/4 v7, 0x7

    if-eq p1, v3, :cond_5

    if-eq p1, v7, :cond_5

    if-eq p1, v6, :cond_5

    if-ne p1, v5, :cond_4

    goto :goto_0

    :cond_4
    move v8, v2

    goto :goto_1

    :cond_5
    :goto_0
    move v8, v5

    :goto_1
    invoke-virtual {p0, v8}, Lx5/G;->fm(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    if-eqz v8, :cond_6

    goto/16 :goto_4

    :cond_6
    iget-object v8, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eqz v8, :cond_c

    :cond_7
    iget-object v8, p0, Lx5/G;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_8

    goto :goto_2

    :cond_8
    iget-object v8, p0, Lx5/G;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_9

    goto :goto_2

    :cond_9
    iget-object v8, p0, Lx5/G;->S:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_a

    goto :goto_2

    :cond_a
    iget-object v8, p0, Lx5/G;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_b

    goto :goto_2

    :cond_b
    iget-object v8, p0, Lx5/G;->Q:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_21

    :cond_c
    :goto_2
    if-eq p1, v5, :cond_14

    if-eq p1, v6, :cond_12

    if-eq p1, v4, :cond_10

    if-eq p1, v1, :cond_e

    if-eq p1, v3, :cond_12

    if-eq p1, v7, :cond_21

    iget-boolean v1, p0, Lx5/G;->h:Z

    if-nez v1, :cond_d

    goto/16 :goto_6

    :cond_d
    const/4 v1, 0x5

    invoke-virtual {p0, v1, v5}, Lx5/G;->Vs(IZ)V

    goto/16 :goto_3

    :cond_e
    iget-boolean v3, p0, Lx5/G;->h:Z

    if-nez v3, :cond_f

    goto/16 :goto_6

    :cond_f
    invoke-virtual {p0, v1, v5}, Lx5/G;->Vs(IZ)V

    goto/16 :goto_3

    :cond_10
    iget-boolean v1, p0, Lx5/G;->h:Z

    if-nez v1, :cond_11

    goto/16 :goto_6

    :cond_11
    invoke-virtual {p0, v4, v5}, Lx5/G;->Vs(IZ)V

    goto/16 :goto_3

    :cond_12
    iget-boolean v1, p0, Lx5/G;->h:Z

    if-nez v1, :cond_13

    goto/16 :goto_6

    :cond_13
    invoke-virtual {p0, v3, v2}, Lx5/G;->Vs(IZ)V

    goto/16 :goto_3

    :cond_14
    iget-boolean v1, p0, Lx5/G;->h:Z

    if-nez v1, :cond_15

    goto/16 :goto_6

    :cond_15
    iget-boolean v1, p0, Lx5/G;->i:Z

    if-eqz v1, :cond_16

    invoke-virtual {p0}, Lx5/G;->st()V

    iget-object p1, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v0

    iput v0, p1, Lx5/c;->h:I

    iget-object p0, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return v5

    :cond_16
    iget-boolean v1, p0, Lx5/G;->t:Z

    if-nez v1, :cond_20

    iget-boolean v1, p0, Lx5/G;->s:Z

    if-eqz v1, :cond_17

    goto/16 :goto_5

    :cond_17
    iget-boolean v1, p0, Lx5/G;->H:Z

    if-eqz v1, :cond_18

    invoke-virtual {p0}, Lx5/G;->qt()V

    iget-object p1, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v0

    iput v0, p1, Lx5/c;->h:I

    iget-object p0, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return v5

    :cond_18
    iget-boolean v1, p0, Lx5/G;->L:Z

    if-eqz v1, :cond_19

    invoke-virtual {p0}, Lx5/G;->vt()V

    return v5

    :cond_19
    iget-boolean v1, p0, Lx5/G;->k:Z

    if-eqz v1, :cond_1a

    invoke-virtual {p0}, Lx5/G;->rt()V

    iget-object p1, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v0

    iput v0, p1, Lx5/c;->h:I

    iget-object p0, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return v5

    :cond_1a
    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v3, 0xa4

    if-ne v1, v3, :cond_1b

    invoke-static {}, La7/w;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LA6/v0;

    const/4 v6, 0x7

    invoke-direct {v3, v6}, LA6/v0;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    goto/16 :goto_6

    :cond_1b
    invoke-virtual {p0, v5, v2}, Lx5/G;->Vs(IZ)V

    :goto_3
    iput-boolean v2, p0, Lx5/G;->h:Z

    invoke-static {}, La7/p;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La7/p;

    invoke-interface {v3}, La7/p;->Ba()Z

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La7/p;

    invoke-interface {v1}, La7/p;->P()V

    :cond_1c
    sget-object v1, Ln2/a;->f:Ln2/a;

    iget v3, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v2, v2, v2}, Ln2/a;->j(IZZZZ)V

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "onBackEvent ShowTopMenu:"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v6, p0, Lx5/G;->h:Z

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lx5/G;->h:Z

    if-nez v1, :cond_1f

    if-eq p1, v4, :cond_1f

    const-class p1, La7/p1;

    invoke-virtual {v0, p1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA5/e;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, LA5/e;-><init>(ZI)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p1, p0, Lx5/G;->i:Z

    if-eqz p1, :cond_1d

    invoke-static {}, Lx5/G;->wt()V

    :cond_1d
    iput-boolean v2, p0, Lx5/G;->i:Z

    iput-boolean v2, p0, Lx5/G;->t:Z

    iput-boolean v2, p0, Lx5/G;->s:Z

    iput-boolean v2, p0, Lx5/G;->H:Z

    iput-boolean v2, p0, Lx5/G;->L:Z

    iget-object p1, p0, Lx5/G;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getWatermarkTopMenu()Lx5/Y;

    move-result-object p1

    if-eqz p1, :cond_1e

    iget-object p1, p0, Lx5/G;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {p1}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getWatermarkTopMenu()Lx5/Y;

    move-result-object p1

    invoke-virtual {p1}, Lx5/Y;->b()V

    :cond_1e
    iget-boolean p1, p0, Lx5/G;->k:Z

    if-eqz p1, :cond_1f

    iput-boolean v2, p0, Lx5/G;->k:Z

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/T;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, LA5/T;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1f
    :goto_4
    return v5

    :cond_20
    :goto_5
    invoke-virtual {p0}, Lx5/G;->tt()V

    return v5

    :cond_21
    :goto_6
    return v2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "top menu onclick"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lx5/G;->b0:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-static {}, La7/L0;->b()La7/L0;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, La7/L0;->w1()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, La7/L0;->bl(Z)Z

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "onClick: moreModePopup shrinking"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, La7/H0;->b()La7/H0;

    move-result-object v2

    if-eqz v0, :cond_2

    invoke-interface {v2}, La7/H0;->Q8()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "onClick: mode changing"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Le7/a;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string p1, "onClick: isDoingAction"

    invoke-static {p0, p1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, p0, Lx5/G;->h:Z

    if-eqz v0, :cond_8

    invoke-static {}, LS2/d;->B()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    iget-object v2, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v2

    iget-object v3, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v3

    const/4 v4, 0x0

    if-le v0, v3, :cond_4

    iput-boolean v1, p0, Lx5/G;->b:Z

    iput-object p1, p0, Lx5/G;->h0:Landroid/view/View;

    iget-object p0, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_4
    if-ge v2, v3, :cond_5

    iput-boolean v1, p0, Lx5/G;->b:Z

    iput-object p1, p0, Lx5/G;->h0:Landroid/view/View;

    iget-object p0, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->getItemCount()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_5
    iput-boolean v4, p0, Lx5/G;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lx5/G;->h0:Landroid/view/View;

    invoke-virtual {p0, p1}, Lx5/G;->Zs(Landroid/view/View;)V

    return-void

    :cond_6
    invoke-virtual {p0, p1}, Lx5/G;->Zs(Landroid/view/View;)V

    return-void

    :sswitch_0
    iget-boolean p1, p0, Lx5/G;->L:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "onClick custom shutter style back"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx5/G;->vt()V

    iget-object p1, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v0

    iput v0, p1, Lx5/c;->h:I

    iget-object p0, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :sswitch_1
    iget-boolean p1, p0, Lx5/G;->t:Z

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lx5/G;->s:Z

    if-eqz p1, :cond_8

    :cond_7
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onClick watermark or shoot style back ;  mIsShowTopWatermarkMenu: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lx5/G;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mIsShowTopShootStyleMenu: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lx5/G;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx5/G;->tt()V

    return-void

    :sswitch_2
    iget-boolean p1, p0, Lx5/G;->i:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "onClick timer burst back"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx5/G;->st()V

    iget-object p1, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v0

    iput v0, p1, Lx5/c;->h:I

    iget-object p0, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :sswitch_3
    iget-boolean p1, p0, Lx5/G;->k:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "onClick fast motion back"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx5/G;->rt()V

    iget-object p1, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v0

    iput v0, p1, Lx5/c;->h:I

    iget-object p0, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :sswitch_4
    iget-boolean p1, p0, Lx5/G;->H:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v0, "onClick cv type back"

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx5/G;->qt()V

    iget-object p1, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v0

    iput v0, p1, Lx5/c;->h:I

    iget-object p0, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_8
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0b05c4 -> :sswitch_4
        0x7f0b05c5 -> :sswitch_3
        0x7f0b05d8 -> :sswitch_2
        0x7f0b05dd -> :sswitch_1
        0x7f0b0a1d -> :sswitch_0
    .end sparse-switch
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lx5/G;->p4()V

    iget-boolean p1, p0, Lx5/G;->h:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lx5/G;->Os()V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/android/camera/fragment/b;->onDestroyView()V

    iget-object v0, p0, Lx5/G;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iget-object v1, v0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->l:Lx5/Z;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-object v2, v1, Lx5/Z;->k:Landroid/widget/FrameLayout;

    iput-object v2, v1, Lx5/Z;->o:Landroid/widget/FrameLayout;

    iput-object v2, v1, Lx5/Z;->n:Landroid/widget/FrameLayout;

    iput-object v2, v1, Lx5/Z;->j:Landroid/widget/FrameLayout;

    iput-object v2, v1, Lx5/Z;->g:Landroid/widget/CheckBox;

    iput-object v2, v1, Lx5/Z;->i:Landroid/widget/CheckBox;

    iput-object v2, v1, Lx5/Z;->h:Landroid/widget/CheckBox;

    iput-object v2, v1, Lx5/Z;->f:Landroid/widget/CheckBox;

    iput-object v2, v0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->l:Lx5/Z;

    :cond_0
    iget-object v0, v0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->m:Lx5/Y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lx5/Y;->c()V

    :cond_1
    invoke-virtual {p0}, Lx5/G;->p4()V

    iget-object v0, p0, Lx5/G;->i0:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, p0, Lx5/G;->i0:Landroid/os/Handler;

    :cond_2
    return-void
.end method

.method public final onDetach()V
    .locals 3

    invoke-super {p0}, Lcom/android/camera/fragment/j;->onDetach()V

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/F0;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, LA6/F0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lx5/G;->p4()V

    return-void
.end method

.method public final onExclusionCallback(Z)V
    .locals 2

    invoke-static {}, La7/K;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA5/k;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LA5/k;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lx5/G;->g0:Lm2/h;

    sget-object p1, Lm2/h;->b:Lm2/h;

    if-eq p0, p1, :cond_0

    invoke-static {}, La7/k1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/j1;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LA6/j1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/C0;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, LA6/C0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const-class p1, LC2/c0;

    invoke-virtual {p0, p1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/G1;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, LA6/G1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, Le7/a;->b()Z

    move-result p1

    if-nez p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lia/H;->o()V

    const-string p0, "click"

    const-string p1, "panel_menu"

    const-string v0, "attr_position_edit"

    const-string v1, "menu"

    invoke-static {v0, v1, p0, p1}, Las/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lx5/G;->p4()V

    invoke-static {}, Lx5/G;->gt()V

    return-void
.end method

.method public final onShot(Lm2/h;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->onShot(Lm2/h;)V

    iput-object p1, p0, Lx5/G;->g0:Lm2/h;

    sget-object v0, Lm2/h;->b:Lm2/h;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/z0;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LA6/z0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, La7/k1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC8/e;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LC8/e;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lx5/G;->p4()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lx5/G;->p4()V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-boolean p1, p0, Lx5/G;->b0:Z

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lx5/G;->Z:Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public ot()Z
    .locals 12

    iget-boolean v0, p0, Lx5/G;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx5/G;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    iput-object v0, p0, Lx5/G;->T:Ly5/a;

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lx5/G;->t:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lx5/G;->s:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lx5/G;->H:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lx5/G;->S:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    iput-object v0, p0, Lx5/G;->T:Ly5/a;

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lx5/G;->L:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lx5/G;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    iput-object v0, p0, Lx5/G;->T:Ly5/a;

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lx5/G;->k:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lx5/G;->Q:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    iput-object v0, p0, Lx5/G;->T:Ly5/a;

    goto :goto_1

    :cond_4
    return v1

    :cond_5
    :goto_0
    iget-object v0, p0, Lx5/G;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iput-object v0, p0, Lx5/G;->T:Ly5/a;

    :goto_1
    iget-object v0, p0, Lx5/G;->T:Ly5/a;

    invoke-virtual {v0}, Ly5/a;->getMenuHeight()I

    move-result v0

    iput v0, p0, Lx5/G;->Y:I

    invoke-virtual {p0, v1}, Lx5/G;->fm(Z)Z

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->isLandScape()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lx5/G;->s:Z

    if-nez v0, :cond_6

    move v0, v2

    goto :goto_2

    :cond_6
    move v0, v1

    :goto_2
    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v3

    iget v4, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v5, 0xe5

    if-eq v4, v5, :cond_7

    iget-boolean v4, p0, Lx5/G;->s:Z

    if-nez v4, :cond_7

    iget-boolean v4, p0, Lx5/G;->L:Z

    if-eqz v4, :cond_8

    :cond_7
    move v0, v1

    move v3, v0

    :cond_8
    iget-object v4, p0, Lx5/G;->T:Ly5/a;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v5, p0, Lx5/G;->T:Ly5/a;

    int-to-float v6, v3

    invoke-virtual {v5, v6}, Landroid/view/View;->setRotation(F)V

    const/16 v5, 0x50

    const v6, 0x7f0718e9

    const v7, 0x7f0718eb

    if-eqz v3, :cond_c

    const/16 v8, 0x5a

    const/16 v9, 0x11

    const v10, 0x7f0718ee

    const v11, 0x7f0718ed

    if-eq v3, v8, :cond_b

    const/16 v8, 0xb4

    if-eq v3, v8, :cond_a

    const/16 v5, 0x10e

    if-eq v3, v5, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v4, v3, v1, v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v9, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v4, v1, v3, v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v4, v3, v1, v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v9, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v4, v1, v3, v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_3
    iget v1, p0, Lx5/G;->Y:I

    iget v3, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    add-int/2addr v1, v3

    iget v3, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v1, v3

    iget-object v3, p0, Lx5/G;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-nez v3, :cond_e

    iget v3, p0, Lx5/G;->U:I

    if-eqz v0, :cond_d

    iget v1, p0, Lx5/G;->V:I

    :cond_d
    iput v1, p0, Lx5/G;->U:I

    invoke-virtual {p0, v2, v2}, Lx5/G;->Ms(ZZ)V

    iput v3, p0, Lx5/G;->U:I

    goto :goto_4

    :cond_e
    iget-object v3, p0, Lx5/G;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eqz v0, :cond_f

    iget v1, p0, Lx5/G;->V:I

    :cond_f
    const/16 v0, 0xc8

    invoke-virtual {p0, v3, v1, v0}, Lx5/G;->jt(III)V

    :goto_4
    invoke-virtual {p0}, Lx5/G;->Ta()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lx5/G;->T:Ly5/a;

    sget-object v1, Li0/E;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lx5/G;->T:Ly5/a;

    invoke-static {v0}, Li0/E;->a(Landroid/view/View;)Li0/N;

    move-result-object v0

    new-instance v1, LBA/g;

    invoke-direct {v1}, LBA/g;-><init>()V

    invoke-virtual {v0, v1}, Li0/N;->f(Landroid/view/animation/Interpolator;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Li0/N;->a(F)V

    const-wide/16 v5, 0xc8

    invoke-virtual {v0, v5, v6}, Li0/N;->e(J)V

    invoke-virtual {v0}, Li0/N;->i()V

    :cond_10
    iget v0, p0, Lx5/G;->V:I

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v0, p0, Lx5/G;->Y:I

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p0, p0, Lx5/G;->T:Ly5/a;

    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return v2
.end method

.method public final p4()V
    .locals 1

    iget-object v0, p0, Lx5/G;->j0:LZz/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx5/G;->j0:LZz/f;

    invoke-virtual {p0}, LZz/f;->dismiss()V

    :cond_0
    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/j;->provideAnimateElement(ILjava/util/List;I)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    if-eq p3, p1, :cond_0

    iput-boolean p2, p0, Lx5/G;->M:Z

    :cond_0
    const/16 p1, 0x10

    if-ne p3, p1, :cond_1

    invoke-virtual {p0}, Lx5/G;->p4()V

    :cond_1
    const/16 p1, 0x40

    if-ne p3, p1, :cond_2

    const/4 v0, 0x7

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    :goto_0
    invoke-virtual {p0, v0}, Lx5/G;->onBackEvent(I)Z

    if-ne p3, p1, :cond_4

    iget-object p1, p0, Lx5/G;->r:Lx5/c;

    iget-object p3, p1, Lx5/c;->b:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemRangeChanged(IILjava/lang/Object;)V

    iget-boolean p1, p0, Lx5/G;->H:Z

    if-eqz p1, :cond_4

    iget-object p0, p0, Lx5/G;->S:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    iget-object p0, p0, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->c:Lmiuix/visual/check/VisualCheckGroup;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    :goto_1
    if-ge p2, p1, :cond_4

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/m;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH3/Q;

    const/4 v2, 0x5

    invoke-direct {v1, p3, v2}, LH3/Q;-><init>(Ljava/lang/Object;I)V

    new-instance p3, LB6/h1;

    const/16 v2, 0xe

    invoke-direct {p3, v1, v2}, LB6/h1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "choiceGroup"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method

.method public provideRotateItem(Ljava/util/List;I)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/j;->provideRotateItem(Ljava/util/List;I)V

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v1, 0xe5

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lx5/G;->m:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput p2, v0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->e:I

    :cond_2
    iget-object v0, p0, Lx5/G;->r:Lx5/c;

    if-eqz v0, :cond_4

    iput p2, v0, Lx5/c;->h:I

    move v0, v1

    :goto_1
    iget-object v2, p0, Lx5/G;->r:Lx5/c;

    iget-object v2, v2, Lx5/c;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    iget-object v2, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-static {}, LS2/b;->c0()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lx5/G;->ot()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x5a

    const v2, 0x7f071933

    if-ne p2, v0, :cond_5

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_2

    :cond_5
    const/16 v0, 0x10e

    if-ne p2, v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f071931

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :goto_2
    iget-object p0, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final pt(Landroid/view/View;Z)V
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lj5/g;

    if-nez v3, :cond_1

    goto/16 :goto_a

    :cond_1
    check-cast v1, Lj5/g;

    iget v1, v1, Lj5/g;->c:I

    iget-boolean v3, v2, Lx5/G;->t:Z

    const/16 v6, 0xdf

    if-eqz v3, :cond_2

    if-eq v1, v6, :cond_2

    invoke-virtual {v2}, Lx5/G;->uj()V

    :cond_2
    iget-boolean v3, v2, Lx5/G;->i:Z

    const/16 v4, 0xaa

    if-eqz v3, :cond_3

    if-eq v1, v4, :cond_3

    invoke-virtual {v2}, Lx5/G;->st()V

    :cond_3
    iget-boolean v3, v2, Lx5/G;->H:Z

    const/16 v5, 0xbe

    if-eqz v3, :cond_4

    if-eq v1, v5, :cond_4

    invoke-virtual {v2}, Lx5/G;->qt()V

    :cond_4
    iget-boolean v3, v2, Lx5/G;->L:Z

    const/16 v7, 0x10a

    if-eqz v3, :cond_5

    if-eq v1, v7, :cond_5

    invoke-virtual {v2}, Lx5/G;->vt()V

    :cond_5
    if-eqz p2, :cond_6

    iget-object v3, v2, Lx5/G;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v3}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuBack()Landroid/widget/ImageView;

    move-result-object v3

    const/16 v8, 0x8

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v2, Lx5/G;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {v3}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleBack()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v2, Lx5/G;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {v3}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMImageViewBack()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v3, "OFF"

    const-string v10, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator"

    const v11, 0x7f071810

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f000000    # 0.5f

    const-wide/16 v14, 0x64

    if-eq v1, v4, :cond_28

    if-eq v1, v5, :cond_21

    const/16 v0, 0xce

    if-eq v1, v0, :cond_20

    const/16 v0, 0xd1

    if-eq v1, v0, :cond_1c

    if-eq v1, v6, :cond_13

    const/16 v6, 0xe1

    if-eq v1, v6, :cond_11

    const v0, 0x7f06044c

    if-eq v1, v7, :cond_c

    const/16 v3, 0x209

    if-eq v1, v3, :cond_b

    const/16 v3, 0xd42

    if-eq v1, v3, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object v1, v2, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "showFastMotionMenu"

    invoke-static {v1, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, Lx5/G;->Q:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {v2}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object v1

    iget-object v1, v1, LRi/b;->o:Lcom/android/camera/module/W;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "module"

    invoke-static {v1, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ln2/b;->f()Z

    move-result v3

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionSpeed()Landroid/widget/TextView;

    move-result-object v4

    sget-object v5, Ln2/e;->c:Ln2/e;

    invoke-virtual {v5, v0, v3}, Ln2/e;->a(IZ)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionDuration()Landroid/widget/TextView;

    move-result-object v4

    sget-object v5, Ln2/e;->c:Ln2/e;

    invoke-virtual {v5, v0, v3}, Ln2/e;->a(IZ)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, LM1/W0;->f:LM1/W0;

    iget-boolean v0, v0, LM1/W0;->d:Z

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMMotionImageViewBack()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v4, LC8/A0;

    const/16 v5, 0x10

    invoke-direct {v4, v7, v5}, LC8/A0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v14, v15}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v4, LD2/Y;

    invoke-virtual {v0, v4}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v5, LC7/e;

    const/4 v6, 0x4

    invoke-direct {v5, v6, v7, v1}, LC7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v1, LD2/W;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v5, LC3/C0;

    const/16 v6, 0x9

    invoke-direct {v5, v7, v6}, LC3/C0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    invoke-virtual {v0, v4}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LA6/T3;

    const/16 v5, 0x13

    invoke-direct {v4, v7, v5}, LA6/T3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/A0;

    const/16 v4, 0xe

    invoke-direct {v1, v7, v4}, LC3/A0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/android/camera/data/data/l;->S()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMLayoutDuration()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMLayoutSpeed()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_9
    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMLayoutDuration()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMLayoutSpeed()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMLayoutDuration()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMLayoutSpeed()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {}, LS2/b;->N()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f071814

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_1

    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f071816

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_1
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lj5/g$a;

    invoke-direct {v0}, Lj5/g$a;-><init>()V

    const/16 v1, 0x10e

    iput v1, v0, Lj5/g$a;->a:I

    new-instance v1, LA3/b;

    const/4 v4, 0x7

    invoke-direct {v1, v4}, LA3/b;-><init>(I)V

    iput-object v1, v0, Lj5/g$a;->d:Lj5/g$b;

    new-instance v1, Lj5/g;

    invoke-direct {v1, v0}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lx5/c;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p0

    move v11, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Lx5/c;-><init>(Landroid/content/Context;Ljava/util/List;Lx5/G;Lx5/G;Lx5/G;I)V

    move-object v2, v3

    invoke-virtual {v7, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->setMFMExtraAdapter(Lx5/c;)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFMExtraAdapter()Lx5/c;

    move-result-object v0

    invoke-virtual {v0, v11}, Lx5/c;->w(Z)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v0

    invoke-static {v0, v10}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/I;

    iput-boolean v8, v0, Landroidx/recyclerview/widget/I;->g:Z

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFMExtraAdapter()Lx5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu$initFastMotionMenu$4;

    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->getMFastMotionRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->a()V

    invoke-virtual {v2}, Lx5/G;->rt()V

    iput-boolean v9, v2, Lx5/G;->h:Z

    return-void

    :cond_b
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v3, LD2/r0;

    invoke-virtual {v0, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD2/r0;

    iget v3, v2, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v0, v3}, LD2/l0;->isSwitchOn(I)Z

    move-result v0

    invoke-static {}, La7/Q;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA6/O;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, LA6/O;-><init>(ZI)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_5

    :cond_c
    iget-boolean v1, v2, Lx5/G;->L:Z

    if-eqz v1, :cond_d

    goto/16 :goto_a

    :cond_d
    iget-object v1, v2, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "showShootStyleMenu"

    invoke-static {v1, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lx5/G;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    iget v3, v2, Lx5/G;->V:I

    iget-object v4, v2, Lx5/G;->p0:Lg/b;

    iget v5, v2, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "photoPicker"

    invoke-static {v4, v6}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleTitle()Landroid/widget/TextView;

    move-result-object v6

    sget-object v7, Ln2/e;->c:Ln2/e;

    invoke-virtual {v7, v0, v9}, Ln2/e;->a(IZ)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v0, Ls7/b;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v0, v6, v4, v5}, Ls7/b;-><init>(Landroid/content/Context;Lg/b;I)V

    iput-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->e:Ls7/b;

    new-instance v4, Ly5/b;

    invoke-direct {v4, v1}, Ly5/b;-><init>(Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;)V

    iput-object v4, v0, Ls7/b;->f:Ls7/b$a;

    iput-boolean v9, v0, Ls7/b;->j:Z

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->e:Ls7/b;

    if-eqz v0, :cond_e

    const v4, 0x7f0810b7

    iput v4, v0, Ls7/b;->i:I

    :cond_e
    iget-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->f:Ls7/b$b;

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f070462

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070455

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070454

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    new-instance v7, Ls7/b$b;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const-string v11, "getContext(...)"

    invoke-static {v10, v11}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lpt/g0;->b(Landroid/content/Context;)Z

    move-result v10

    invoke-direct {v7}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    iput v0, v7, Ls7/b$b;->a:I

    iput v4, v7, Ls7/b$b;->c:I

    iput v6, v7, Ls7/b$b;->d:I

    iput-boolean v10, v7, Ls7/b$b;->e:Z

    iput-object v7, v1, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->f:Ls7/b$b;

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v4, v1, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->e:Ls7/b;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getMShutterStyleRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f070453

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    iget-object v0, v1, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->e:Ls7/b;

    if-eqz v0, :cond_10

    iget-object v4, v0, Ls7/b;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Ls7/b;->u()I

    move-result v5

    invoke-virtual {v0, v5, v8, v8}, Ls7/b;->v(IZZ)V

    invoke-virtual {v4, v5, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_10
    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->a()V

    invoke-virtual {v2}, Lx5/G;->vt()V

    iput-boolean v9, v2, Lx5/G;->h:Z

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/v0;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LA5/v0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_11
    iget-object v0, v2, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "showShootStyleMenu: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v2, Lx5/G;->s:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lx5/G;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    const/16 v1, 0xe1

    iget v5, v2, Lx5/G;->e0:I

    move-object/from16 v3, p0

    move-object/from16 v4, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->a(ILx5/G;Lx5/G;Lx5/G;I)V

    iget-boolean v0, v2, Lx5/G;->s:Z

    xor-int/2addr v0, v9

    iput-boolean v0, v2, Lx5/G;->s:Z

    invoke-virtual {v2}, Lx5/G;->ut()V

    iput-boolean v9, v2, Lx5/G;->h:Z

    iget-object v0, v2, Lx5/G;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iget-object v1, v2, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v3, v2, Lx5/G;->s:Z

    invoke-virtual {v2, v0, v1, v3, v6}, Lx5/G;->ht(Landroid/view/View;Landroid/view/View;ZI)V

    iget-boolean v0, v2, Lx5/G;->s:Z

    if-nez v0, :cond_12

    invoke-virtual {v2}, Lx5/G;->Ls()V

    :cond_12
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/t0;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LA5/t0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_13
    iget-boolean v0, v2, Lx5/G;->t:Z

    if-nez v0, :cond_24

    invoke-static {}, LS2/b;->c0()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lhi/T;->n:Lhi/T;

    invoke-virtual {v0}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    invoke-static {v0}, Lqj/d;->d(Lcom/xiaomi/cam/watermark/a;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LS2/b;->b0()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const v1, 0x7f1415ff

    invoke-static {v0, v1}, LM1/B2;->g(Landroid/app/Activity;I)V

    return-void

    :cond_14
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const v1, 0x7f1415fe

    invoke-static {v0, v1}, LM1/B2;->g(Landroid/app/Activity;I)V

    return-void

    :cond_15
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v3, Lz2/l0;

    invoke-virtual {v0, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/l0;

    if-nez v0, :cond_16

    goto/16 :goto_a

    :cond_16
    iget v2, v2, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v0, v2}, Lz2/l0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "watermark_on"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string/jumbo v2, "watermark_off"

    :cond_17
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, Lha/n;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lha/n;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/android/camera/module/o0;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lcom/android/camera/module/o0;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_18
    iget-boolean v0, v2, Lx5/G;->i:Z

    if-eqz v0, :cond_19

    iget-object v0, v2, Lx5/G;->m:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2f

    :cond_19
    iget-object v0, v2, Lx5/G;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getWatermarkViewController()Lx5/Z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v8, [Ljava/lang/Object;

    const-string v3, "WatermarkViewController"

    const-string v4, "initWatermarkSwitch: "

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lx5/Z;->m:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v8}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, v2, Lx5/G;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getWatermarkViewController()Lx5/Z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v8, [Ljava/lang/Object;

    const-string v1, "initWatermarkStateV2: "

    invoke-static {v3, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LR6/d;->c()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Lr6/b;->j()Lr6/b;

    move-result-object v0

    iget-boolean v0, v0, Lr6/b;->b:Z

    if-eqz v0, :cond_1a

    invoke-static {}, Lcom/android/camera/data/data/u;->o0()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Lr6/b;->j()Lr6/b;

    move-result-object v0

    invoke-virtual {v0, v9}, Lr6/b;->e(Z)V

    goto :goto_2

    :cond_1a
    invoke-static {}, Lr6/b;->j()Lr6/b;

    move-result-object v0

    invoke-virtual {v0, v8}, Lr6/b;->e(Z)V

    :goto_2
    iget-object v0, v2, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "showWatermarkMenu\uff1a "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v2, Lx5/G;->t:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LS2/b;->c0()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, Lx5/G;->Ws()V

    :cond_1b
    iget-object v0, v2, Lx5/G;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    const/16 v1, 0xdf

    iget v5, v2, Lx5/G;->e0:I

    move-object/from16 v3, p0

    move-object/from16 v4, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->a(ILx5/G;Lx5/G;Lx5/G;I)V

    iget-boolean v0, v2, Lx5/G;->t:Z

    xor-int/2addr v0, v9

    iput-boolean v0, v2, Lx5/G;->t:Z

    invoke-virtual {v2}, Lx5/G;->ut()V

    iput-boolean v9, v2, Lx5/G;->h:Z

    iget-object v0, v2, Lx5/G;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iget-object v1, v2, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v3, v2, Lx5/G;->t:Z

    invoke-virtual {v2, v0, v1, v3, v6}, Lx5/G;->ht(Landroid/view/View;Landroid/view/View;ZI)V

    iget-boolean v0, v2, Lx5/G;->t:Z

    if-nez v0, :cond_2f

    invoke-virtual {v2}, Lx5/G;->Ls()V

    return-void

    :cond_1c
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v4, Lz2/f0;

    invoke-virtual {v0, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/f0;

    if-eqz v0, :cond_24

    invoke-static {}, Lcom/android/camera/data/data/l;->m0()Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-static {}, Lcom/android/camera/data/data/l;->D()Z

    move-result v4

    if-eqz v4, :cond_1e

    :cond_1d
    move v8, v9

    :cond_1e
    invoke-virtual {v0}, Lz2/f0;->w()Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_1f

    goto :goto_3

    :cond_1f
    move-object v3, v0

    :goto_3
    invoke-static {}, La7/Q;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LA6/k4;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5, v3}, LA6/k4;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_5

    :cond_20
    invoke-static {}, Lcom/android/camera/data/data/l;->T()Z

    move-result v0

    xor-int/2addr v0, v9

    invoke-static {}, La7/Q;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, Lx5/v;

    invoke-direct {v4, v1, v0}, Lx5/v;-><init>(IZ)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_5

    :cond_21
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v3

    const-class v4, Lz2/m;

    invoke-virtual {v3, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/m;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lz2/m;->v()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {}, LS2/b;->b0()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v2, v3, v0, v5}, Lx5/G;->L3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void

    :cond_22
    iget-object v0, v2, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "showCvTypeMenu: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v2, Lx5/G;->H:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lx5/G;->H:Z

    if-eqz v0, :cond_23

    goto :goto_4

    :cond_23
    iget-object v0, v2, Lx5/G;->S:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->a()V

    invoke-virtual {v2}, Lx5/G;->qt()V

    iput-boolean v9, v2, Lx5/G;->h:Z

    :goto_4
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/u0;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, LA5/u0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_24
    :goto_5
    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LG7/g;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, LG7/g;-><init>(II)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v2, Lx5/G;->r:Lx5/c;

    if-eqz v0, :cond_25

    invoke-virtual {v2}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v1

    iput v1, v0, Lx5/c;->h:I

    iget-object v0, v2, Lx5/G;->r:Lx5/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_25
    iget-object v0, v2, Lx5/G;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getSsExtraAdapter()Lx5/c;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v2, Lx5/G;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getSsExtraAdapter()Lx5/c;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_26
    iget-object v0, v2, Lx5/G;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getShutterStyleAdapter()Ls7/b;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v2, Lx5/G;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getShutterStyleAdapter()Ls7/b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_27
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/q0;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LA5/q0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_28
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v0

    iget-boolean v0, v0, LB2/j;->m:Z

    if-nez v0, :cond_2f

    iget-boolean v0, v2, Lx5/G;->i:Z

    if-eqz v0, :cond_29

    goto/16 :goto_a

    :cond_29
    iget-object v0, v2, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "showTopTimerBurstMenu"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lx5/G;->vm()V

    iget-object v7, v2, Lx5/G;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLlTimerMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget v1, v0, LC2/D0;->u:I

    invoke-virtual {v0, v1}, LC2/D0;->D(I)I

    move-result v0

    const/16 v1, 0xa7

    if-ne v0, v1, :cond_2a

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMTvShotInterval()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f1413e2

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_2a
    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMTvShotInterval()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f1413e3

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    invoke-static {}, Ln2/b;->f()Z

    move-result v0

    invoke-virtual {v7, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->e(Z)V

    sget-object v1, LM1/W0;->f:LM1/W0;

    iget-boolean v1, v1, LM1/W0;->d:Z

    if-eqz v1, :cond_2b

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMImageViewBack()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v4, LDo/I;

    const/16 v5, 0x11

    invoke-direct {v4, v7, v5}, LDo/I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4, v14, v15}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2b
    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->a()V

    invoke-static {}, Lcom/android/camera/data/data/y;->d()I

    move-result v1

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutInterval()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v14, 0x7f12000c

    invoke-virtual {v5, v14, v1, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/android/camera/data/data/y;->e()I

    move-result v1

    div-int/lit8 v4, v1, 0xa

    const v5, 0xccccccc

    if-ne v4, v5, :cond_2c

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutCount()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1413e4

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f1413e6

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_2c
    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutCount()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v14, 0x7f12000b

    invoke-virtual {v5, v14, v1, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_7
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v1

    const-class v4, LB2/d;

    invoke-virtual {v1, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB2/d;

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v4

    iget v5, v4, LC2/D0;->u:I

    invoke-virtual {v4, v5}, LC2/D0;->D(I)I

    move-result v4

    if-eqz v1, :cond_2d

    invoke-virtual {v1, v4}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_2d
    const/4 v1, 0x0

    :goto_8
    invoke-static {v1, v3}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutCount()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutInterval()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    goto :goto_9

    :cond_2e
    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutCount()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutInterval()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/view/View;->setAlpha(F)V

    :goto_9
    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutCount()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLayoutInterval()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v1, Lj5/g$a;

    invoke-direct {v1}, Lj5/g$a;-><init>()V

    const/16 v3, 0xf8

    iput v3, v1, Lj5/g$a;->a:I

    new-instance v3, LA3/l;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LA3/l;-><init>(I)V

    iput-object v3, v1, Lj5/g$a;->d:Lj5/g$b;

    new-instance v3, Lj5/g;

    invoke-direct {v3, v1}, Lj5/g;-><init>(Lj5/g$a;)V

    invoke-static {v3}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0c000c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move v3, v0

    new-instance v0, Lx5/c;

    move-object v2, v1

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p0

    move v11, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Lx5/c;-><init>(Landroid/content/Context;Ljava/util/List;Lx5/G;Lx5/G;Lx5/G;I)V

    move-object v2, v3

    iput-object v0, v7, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->o:Lx5/c;

    invoke-virtual {v0, v11}, Lx5/c;->w(Z)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMTimerBurstRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v0

    invoke-static {v0, v10}, LNw/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/I;

    iput-boolean v8, v0, Landroidx/recyclerview/widget/I;->g:Z

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMTimerBurstRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, v7, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->o:Lx5/c;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMTimerBurstRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu$initTopTimerBurstMenu$2;

    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMTimerBurstRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v7}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->d()V

    invoke-virtual {v2}, Lx5/G;->st()V

    iput-boolean v9, v2, Lx5/G;->h:Z

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/J;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LA6/J;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2f
    :goto_a
    return-void
.end method

.method public final qt()V
    .locals 4

    iget-boolean v0, p0, Lx5/G;->H:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lx5/G;->H:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lx5/G;->S:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lx5/G;->ot()Z

    invoke-virtual {p0}, Lx5/G;->p4()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx5/G;->S:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LS2/b;->R()Z

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lx5/G;->Ms(ZZ)V

    :goto_0
    iget-object v0, p0, Lx5/G;->S:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    iget-object v1, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, p0, Lx5/G;->H:Z

    const/16 v3, 0xbe

    invoke-virtual {p0, v0, v1, v2, v3}, Lx5/G;->ht(Landroid/view/View;Landroid/view/View;ZI)V

    iget-boolean v0, p0, Lx5/G;->H:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lx5/G;->Ls()V

    :cond_1
    return-void
.end method

.method public final register(LX6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->register(LX6/h;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->registerBackStack(La7/d0;)V

    const-class v0, La7/s1;

    check-cast p1, LX6/i;

    invoke-virtual {p1, v0, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public final rt()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isVideoModeSupportFastMotion"
        type = 0x0
    .end annotation

    iget-boolean v0, p0, Lx5/G;->k:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lx5/G;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lx5/G;->ot()Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lx5/G;->Ms(ZZ)V

    :goto_0
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v1, Lz2/s;

    invoke-virtual {v0, v1}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LS8/p;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LS8/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lx5/G;->Q:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->b(Z)V

    iget-object v0, p0, Lx5/G;->Q:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    iget-object v1, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, p0, Lx5/G;->k:Z

    const/16 v3, 0xd42

    invoke-virtual {p0, v0, v1, v2, v3}, Lx5/G;->ht(Landroid/view/View;Landroid/view/View;ZI)V

    invoke-static {}, La7/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/z;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LA6/z;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final st()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    iget-boolean v0, p0, Lx5/G;->i:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lx5/G;->i:Z

    iget-object v1, p0, Lx5/G;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    const/4 v2, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMCustomSeekBarCount()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMCustomSeekBarInterval()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLlTimerMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Ln2/b;->f()Z

    move-result v0

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMImageViewBack()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v5, Ln2/e;->c:Ln2/e;

    const v6, 0x7f060b9c

    invoke-virtual {v5, v6, v0}, Ln2/e;->a(IZ)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMCustomSeekBarCount()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMCustomSeekBarInterval()Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMLlTimerMenu()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-boolean v0, p0, Lx5/G;->i:Z

    if-eqz v0, :cond_1

    const-string v0, "goto_timer_burst_menu"

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, Las/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lx5/G;->ot()Z

    invoke-virtual {p0}, Lx5/G;->p4()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v4, v2}, Lx5/G;->Ms(ZZ)V

    :goto_1
    invoke-static {}, Lo2/a;->h()LB2/j;

    move-result-object v0

    const-class v1, LB2/d;

    invoke-virtual {v0, v1}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/d;

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ON"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lx5/G;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->c(Z)V

    iget-object v0, p0, Lx5/G;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    iget-object v1, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, p0, Lx5/G;->i:Z

    const/16 v3, 0xaa

    invoke-virtual {p0, v0, v1, v2, v3}, Lx5/G;->ht(Landroid/view/View;Landroid/view/View;ZI)V

    iget-boolean v0, p0, Lx5/G;->i:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lx5/G;->Ls()V

    :cond_2
    return-void
.end method

.method public final t2(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lx5/G;->onBackEvent(I)Z

    return-void
.end method

.method public final tk(F)V
    .locals 0

    iget-object p0, p0, Lx5/G;->n:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public final tt()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    iget-boolean v0, p0, Lx5/G;->t:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lx5/G;->t:Z

    invoke-virtual {p0}, Lx5/G;->ut()V

    iget-object v0, p0, Lx5/G;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iget-object v1, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, p0, Lx5/G;->t:Z

    const/16 v3, 0xdf

    invoke-virtual {p0, v0, v1, v2, v3}, Lx5/G;->ht(Landroid/view/View;Landroid/view/View;ZI)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lx5/G;->s:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lx5/G;->s:Z

    invoke-virtual {p0}, Lx5/G;->ut()V

    iget-object v0, p0, Lx5/G;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iget-object v1, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, p0, Lx5/G;->s:Z

    const/16 v3, 0xe1

    invoke-virtual {p0, v0, v1, v2, v3}, Lx5/G;->ht(Landroid/view/View;Landroid/view/View;ZI)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lx5/G;->Ls()V

    iget-object v0, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result v1

    iput v1, v0, Lx5/c;->h:I

    iget-object v0, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lx5/G;->zt()V

    return-void
.end method

.method public final ui()Z
    .locals 0

    iget-boolean p0, p0, Lx5/G;->h:Z

    return p0
.end method

.method public final uj()V
    .locals 5

    iget-boolean v0, p0, Lx5/G;->t:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lx5/G;->t:Z

    invoke-static {}, LS2/b;->R()Z

    iget-object v1, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lx5/G;->Ns()V

    iget-object v1, p0, Lx5/G;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iget-object v2, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v3, p0, Lx5/G;->t:Z

    const/16 v4, 0xdf

    invoke-virtual {p0, v1, v2, v3, v4}, Lx5/G;->ht(Landroid/view/View;Landroid/view/View;ZI)V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lx5/G;->Ms(ZZ)V

    iget-object v0, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {p0}, Lcom/android/camera/fragment/j;->getDegree()I

    move-result p0

    iput p0, v0, Lx5/c;->h:I

    return-void
.end method

.method public final unRegister(LX6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->unRegister(LX6/h;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->unRegisterBackStack(La7/d0;)V

    const-class v0, La7/s1;

    check-cast p1, LX6/i;

    invoke-virtual {p1, v0, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    return-void
.end method

.method public updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, LS2/b;->R()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, LS2/b;->S()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0c007e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lx5/G;->e0:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0c007d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lx5/G;->e0:I

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07193f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lx5/G;->W:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f071956

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lx5/G;->X:I

    iget p2, p0, Lx5/G;->e0:I

    mul-int/2addr p2, p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f071931

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f071942

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget v0, p0, Lx5/G;->e0:I

    mul-int/2addr p2, v0

    mul-int/lit8 p2, p2, 0x2

    add-int/2addr p2, p1

    iput p2, p0, Lx5/G;->V:I

    iget-boolean p1, p0, Lx5/G;->h:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lx5/G;->yt()V

    :cond_1
    invoke-virtual {p0}, Lx5/G;->g()V

    return-void
.end method

.method public final ur()Z
    .locals 0

    iget-object p0, p0, Lx5/G;->d:Lha/N;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lha/N;->d:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ut()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mIsShowTopWatermarkMenu: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lx5/G;->t:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mIsShowTopShootStyleMenu: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lx5/G;->s:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lx5/G;->t:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lx5/G;->s:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LS2/b;->R()Z

    invoke-virtual {p0}, Lx5/G;->Ns()V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lx5/G;->Ms(ZZ)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lx5/G;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lx5/G;->ot()Z

    invoke-virtual {p0}, Lx5/G;->p4()V

    return-void
.end method

.method public final va([Ljava/lang/String;[I)V
    .locals 2

    invoke-static {p1, p2}, LR6/d;->m([Ljava/lang/String;[I)Z

    move-result p1

    iget-object p2, p0, Lx5/G;->R:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {p2}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getWatermarkViewController()Lx5/Z;

    move-result-object p2

    iget-object p2, p2, Lx5/Z;->i:Landroid/widget/CheckBox;

    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p2, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPermissionsResult: is location granted = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p2

    invoke-virtual {p2}, Lzj/a;->g()Lzj/a;

    const-string v0, "pref_cv_watermark_location"

    invoke-virtual {p2, v0, p1}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    invoke-virtual {p2}, Lzj/a;->c()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx5/G;->M:Z

    return-void
.end method

.method public final vm()V
    .locals 0

    iget-object p0, p0, Lx5/G;->P:Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->b()V

    return-void
.end method

.method public final vt()V
    .locals 4

    iget-boolean v0, p0, Lx5/G;->L:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lx5/G;->L:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lx5/G;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lx5/G;->ot()Z

    invoke-virtual {p0}, Lx5/G;->p4()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx5/G;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lx5/G;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getShutterStyleAdapter()Ls7/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx5/G;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {v0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->getShutterStyleAdapter()Ls7/b;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v0, Ls7/b;->f:Ls7/b$a;

    :cond_1
    invoke-static {}, LS2/b;->R()Z

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lx5/G;->Ms(ZZ)V

    :goto_0
    iget-object v0, p0, Lx5/G;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    iget-object v1, p0, Lx5/G;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, p0, Lx5/G;->L:Z

    const/16 v3, 0x10a

    invoke-virtual {p0, v0, v1, v2, v3}, Lx5/G;->ht(Landroid/view/View;Landroid/view/View;ZI)V

    iget-boolean v0, p0, Lx5/G;->L:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lx5/G;->Ls()V

    :cond_2
    return-void
.end method

.method public final wc()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositionV2"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lx5/G;->j0:LZz/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx5/G;->j0:LZz/f;

    iget-object v0, v0, LZz/c;->a:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {v0}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "smart_composition"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx5/G;->j0:LZz/f;

    invoke-virtual {v0}, LZz/f;->dismiss()V

    iget-object v0, p0, Lx5/G;->i0:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LLy/g;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LLy/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final varargs x2([I)V
    .locals 4

    iget-boolean v0, p0, Lx5/G;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx5/G;->r:Lx5/c;

    if-eqz v0, :cond_1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget v2, p1, v1

    invoke-virtual {p0, v2}, Lx5/G;->Ss(I)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v3, p0, Lx5/G;->r:Lx5/c;

    iget-object v3, v3, Lx5/c;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lx5/G;->r:Lx5/c;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final xt()V
    .locals 3

    invoke-static {}, Lnz/d;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnz/j;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnz/d;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lx5/G;->o:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setVisibility(I)V

    iget-object p0, p0, Lx5/G;->o:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    sget-object v0, Ln2/a;->f:Ln2/a;

    iget-boolean v0, v0, Ln2/a;->b:Z

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->d(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lx5/G;->o:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setEnableBlur(Z)V

    sget-object v0, Ln2/a;->f:Ln2/a;

    iget-boolean v0, v0, Ln2/a;->b:Z

    if-eqz v0, :cond_2

    sget-object v1, LyA/c;->a:[I

    goto :goto_0

    :cond_2
    sget-object v1, LyA/b;->a:[I

    :goto_0
    if-eqz v0, :cond_3

    sget-object v0, LyA/e;->a:[I

    goto :goto_1

    :cond_3
    sget-object v0, LyA/d;->a:[I

    :goto_1
    iget-object v2, p0, Lx5/G;->o:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v2, v1, v0}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->g([I[I)V

    iget-object p0, p0, Lx5/G;->o:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    const/16 v0, 0x42

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setBlurRadius(I)V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, LY/f;->a:Ljava/lang/ThreadLocal;

    const v1, 0x7f080ba2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LY/f$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    const v2, 0x7f0601bd

    invoke-static {v2}, Ln2/b;->a(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_5
    iget-object p0, p0, Lx5/G;->n:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final yq(II)Z
    .locals 1

    const/4 v0, 0x7

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, v0}, Lx5/G;->onBackEvent(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    const/4 p1, 0x3

    :goto_0
    invoke-virtual {p0, p1}, Lx5/G;->onBackEvent(I)Z

    move-result p0

    return p0

    :cond_1
    const/4 p1, 0x6

    goto :goto_0
.end method

.method public final yt()V
    .locals 1

    iget-object v0, p0, Lx5/G;->m:Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendViewMM;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lx5/G;->fm(Z)Z

    :cond_0
    invoke-virtual {p0}, Lx5/G;->Ws()V

    invoke-virtual {p0}, Lx5/G;->ot()Z

    iget-boolean v0, p0, Lx5/G;->i:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lx5/G;->H:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lx5/G;->S:Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/CvTypeSecondMenu;->a()V

    return-void

    :cond_2
    iget-boolean v0, p0, Lx5/G;->L:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lx5/G;->O:Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/CustomShutterSecondMenu;->a()V

    return-void

    :cond_3
    iget-boolean v0, p0, Lx5/G;->k:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lx5/G;->Q:Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->a()V

    :cond_4
    :goto_0
    return-void
.end method

.method public zt()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    iget-object v0, p0, Lx5/G;->q:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {}, LS2/b;->c0()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v2, 0xe5

    if-ne v1, v2, :cond_0

    sget v1, LS2/d;->f:I

    const/4 v2, 0x4

    invoke-static {v2}, LS2/b;->s(I)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0718f0

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p0, v1

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_0
    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, LZf/d;->c:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lx5/G;->q:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LLd/l5;->m(Landroid/content/Context;)I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_1
    invoke-static {}, LS2/d;->j()I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_0
    const/16 p0, 0x50

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_2
    return-void
.end method
