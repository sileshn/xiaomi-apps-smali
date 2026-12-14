.class public final Lhk/b;
.super Lps/b;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lps/b<",
        "Lhk/d;",
        "LXj/c;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0014\u001a\u00020\u0002H\u0014J\u0010\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0017H\u0014J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0015J\u0008\u0010\u001c\u001a\u00020\u0019H\u0014J\u0008\u0010\u001d\u001a\u00020\u0019H\u0016J$\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u00132\u0008\u0008\u0002\u0010 \u001a\u00020\u00082\u0008\u0008\u0002\u0010!\u001a\u00020\u0013H\u0002J\u0018\u0010\"\u001a\u00020\u00192\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u0013H\u0002J\u0010\u0010&\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020\u001bH\u0016J\u0008\u0010(\u001a\u00020\u0019H\u0002J\u0008\u0010)\u001a\u00020\u0019H\u0002J\u000c\u0010*\u001a\u00020\u0008*\u00020+H\u0002R\u0014\u0010\u0007\u001a\u00020\u00088VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u001b\u0010\u000b\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\rR\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/xiaomi/camera/features/beauty/ui/smoothonly/SmoothOnlyBeautyFragment;",
        "Lcom/xiaomi/camera/ui/base/panel/viewpager/panelpage/BasePageFragment;",
        "Lcom/xiaomi/camera/features/beauty/ui/smoothonly/SmoothOnlyBeautyViewModel;",
        "Lcom/xiaomi/camera/features/beauty/databinding/FragmentSmoothOnlyBeautyBinding;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "pageHeight",
        "",
        "getPageHeight",
        "()I",
        "_viewModel",
        "get_viewModel",
        "()Lcom/xiaomi/camera/features/beauty/ui/smoothonly/SmoothOnlyBeautyViewModel;",
        "_viewModel$delegate",
        "Lkotlin/Lazy;",
        "beautySeekbarAdapter",
        "Lcom/xiaomi/camera/features/beauty/ui/multi/view/BeautySeekbarAdapter;",
        "seekBarTouching",
        "",
        "provideViewModel",
        "provideBinding",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "setupViews",
        "",
        "root",
        "Landroid/view/View;",
        "setupObservers",
        "onDestroyView",
        "updateBeautyCloseTint",
        "isBeautyOff",
        "buttonTintColor",
        "needStroke",
        "updateButtonBackgrounds",
        "preview",
        "Landroid/graphics/Rect;",
        "isLightMode",
        "onClick",
        "v",
        "onBeautyNoneClick",
        "changeBeautyStatus",
        "smoothLevel",
        "Lcom/xiaomi/camera/features/beauty/model/state/BeautyMultiOptionsData;",
        "beauty_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final g:Landroidx/lifecycle/d0;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lps/b;-><init>()V

    new-instance v0, LAp/f;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LAp/f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lhk/b$h;

    invoke-direct {v1, p0}, Lhk/b$h;-><init>(Lhk/b;)V

    sget-object v2, Lnw/g;->c:Lnw/g;

    new-instance v3, Lhk/b$i;

    invoke-direct {v3, v1}, Lhk/b$i;-><init>(Lhk/b$h;)V

    invoke-static {v2, v3}, LOh/P4;->e(Lnw/g;LCw/a;)Lnw/f;

    move-result-object v1

    sget-object v2, LDw/G;->a:LDw/H;

    const-class v3, Lhk/d;

    invoke-virtual {v2, v3}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v2

    new-instance v3, Lhk/b$j;

    invoke-direct {v3, v1}, Lhk/b$j;-><init>(Lnw/f;)V

    new-instance v4, Lhk/b$k;

    invoke-direct {v4, v1}, Lhk/b$k;-><init>(Lnw/f;)V

    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/L;->a(Landroidx/fragment/app/Fragment;LKw/c;LCw/a;LCw/a;LCw/a;)Landroidx/lifecycle/d0;

    move-result-object v0

    iput-object v0, p0, Lhk/b;->g:Landroidx/lifecycle/d0;

    return-void
.end method


# virtual methods
.method public final ms(Landroid/view/LayoutInflater;)LX0/a;
    .locals 3

    sget p0, LWj/f;->fragment_smooth_only_beauty:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    sget p1, LWj/e;->beauty_close:I

    invoke-static {p1, p0}, LHm/a;->g(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/ColorImageView;

    if-eqz v0, :cond_0

    sget p1, LWj/e;->beauty_compare:I

    invoke-static {p1, p0}, LHm/a;->g(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/ui/ColorImageView;

    if-eqz v1, :cond_0

    sget p1, LWj/e;->combine_slide_view:I

    invoke-static {p1, p0}, LHm/a;->g(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;

    if-eqz v2, :cond_0

    new-instance p1, LXj/c;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p1, p0, v0, v1, v2}, LXj/c;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/camera/ui/ColorImageView;Lcom/android/camera/ui/ColorImageView;Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ns()Landroidx/lifecycle/c0;
    .locals 0

    iget-object p0, p0, Lhk/b;->g:Landroidx/lifecycle/d0;

    invoke-virtual {p0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhk/d;

    return-object p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, LWj/e;->beauty_close:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lhk/b;->us()V

    :cond_0
    return-void
.end method

.method public final ps()V
    .locals 6

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lhk/d;

    iget-object v0, v0, Lhk/d;->l:LYj/a;

    invoke-virtual {v0}, LYj/a;->a()LZx/m0;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lhk/b$b;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lhk/b$b;-><init>(Lhk/b;Lrw/d;)V

    invoke-static {v0, v1, v3}, Lct/P;->c(LZx/g;Landroidx/lifecycle/A;LCw/p;)V

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lhk/d;

    iget-object v0, v0, Lhk/d;->p:LZx/a0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v1

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v3, Lhk/b$c;

    invoke-direct {v3, p0, v4}, Lhk/b$c;-><init>(Lhk/b;Lrw/d;)V

    invoke-static {v0, v1, v4, v3}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-static {p0}, LAw/a;->c(Landroidx/fragment/app/Fragment;)LRs/d;

    move-result-object v0

    sget-object v1, LRs/b;->b:LRs/b;

    invoke-virtual {v0, v1}, LRs/d;->a(LRs/b;)LZx/m0;

    move-result-object v0

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v1

    check-cast v1, Lhk/d;

    iget-object v1, v1, Lhk/d;->p:LZx/a0;

    new-instance v3, Lhk/b$a;

    invoke-direct {v3, v1}, Lhk/b$a;-><init>(LZx/m0;)V

    new-instance v1, Lhk/b$d;

    const/4 v5, 0x3

    invoke-direct {v1, v5, v4}, Ltw/h;-><init>(ILrw/d;)V

    new-instance v5, LZx/U;

    invoke-direct {v5, v0, v3, v1}, LZx/U;-><init>(LZx/g;LZx/g;LCw/q;)V

    invoke-static {v5}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v1

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lhk/b$e;

    invoke-direct {v2, p0, v4}, Lhk/b$e;-><init>(Lhk/b;Lrw/d;)V

    invoke-static {v0, v1, v4, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    return-void
.end method

.method public final qs(Landroid/view/View;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lhk/d;

    iget-object p1, p1, Lhk/d;->l:LYj/a;

    invoke-virtual {p1}, LYj/a;->a()LZx/m0;

    move-result-object p1

    invoke-interface {p1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbk/a;

    invoke-virtual {p1}, Lbk/a;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget p1, p1, Lbk/a;->e:I

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v0

    check-cast v0, LXj/c;

    new-instance v2, Lgk/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "requireContext(...)"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LCy/c;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v4

    check-cast v4, Lhk/d;

    iget-object v4, v4, Lhk/d;->o:Lnw/n;

    invoke-virtual {v4}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Low/t;->f0(Ljava/util/List;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v4

    check-cast v4, Lhk/d;

    iget-object v4, v4, Lhk/d;->o:Lnw/n;

    invoke-virtual {v4}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Low/t;->d0(Ljava/util/List;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v4

    check-cast v4, Lhk/d;

    iget-object v6, v4, Lhk/d;->m:Lak/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "beautyType"

    iget-object v4, v4, Lhk/d;->n:Ljava/lang/String;

    invoke-static {v4, v7}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, Lak/a;->b:LC2/I0;

    if-eqz v6, :cond_1

    iget-object v6, v6, LC2/I0;->h:Lv9/b;

    if-eqz v6, :cond_1

    invoke-static {v4, v6}, Lcom/android/camera/data/data/i;->r(Ljava/lang/String;Lv9/b;)I

    move-result v4

    move v10, v4

    goto :goto_1

    :cond_1
    move v10, v1

    :goto_1
    const/high16 v6, 0x40a00000    # 5.0f

    const/4 v7, 0x0

    const/16 v11, 0x30

    invoke-direct/range {v5 .. v11}, LCy/c;-><init>(FFIIII)V

    invoke-direct {v2, v3, v5}, Lgk/a;-><init>(Landroid/content/Context;LCy/c;)V

    iget-object v0, v0, LXj/c;->d:Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;

    invoke-virtual {v0, v2}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->setAdapter(Lmicamx/compat/ui/widget/seekbar/e$a;)V

    new-instance v3, Lhk/b$f;

    invoke-direct {v3, v2, p0}, Lhk/b$f;-><init>(Lgk/a;Lhk/b;)V

    invoke-virtual {v0, v3}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->setOnSeekBarChangeListener(Lmicamx/compat/ui/widget/seekbar/a$a;)V

    invoke-virtual {v0}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->getBaseSeekBar()Lmicamx/compat/ui/widget/seekbar/e;

    move-result-object v2

    new-instance v3, Lhk/b$g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3}, Lmicamx/compat/ui/widget/seekbar/e;->setVibrationStrategy(LBy/j;)V

    invoke-virtual {v0}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->getBaseSeekBar()Lmicamx/compat/ui/widget/seekbar/e;

    move-result-object v2

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v3

    invoke-virtual {v2, v3}, Lmicamx/compat/ui/widget/seekbar/e;->setIndicatorColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "getResources(...)"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Los/b;->a(Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;ZLandroid/content/res/Resources;)V

    invoke-virtual {v0, p1}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->setProgress(I)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v0

    check-cast v0, LXj/c;

    sget v2, LWj/d;->ic_button_white_bg:I

    iget-object v0, v0, LXj/c;->b:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    const/4 v3, 0x0

    invoke-static {v0, v3}, LY1/h;->g(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v4

    check-cast v4, Lhk/d;

    iget-object v4, v4, Lhk/d;->m:Lak/a;

    invoke-virtual {v4}, Lak/a;->i()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v0

    check-cast v0, LXj/c;

    iget-object v0, v0, LXj/c;->c:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    invoke-static {v0, v3}, LY1/h;->g(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v2

    check-cast v2, Lhk/d;

    iget-object v2, v2, Lhk/d;->m:Lak/a;

    iget-object v2, v2, Lak/a;->b:LC2/I0;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, LC2/I0;->T:Z

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    const/16 v1, 0x8

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lhk/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lhk/d;

    iget-object v0, v0, Lhk/d;->m:Lak/a;

    invoke-virtual {v0}, Lak/a;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lhk/b;->us()V

    :cond_4
    return-void
.end method

.method public final ts()I
    .locals 1

    sget v0, LWj/c;->slide_height_mm:I

    invoke-virtual {p0, v0}, Las/b;->os(I)I

    move-result p0

    return p0
.end method

.method public final us()V
    .locals 3

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lhk/d;

    iget-object v0, v0, Lhk/d;->m:Lak/a;

    invoke-virtual {v0}, Lak/a;->i()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBeautyNoneClick: toggleBeauty, forceOn="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SmoothOnlyBeautyFragment"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lhk/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhk/d$a$a;->a:Lhk/d$a$a;

    invoke-virtual {p0, v0}, LK6/a;->a(LK6/f;)V

    return-void
.end method
