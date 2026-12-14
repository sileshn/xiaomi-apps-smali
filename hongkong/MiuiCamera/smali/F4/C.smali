.class public LF4/C;
.super Lcom/android/camera/fragment/h;
.source "SourceFile"

# interfaces
.implements LY6/p;
.implements LY6/d0;
.implements Lcom/android/camera/ui/DragLayout$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF4/C$a;
    }
.end annotation


# instance fields
.field public H:LPz/f;

.field public L:I

.field public M:I

.field public N:Ljava/util/HashMap;

.field public O:LH4/a$j;

.field public P:Ljava/util/ArrayList;

.field public final Q:LF4/C$a;

.field public R:Z

.field public S:Z

.field public final T:LF4/g;

.field public a:Landroid/widget/FrameLayout;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;

.field public final g:Ljava/util/HashMap;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/FrameLayout;

.field public j:Landroid/widget/FrameLayout;

.field public k:Landroid/view/View;

.field public l:Landroid/widget/TextView;

.field public m:Z

.field public n:LPz/f;

.field public o:Landroid/view/View;

.field public final p:Lct/n;

.field public q:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "LF4/e;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ll2/h;

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/fragment/h;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, LF4/C;->g:Ljava/util/HashMap;

    new-instance v0, Lct/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF4/C;->p:Lct/n;

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, LF4/C;->q:Ljava/util/Optional;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LF4/C;->N:Ljava/util/HashMap;

    new-instance v0, LF4/C$a;

    invoke-direct {v0, p0}, LF4/C$a;-><init>(LF4/C;)V

    iput-object v0, p0, LF4/C;->Q:LF4/C$a;

    const/4 v0, 0x0

    iput-boolean v0, p0, LF4/C;->R:Z

    iput-boolean v0, p0, LF4/C;->S:Z

    new-instance v0, LF4/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LF4/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LF4/C;->T:LF4/g;

    return-void
.end method

.method public static As(Landroid/view/ViewGroup;I)I
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lg5/a;

    if-eqz v3, :cond_1

    check-cast v2, Lg5/a;

    iget v2, v2, Lg5/a;->s:I

    if-ne p1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return v1

    :cond_0
    if-ge p1, v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static varargs Cs([Landroid/view/View;)V
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static Es(ILandroid/widget/FrameLayout;)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lg5/a;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg5/a;

    iget v3, v3, Lg5/a;->e:I

    if-ne v3, p0, :cond_4

    return-object v2

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public static varargs Ss([Landroid/view/View;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportThemeCV"
        type = 0x0
    .end annotation

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lg5/a;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg5/a;

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2, v3}, Lcom/android/camera/features/mode/capture/g1;->g(Landroid/widget/ImageView;Lg5/a;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic us(LF4/C;Landroid/view/View;[I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    aget p1, p2, v1

    sub-int/2addr p1, v0

    aput p1, p2, v1

    if-nez p1, :cond_0

    iget-object p1, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    new-array p2, v0, [Landroid/view/View;

    aput-object p1, p2, v1

    invoke-static {p2}, LF4/C;->Cs([Landroid/view/View;)V

    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p0, p1}, LF4/C;->Gs(I)I

    move-result p1

    invoke-virtual {p0, p1}, LF4/C;->Ws(I)V

    :cond_0
    return-void
.end method

.method public static vs(LF4/C;)V
    .locals 3

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xe7

    if-ne v0, v1, :cond_0

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    iget-object v0, v0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->B4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v1, "pref_common_master_live_panel_hint"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LF4/C;->k:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/G;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LG4/G;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static ws(LF4/C;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg5/a;

    iget v1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    iget v2, v0, Lg5/a;->e:I

    invoke-virtual {p0, v1, v2}, LF4/C;->Ms(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v0, Lg5/a;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static xs(LF4/C;Lg5/a;ZLandroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0x100

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/16 v1, 0xdd4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, LY6/d0;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast v0, LY6/d0;

    const/4 p0, 0x2

    invoke-interface {v0, p0}, LY6/d0;->onBackEvent(I)Z

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, LF4/C;->Bs(Lg5/a;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LF4/C;->p:Lct/n;

    invoke-virtual {v0}, Lct/n;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {}, LY5/C;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF4/t;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LF4/t;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p2, :cond_3

    const-string v2, "click customItem: "

    goto :goto_1

    :cond_3
    const-string v2, "click item: "

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lg5/a;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p1, Lg5/a;->o:Z

    if-eqz p2, :cond_4

    if-nez p1, :cond_5

    goto :goto_2

    :cond_4
    if-nez p1, :cond_5

    :goto_2
    invoke-virtual {p0}, LF4/C;->Un()V

    invoke-virtual {p0}, LF4/C;->hr()V

    :cond_5
    invoke-interface {p3, p4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public static ys(LF4/C;Lg5/a;)Z
    .locals 1

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    iget p1, p1, Lg5/a;->e:I

    invoke-virtual {p0, v0, p1}, LF4/C;->Ms(II)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static zs(LF4/C;LH4/f;Lg5/a;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lg5/g;

    if-eqz p0, :cond_1

    check-cast p2, Lg5/g;

    iget-object p0, p2, Lg5/g;->H:Lg5/g$b;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, LH4/f;->d:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lg5/g$b;->a()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final Bs(Lg5/a;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/android/camera/fragment/c;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lc7/c;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD6/g;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LD6/g;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LY6/H1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LC2/D;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LC2/D;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LF4/C;->r:Ll2/h;

    sget-object v0, Ll2/h;->b:Ll2/h;

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lg5/a;->t:Lg5/a$d;

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final Cp()V
    .locals 4

    iget-object v0, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    const/16 v1, 0x29

    invoke-static {v1, v0}, LF4/C;->Es(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LF4/C;->o:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LA8/w0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LA8/w0;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final Ds()V
    .locals 2

    iget-object v0, p0, LF4/C;->N:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH4/f;

    invoke-virtual {v1}, LH4/f;->h()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LF4/C;->N:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final Ec(Z)V
    .locals 0

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->x1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object p0, Lrj/b$c;->q:Lrj/b$c;

    invoke-virtual {p0}, Lrj/b$c;->a()V

    :cond_0
    return-void
.end method

.method public final Fs()I
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportOCR"
        type = 0x0
    .end annotation

    invoke-static {}, LR2/c;->W()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LR2/c;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean p0, LR2/f;->n:Z

    const/4 v0, 0x2

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    invoke-static {v2}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-static {v1}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int/2addr p0, v1

    div-int/2addr p0, v0

    return p0

    :cond_0
    invoke-static {v2}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-static {v1, p0, v0}, LR2/b;->b(III)I

    move-result p0

    return p0

    :cond_1
    iget-object p0, p0, LF4/C;->k:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070c4b

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final Gf()V
    .locals 0

    invoke-virtual {p0}, LF4/C;->Is()V

    return-void
.end method

.method public final Gs(I)I
    .locals 3

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v0

    sget-object v1, LR2/c;->c:Lcom/android/camera/CameraAppImpl;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    :cond_0
    invoke-static {p1}, Lcom/android/camera/module/h0;->l(I)Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-static {}, LR2/c;->i()I

    move-result p0

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcom/android/camera/module/h0;->g(I)Z

    move-result p0

    if-nez p0, :cond_3

    const/16 p0, 0xa8

    if-ne p1, p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, LR2/c;->A(I)I

    move-result p0

    invoke-static {}, LR2/c;->R()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LR2/c;->S()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {}, LR2/c;->v()I

    move-result p1

    :goto_0
    add-int/2addr p0, p1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v0}, LR2/c;->A(I)I

    move-result p0

    invoke-static {}, LR2/c;->U()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x4

    if-ne v0, p1, :cond_5

    :cond_4
    invoke-static {}, LR2/c;->P()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, LR2/c;->R()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, LR2/f;->x()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    const p1, 0x7f071500

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, p0

    move p0, p1

    :cond_6
    invoke-static {}, LR2/c;->R()Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_7

    invoke-static {}, LR2/c;->S()Z

    move-result p1

    if-nez p1, :cond_7

    const p1, 0x7f0716ba

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const v0, 0x7f0716c4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_7
    :goto_2
    invoke-static {}, LR2/c;->O()Z

    move-result p1

    if-eqz p1, :cond_8

    if-nez v2, :cond_8

    const p1, 0x7f0707b3

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_8
    return p0
.end method

.method public final H9(IZ)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f071432

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    neg-int p2, p2

    div-int/lit8 p2, p2, 0x2

    if-ge p1, p2, :cond_0

    invoke-virtual {p0}, LF4/C;->Is()V

    :cond_0
    return-void
.end method

.method public final Hs()V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "hideAllDynamicTips"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    new-array v0, v0, [Landroid/view/View;

    aput-object p0, v0, v2

    invoke-static {v0}, LF4/C;->Cs([Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v1, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    iget-object v3, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v0

    :goto_0
    if-ltz v3, :cond_2

    iget-object v0, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    new-instance v4, La2/c;

    invoke-direct {v4, v0}, La2/f;-><init>(Landroid/view/View;)V

    const/16 v5, 0x12c

    iput v5, v4, La2/f;->c:I

    new-instance v5, LF4/j;

    invoke-direct {v5, v2, p0, v0, v1}, LF4/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v4, La2/f;->g:Ljava/lang/Runnable;

    new-instance v0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v0, v4}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v0}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final I0()V
    .locals 1

    iget-object v0, p0, LF4/C;->n:LPz/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LF4/C;->n:LPz/f;

    invoke-virtual {v0}, LPz/f;->dismiss()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LF4/C;->t:Z

    :cond_0
    return-void
.end method

.method public final Is()V
    .locals 1

    iget-object v0, p0, LF4/C;->H:LPz/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LF4/C;->H:LPz/f;

    invoke-virtual {v0}, LPz/f;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LF4/C;->H:LPz/f;

    return-void
.end method

.method public final Js()V
    .locals 2

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, LF4/C;->z5(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, LF4/C;->Os(I)V

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->x1()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lrj/b$c;->i:Lrj/b$c;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrj/b$c;->c(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final K5()V
    .locals 1

    iget-object v0, p0, LF4/C;->H:LPz/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LF4/C;->H:LPz/f;

    invoke-virtual {v0}, LPz/f;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LF4/C;->H:LPz/f;

    const-string p0, "pref_camera_first_pro_cam_workspace_hint_shown_key"

    const/4 v0, 0x0

    invoke-static {p0, v0}, LL1/i3;->c(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Ks()Z
    .locals 5

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xe7

    if-ne v0, v1, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0}, LB2/e1;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v1, "pref_common_master_live_effects_hint"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF4/n;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, LF4/n;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LC2/m;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LC2/m;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LY6/L0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LC2/L;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LC2/L;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LF4/C;->t:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LF4/C;->b:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LR2/c;->a0()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LR2/c;->W()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LY5/z;->f()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LY5/z;->g()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    sget-object p0, LL1/y1;->f:LL1/y1;

    iget-boolean p0, p0, LL1/y1;->d:Z

    if-nez p0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final Lr()V
    .locals 4

    iget-object v0, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    const/16 v1, 0x27

    invoke-static {v1, v0}, LF4/C;->Es(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LF4/C;->o:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LC5/M;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LC5/M;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final Ls()Z
    .locals 5

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xa7

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LF4/C;->H:LPz/f;

    if-nez v0, :cond_3

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v1, "pref_camera_first_pro_cam_workspace_hint_shown_key"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LF4/C;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LF4/C;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LF4/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LF4/u;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v2

    :goto_1
    if-eqz p0, :cond_3

    invoke-static {}, LY6/L0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC2/L;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC2/L;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LD6/g;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, LD6/g;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, LR2/c;->a0()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, LR2/c;->W()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, LY5/z;->f()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, LY5/z;->g()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    sget-object p0, LL1/y1;->f:LL1/y1;

    iget-boolean p0, p0, LL1/y1;->d:Z

    if-nez p0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result p0

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method public final Mm()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "showGroupPhotoPopUpTip: skip, fragment is hidden"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LF4/w;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LF4/w;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "showGroupPhotoPopUpTip: skip, popup tips container is invisible"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    const/16 v1, 0x2b

    invoke-static {v1, v0}, LF4/C;->Es(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LF4/C;->o:Landroid/view/View;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LF4/C;->I0()V

    iget-object v0, p0, LF4/C;->o:Landroid/view/View;

    invoke-static {v0}, La2/a;->e(Landroid/view/View;)V

    iget-object v0, p0, LF4/C;->o:Landroid/view/View;

    new-instance v1, LF4/x;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LF4/x;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final Ms(II)Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportGain"
        type = 0x0
    .end annotation

    const/16 v0, 0xb4

    if-ne p1, v0, :cond_3

    invoke-static {}, Lc7/c;->j()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lc7/c;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_0
    const/16 p1, 0x25

    if-eq p2, p1, :cond_2

    const/16 p1, 0x23

    if-ne p2, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {}, Lc7/c;->j()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/i;->j1(IZ)Z

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final Ns()V
    .locals 2

    iget-object v0, p0, LF4/C;->a:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LF4/C;->a:Landroid/widget/FrameLayout;

    invoke-static {v0}, La2/b;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LF4/C;->i:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LF4/C;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final O1(I)V
    .locals 1

    iget-object v0, p0, LF4/C;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object p0, p0, LF4/C;->k:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final O6()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    check-cast p0, Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object p0

    iget-object p0, p0, LGi/e;->o:Lcom/android/camera/module/f0;

    instance-of v0, p0, Lcom/android/camera/module/Camera2Module;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getAiSceneManager()Lt6/b;

    move-result-object p0

    invoke-virtual {p0}, Lt6/b;->h()Z

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method public final Of(Z)V
    .locals 2

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->x1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    sget-object v0, Lrj/b$c;->q:Lrj/b$c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lrj/b$c;->c(Z)V

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, LF4/C;->ie()V

    :cond_1
    return-void
.end method

.method public final Os(I)V
    .locals 5

    iget-object v0, p0, LF4/C;->N:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH4/f$c;

    iget-object v3, v2, LH4/f$c;->a:LH4/f$d;

    sget-object v4, LH4/f$d;->d:LH4/f$d;

    if-eq v3, v4, :cond_1

    sget-object v4, LH4/f$d;->g:LH4/f$d;

    if-ne v3, v4, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH4/f;

    iget-object v3, v3, LH4/f;->b:LH4/f$a;

    iget v3, v3, LH4/f$a;->b:I

    if-ne v3, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LH4/f;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    move-object p1, v2

    :goto_0
    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance v0, LA8/u2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LA8/u2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LH4/f;->f(Ljava/lang/Runnable;)V

    iget-object p0, p0, LF4/C;->N:Ljava/util/HashMap;

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Ps()V
    .locals 11

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "runEnginePipelineEnter call:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x7

    invoke-static {v2, v1}, LL1/Y;->c(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LF4/C;->O:LH4/a$j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LR2/c;->b0()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LH4/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LF4/C;->R:Z

    if-eqz v0, :cond_2

    new-instance v0, LH4/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, LH4/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, LF4/C;->N:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH4/f$c;

    iget-object v5, v5, LH4/f$c;->a:LH4/f$d;

    sget-object v6, LH4/f$d;->d:LH4/f$d;

    if-eq v5, v6, :cond_4

    sget-object v6, LH4/f$d;->g:LH4/f$d;

    if-ne v5, v6, :cond_3

    :cond_4
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH4/f$c;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH4/f;

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v3, p0, LF4/C;->O:LH4/a$j;

    new-instance v4, LC5/O;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, LC5/O;-><init>(Ljava/lang/Object;I)V

    const-string v5, "plan"

    invoke-static {v3, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v5, "factory"

    iget-object v6, p0, LF4/C;->Q:LF4/C$a;

    invoke-static {v6, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v3, v3, LH4/a$j;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LH4/a$g;

    instance-of v10, v8, LH4/a$l;

    if-eqz v10, :cond_7

    check-cast v8, LH4/a$l;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_7
    instance-of v10, v8, LH4/a$a;

    if-eqz v10, :cond_8

    check-cast v8, LH4/a$a;

    iget-object v9, v8, LH4/a$a;->b:Lg5/a;

    :cond_8
    :goto_3
    if-eqz v9, :cond_6

    invoke-static {v9}, LH4/a;->b(Lg5/a;)LH4/f$a;

    move-result-object v8

    sget-object v10, LH4/f$b;->a:LH4/f$b;

    iget-object v8, v8, LH4/f$a;->a:LH4/f$b;

    if-ne v8, v10, :cond_6

    invoke-virtual {v9}, Lg5/a;->a()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LH4/a$g;

    instance-of v8, v7, LH4/a$h;

    if-eqz v8, :cond_b

    check-cast v7, LH4/a$h;

    iget-object v7, v7, LH4/a$h;->a:LH4/f;

    iget-object v8, v7, LH4/f;->c:LH4/f$c;

    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    instance-of v8, v7, LH4/a$m;

    if-eqz v8, :cond_c

    check-cast v7, LH4/a$m;

    iget-object v8, v7, LH4/a$m;->a:LH4/f;

    iget-object v10, v7, LH4/a$m;->b:Lg5/a;

    invoke-interface {v0, v8, v10}, LH4/a$f;->e(LH4/f;Lg5/a;)V

    invoke-static {p0, v8, v10}, LF4/C;->zs(LF4/C;LH4/f;Lg5/a;)V

    iget-object v7, v7, LH4/a$m;->a:LH4/f;

    iget-object v8, v7, LH4/f;->c:LH4/f$c;

    invoke-virtual {v5, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    instance-of v8, v7, LH4/a$a;

    if-eqz v8, :cond_d

    check-cast v7, LH4/a$a;

    iget-object v8, v7, LH4/a$a;->b:Lg5/a;

    iget-object v10, v7, LH4/a$a;->a:LH4/f$c;

    invoke-virtual {v6, v10, v8}, LF4/C$a;->a(LH4/f$c;Lg5/a;)LH4/f;

    move-result-object v8

    iget-object v7, v7, LH4/a$a;->b:Lg5/a;

    invoke-interface {v0, v8, v7}, LH4/a$f;->c(LH4/f;Lg5/a;)V

    invoke-static {p0, v8, v7}, LF4/C;->zs(LF4/C;LH4/f;Lg5/a;)V

    invoke-interface {v0, v8, v4}, LH4/a$f;->a(LH4/f;LC5/O;)V

    invoke-virtual {v5, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    move-object v4, v9

    goto :goto_4

    :cond_d
    instance-of v8, v7, LH4/a$l;

    if-nez v8, :cond_e

    instance-of v8, v7, LH4/a$k;

    if-eqz v8, :cond_a

    check-cast v7, LH4/a$k;

    iget-object v8, v7, LH4/a$k;->c:Lg5/a;

    iget-object v10, v7, LH4/a$k;->b:LH4/f$c;

    invoke-virtual {v6, v10, v8}, LF4/C$a;->a(LH4/f$c;Lg5/a;)LH4/f;

    move-result-object v8

    iget-object v7, v7, LH4/a$k;->c:Lg5/a;

    invoke-interface {v0, v8, v7}, LH4/a$f;->c(LH4/f;Lg5/a;)V

    invoke-static {p0, v8, v7}, LF4/C;->zs(LF4/C;LH4/f;Lg5/a;)V

    invoke-interface {v0, v8, v4}, LH4/a$f;->a(LH4/f;LC5/O;)V

    invoke-virtual {v5, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    check-cast v7, LH4/a$l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v9, v9}, LF4/C$a;->a(LH4/f$c;Lg5/a;)LH4/f;

    move-result-object v1

    invoke-interface {v0, v1, v9}, LH4/a$f;->c(LH4/f;Lg5/a;)V

    invoke-static {p0, v1, v9}, LF4/C;->zs(LF4/C;LH4/f;Lg5/a;)V

    invoke-interface {v0, v1, v4}, LH4/a$f;->a(LH4/f;LC5/O;)V

    throw v9

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v4}, LC5/O;->run()V

    :cond_10
    iput-object v5, p0, LF4/C;->N:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iput-object v9, p0, LF4/C;->O:LH4/a$j;

    invoke-virtual {p0}, LF4/C;->T()V

    iput-boolean v2, p0, LF4/C;->R:Z

    iput-boolean v2, p0, LF4/C;->S:Z

    return-void
.end method

.method public final Qs(Z)V
    .locals 8

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "runEnginePipelineExit mCustomRoot = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LF4/C;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mDynamicRoot = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mTipImageRoot = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LF4/C;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mBottomTipsLayoutManagerOpt = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LF4/C;->q:Ljava/util/Optional;

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LF4/C;->i:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_10

    iget-object v0, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_10

    iget-object v0, p0, LF4/C;->a:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, LF4/C;->q:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v0, p0, LF4/C;->q:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF4/e;

    invoke-virtual {v0}, LF4/e;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF4/D;

    iget-boolean v1, p0, LF4/C;->S:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, LF4/C;->N:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH4/f;

    invoke-virtual {v2}, LH4/f;->h()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LF4/C;->N:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LF4/C;->N:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, LF4/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getCameraMainViewModel()LGi/e;

    move-result-object v2

    invoke-virtual {v2}, LGi/e;->l()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LD6/f;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LD6/f;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LF4/i;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LF4/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, LF4/C;->P:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg5/a;

    iget-object v4, p0, LF4/C;->P:Ljava/util/ArrayList;

    iget v3, v3, Lg5/a;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, LF4/C;->N:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH4/f$c;

    iget-object v5, v5, LH4/f$c;->a:LH4/f$d;

    sget-object v6, LH4/f$d;->d:LH4/f$d;

    if-eq v5, v6, :cond_6

    sget-object v6, LH4/f$d;->g:LH4/f$d;

    if-ne v5, v6, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH4/f$c;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LH4/f;

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH4/f;

    iget-object v6, v6, LH4/f;->d:Landroid/view/View;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lg5/a;

    if-eqz v7, :cond_9

    check-cast v6, Lg5/a;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH4/f$c;

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-interface {v0, v1}, LF4/D;->Y(Ljava/util/ArrayList;)V

    :try_start_0
    invoke-static {v2, v3, v1, v0}, LH4/a;->c(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/ArrayList;LF4/D;)LH4/a$j;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, LF4/D;->X()V

    if-eqz p1, :cond_f

    invoke-static {}, LR2/c;->b0()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, LH4/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_b
    new-instance p1, LH4/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_5
    new-instance v0, LF4/A;

    invoke-direct {v0, p0, p1}, LF4/A;-><init>(LF4/C;LH4/a$f;)V

    iget-object p1, v1, LH4/a$j;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LH4/a$g;

    instance-of v3, v2, LH4/a$e;

    const/4 v4, 0x0

    if-eqz v3, :cond_e

    check-cast v2, LH4/a$e;

    iget-object v2, v2, LH4/a$e;->a:LH4/f;

    iget-object v3, v2, LH4/f;->d:Landroid/view/View;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lg5/a;

    if-eqz v5, :cond_d

    check-cast v3, Lg5/a;

    iget-boolean v3, v3, Lg5/a;->p:Z

    if-eqz v3, :cond_d

    invoke-virtual {v0, v2}, LF4/A;->b(LH4/f;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v0, v2, v4}, LF4/A;->d(LH4/f;LF4/z;)V

    goto :goto_6

    :cond_e
    instance-of v3, v2, LH4/a$k;

    if-eqz v3, :cond_c

    check-cast v2, LH4/a$k;

    iget-object v2, v2, LH4/a$k;->a:LH4/f;

    invoke-virtual {v0, v2, v4}, LF4/A;->d(LH4/f;LF4/z;)V

    goto :goto_6

    :cond_f
    iput-object v1, p0, LF4/C;->O:LH4/a$j;

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, LF4/D;->X()V

    throw p0

    :cond_10
    :goto_7
    return-void
.end method

.method public final Rs(Landroid/view/View;)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lg5/a;

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v1

    instance-of v1, v1, Lcom/android/camera/Camera;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v1

    check-cast v1, Lcom/android/camera/Camera;

    iget-boolean v1, v1, Lcom/android/camera/a;->e0:Z

    if-eqz v1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg5/a;

    iget-object v2, v1, Lg5/a;->q:Lg5/a$c;

    if-eqz v2, :cond_6

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    const-string v3, "live_effect_template"

    invoke-virtual {v2, v3, v0}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-boolean v2, LVf/b;->j:Z

    sget-object v2, LVf/b$b;->a:LVf/b;

    invoke-virtual {v2}, LVf/b;->H1()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getCameraMainViewModel()LGi/e;

    move-result-object v2

    iget-object v2, v2, LGi/e;->m:Lf3/h;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getCameraMainViewModel()LGi/e;

    move-result-object v5

    iget-object v5, v5, LGi/e;->n:LF3/I;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getCameraMainViewModel()LGi/e;

    move-result-object v6

    iget-object v6, v6, LGi/e;->m:Lf3/h;

    iget v6, v6, Lf3/h;->i:I

    invoke-static {v2, v5, v6}, LGf/d;->p(Landroid/app/Activity;LF3/I;I)Lh6/l;

    move-result-object v2

    invoke-static {}, LR2/c;->n()Lh6/l;

    move-result-object v5

    if-eq v5, v2, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getCameraMainViewModel()LGi/e;

    move-result-object v5

    iget-object v5, v5, LGi/e;->m:Lf3/h;

    invoke-virtual {v5}, Lf3/h;->g()Z

    move-result v5

    or-int/2addr v2, v5

    goto :goto_1

    :cond_4
    move v2, v4

    :goto_1
    invoke-static {}, LY6/L0;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LC2/L;

    invoke-direct {v6, v0}, LC2/L;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    xor-int/2addr v5, v0

    or-int/2addr v2, v5

    iget-object v5, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string/jumbo v6, "showPopupWindow "

    invoke-static {v6, v2}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, v1, Lg5/a;->q:Lg5/a$c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LPz/f;

    invoke-direct {v5, v2}, LPz/f;-><init>(Landroid/content/Context;)V

    iput-boolean v0, v5, LPz/f;->j:Z

    const/16 v6, 0x12

    invoke-virtual {v5, v6}, LPz/c;->c(I)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v2, v1, Lg5/a$c;->a:Ljava/lang/String;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, v1, Lg5/a$c;->d:I

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget v2, v1, Lg5/a$c;->b:I

    invoke-virtual {v6, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v5, v6}, LPz/c;->setContentView(Landroid/view/View;)V

    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setRotation(F)V

    iget v1, v1, Lg5/a$c;->c:I

    invoke-virtual {v5, p1, v1, v4, v0}, LPz/f;->j(Landroid/view/View;IIZ)V

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    iput-object v5, p0, LF4/C;->n:LPz/f;

    :cond_6
    :goto_2
    return-void
.end method

.method public final Sg()V
    .locals 1

    iget-object p0, p0, LF4/C;->i:Landroid/widget/FrameLayout;

    const/16 v0, 0x13

    invoke-static {v0, p0}, LF4/C;->Es(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lg5/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg5/c;

    iget-object v0, v0, Lg5/c;->L:Lg5/c$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lg5/c$b;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final T()V
    .locals 2

    iget-object v0, p0, LF4/C;->O:LH4/a$j;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LF4/C;->R:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LF4/C;->q:Ljava/util/Optional;

    new-instance v0, LE7/F;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LE7/F;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ts()V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LF4/C;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LF4/C;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg5/c;

    iget-object v3, v2, Lg5/c;->L:Lg5/c$b;

    if-eqz v3, :cond_0

    const/4 v4, 0x5

    iget v2, v2, Lg5/a;->e:I

    if-eq v2, v4, :cond_0

    invoke-interface {v3, v1}, Lg5/c$b;->a(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Un()V
    .locals 1

    invoke-virtual {p0}, LF4/C;->Js()V

    iget-object p0, p0, LF4/C;->l:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final Us()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lg5/c;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg5/c;

    iget-object v2, v2, Lg5/c;->L:Lg5/c$b;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Lg5/c$b;->a(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LF4/C;->Ss([Landroid/view/View;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Vs()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    invoke-static {}, LR2/c;->W()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LF4/C;->k:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, LF4/C;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LF4/C;->k:Landroid/view/View;

    new-instance v1, LC5/N;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LC5/N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, p0, LF4/C;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b016b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b016f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_7

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_7

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    if-ltz v3, :cond_7

    if-gez v4, :cond_3

    goto :goto_2

    :cond_3
    iget p0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v5, 0x1

    const/16 v6, 0xe7

    const/4 v7, 0x0

    if-ne p0, v6, :cond_4

    move p0, v5

    goto :goto_0

    :cond_4
    move p0, v7

    :goto_0
    if-le v3, v4, :cond_5

    goto :goto_1

    :cond_5
    move v5, v7

    :goto_1
    if-eq p0, v5, :cond_7

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eqz p0, :cond_6

    add-int/lit8 v0, v0, 0x1

    :cond_6
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final Ws(I)V
    .locals 2

    iget-object p0, p0, LF4/C;->q:Ljava/util/Optional;

    new-instance v0, LE7/E;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LE7/E;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Xk()V
    .locals 6

    const/4 v0, 0x1

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->B4()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LF4/C;->Ks()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LPz/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LPz/f;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f140812

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f071427

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v2, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v1, v2}, LPz/c;->setContentView(Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, LPz/c;->c(I)V

    iget-object v2, v1, LPz/c;->a:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {v2, v3}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->setEnableTrackAnchor(Z)V

    iget-object v2, p0, LF4/C;->b:Landroid/widget/ImageView;

    new-instance v3, LE5/f;

    invoke-direct {v3, v0, p0, v1}, LE5/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final bc()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_0

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v0

    invoke-virtual {v0}, LC6/f;->N()Ls9/d;

    move-result-object v0

    invoke-static {v0}, Ls9/e;->W3(Ls9/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LF4/C;->d:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, LF4/C;->Rs(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final c4()Z
    .locals 2

    iget-object p0, p0, LF4/C;->i:Landroid/widget/FrameLayout;

    const/4 v0, 0x5

    invoke-static {v0, p0}, LF4/C;->Es(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cs(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportLyingDirectHint"
        type = 0x0
    .end annotation

    iget-object v0, p0, LF4/C;->i:Landroid/widget/FrameLayout;

    const/4 v1, 0x6

    invoke-static {v1, v0}, LF4/C;->Es(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    if-nez p1, :cond_5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getCameraMainViewModel()LGi/e;

    move-result-object p1

    invoke-virtual {p1}, LGi/e;->k()Lct/l;

    move-result-object p1

    iget-object p1, p1, Lct/l;->a:Landroid/content/Intent;

    invoke-static {p1}, Lct/l;->q(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, LZa/l;->d()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_2
    invoke-static {}, Lpj/a;->b()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, La2/a;

    invoke-direct {p1, v0}, La2/f;-><init>(Landroid/view/View;)V

    const/16 v0, 0x12c

    iput v0, p1, La2/f;->c:I

    new-instance v0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v0}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/c;

    goto :goto_0

    :cond_4
    invoke-static {v0}, La2/d;->f(Landroid/view/View;)V

    :goto_0
    iget-boolean p1, p0, LF4/C;->m:Z

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LF4/C;->ek(ZZ)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final dp(I)Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, LF4/C;->i:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, LF4/C;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_0
    iget-object v2, p0, LF4/C;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_5

    iget-object v2, p0, LF4/C;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lg5/c;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg5/c;

    iget v2, v2, Lg5/a;->e:I

    if-ne v2, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return v1
.end method

.method public final ek(ZZ)V
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportLyingDirectHint"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    if-nez p2, :cond_1

    iput-boolean p1, p0, LF4/C;->m:Z

    :cond_1
    iget-boolean p1, p0, LF4/C;->m:Z

    const/16 v0, 0x8

    if-eqz p1, :cond_10

    iget-object p1, p0, LF4/C;->l:Landroid/widget/TextView;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b06b7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LF4/C;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    invoke-static {}, Ld7/c;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA8/Y1;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, LA8/Y1;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {}, LY6/y0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LO4/C;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LO4/C;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LD6/g;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LD6/g;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez p1, :cond_11

    if-nez v0, :cond_11

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LF4/o;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LF4/o;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_11

    if-nez v1, :cond_11

    iget-object p1, p0, LF4/C;->l:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, LF4/C;->l:Landroid/widget/TextView;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    iget-object p1, p0, LF4/C;->l:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0714aa

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LF4/o;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LF4/o;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07018f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {}, Lcom/android/camera/data/data/n;->g0()Z

    move-result v4

    const v5, 0x7f070c64

    if-eqz v4, :cond_7

    iget p2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p2}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, LF4/C;->f:Landroid/widget/ImageView;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    sget-object p2, LVf/b$b;->a:LVf/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVf/b;->G()Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    div-int/lit8 v0, v0, 0x2

    :goto_1
    sub-int/2addr p2, v0

    goto/16 :goto_4

    :cond_6
    invoke-static {}, LR2/c;->m()LR2/d;

    move-result-object p2

    iget-object p2, p2, LR2/d;->b:LR2/j;

    invoke-interface {p2}, LR2/j;->E()I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f071849

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_2
    add-int/2addr p2, v0

    goto/16 :goto_4

    :cond_7
    iget-object v4, p0, LF4/C;->f:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    const v6, 0x7f070191

    if-nez v4, :cond_9

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    :goto_3
    add-int/2addr p2, v3

    goto/16 :goto_4

    :cond_8
    iget-object p2, p0, LF4/C;->f:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    goto/16 :goto_4

    :cond_9
    invoke-static {}, Ld7/e;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v7, LB2/R0;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, LB2/R0;-><init>(I)V

    invoke-virtual {v4, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    sget-object p2, LV6/i$a;->a:LV6/i;

    const-class v0, Ld7/e;

    invoke-virtual {p2, v0}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object p2

    check-cast p2, Ld7/e;

    invoke-interface {p2}, Ld7/e;->rg()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    goto :goto_4

    :cond_a
    invoke-static {}, LY6/y0;->b()LY6/y0;

    move-result-object p2

    sget-object v4, LV6/i$a;->a:LV6/i;

    const-class v7, LY6/n0;

    invoke-virtual {v4, v7}, LV6/i;->c(Ljava/lang/Class;)LV6/a;

    move-result-object v4

    check-cast v4, LY6/n0;

    if-eqz p2, :cond_b

    invoke-interface {p2}, LY6/y0;->ig()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070207

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_2

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_3

    :cond_c
    if-eqz v4, :cond_d

    invoke-interface {v4}, LY6/n0;->sc()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    div-int/lit8 v0, v0, 0x2

    goto/16 :goto_1

    :goto_4
    iget-object v0, p0, LF4/C;->i:Landroid/widget/FrameLayout;

    const/4 v2, 0x6

    invoke-static {v2, v0}, LF4/C;->Es(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070ca0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr p2, v0

    :cond_e
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, p2, :cond_f

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    iget-object p0, p0, LF4/C;->l:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, LNr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_common_tips"

    iput-object p1, p0, LNr/i;->a:Ljava/lang/String;

    new-instance p1, LNr/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LNr/i;->b:LNr/g;

    new-instance p1, LQr/a;

    const/16 p2, 0xb4

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "attr_lying_direct"

    invoke-direct {p1, p2, v0}, LQr/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LNr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LNr/i;->d()V

    return-void

    :cond_10
    iget-object p1, p0, LF4/C;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_11

    iget-object p0, p0, LF4/C;->l:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    :goto_5
    return-void
.end method

.method public final getFragmentId()I
    .locals 0

    const p0, 0xfff9

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e00de

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentBottomPopupTips"

    return-object p0
.end method

.method public final getPADLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e00df

    return p0
.end method

.method public final hr()V
    .locals 15
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 v0, 0x8

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x6

    iget-object v7, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    const-string v10, "hideAllTipImage"

    invoke-static {v7, v10, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LF4/C;->I0()V

    invoke-virtual {p0}, LF4/C;->Is()V

    iget-object v7, p0, LF4/C;->h:Landroid/widget/ImageView;

    iget-object v9, p0, LF4/C;->f:Landroid/widget/ImageView;

    iget-object v10, p0, LF4/C;->b:Landroid/widget/ImageView;

    iget-object v11, p0, LF4/C;->c:Landroid/widget/ImageView;

    iget-object v12, p0, LF4/C;->d:Landroid/widget/ImageView;

    iget-object v13, p0, LF4/C;->e:Landroid/widget/ImageView;

    new-array v14, v6, [Landroid/view/View;

    aput-object v7, v14, v8

    aput-object v9, v14, v5

    aput-object v10, v14, v4

    aput-object v11, v14, v3

    aput-object v12, v14, v2

    aput-object v13, v14, v1

    move v7, v8

    :goto_0
    if-ge v7, v6, :cond_2

    aget-object v9, v14, v7

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_1
    add-int/2addr v7, v5

    goto :goto_0

    :cond_2
    iget-object v7, p0, LF4/C;->a:Landroid/widget/FrameLayout;

    invoke-static {v7}, La2/d;->f(Landroid/view/View;)V

    iget-object v7, p0, LF4/C;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v7, p0, LF4/C;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v7, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, LF4/C;->Ds()V

    iget-object v7, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    iget-object v9, p0, LF4/C;->i:Landroid/widget/FrameLayout;

    iget-object v10, p0, LF4/C;->h:Landroid/widget/ImageView;

    iget-object v11, p0, LF4/C;->f:Landroid/widget/ImageView;

    iget-object v12, p0, LF4/C;->b:Landroid/widget/ImageView;

    iget-object v13, p0, LF4/C;->c:Landroid/widget/ImageView;

    iget-object v14, p0, LF4/C;->d:Landroid/widget/ImageView;

    iget-object p0, p0, LF4/C;->e:Landroid/widget/ImageView;

    new-array v0, v0, [Landroid/view/View;

    aput-object v7, v0, v8

    aput-object v9, v0, v5

    aput-object v10, v0, v4

    aput-object v11, v0, v3

    aput-object v12, v0, v2

    aput-object v13, v0, v1

    aput-object v14, v0, v6

    const/4 v1, 0x7

    aput-object p0, v0, v1

    invoke-static {v0}, LF4/C;->Cs([Landroid/view/View;)V

    return-void
.end method

.method public final ie()V
    .locals 4

    invoke-virtual {p0}, LF4/C;->Ls()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LF4/C;->d:Landroid/widget/ImageView;

    new-instance v1, LF4/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LF4/m;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->initView(Landroid/view/View;)V

    iput-object p1, p0, LF4/C;->k:Landroid/view/View;

    iget-object v0, p0, LF4/C;->q:Ljava/util/Optional;

    new-instance v1, LB2/v0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LB2/v0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const v0, 0x7f0b085e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LF4/C;->a:Landroid/widget/FrameLayout;

    const v0, 0x7f0b08ae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LF4/C;->f:Landroid/widget/ImageView;

    const v0, 0x7f0b08b0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LF4/C;->b:Landroid/widget/ImageView;

    const v0, 0x7f0b08af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LF4/C;->c:Landroid/widget/ImageView;

    const v0, 0x7f0b08b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LF4/C;->d:Landroid/widget/ImageView;

    const v0, 0x7f0b08b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LF4/C;->e:Landroid/widget/ImageView;

    const v0, 0x7f0b08b4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LF4/C;->h:Landroid/widget/ImageView;

    iget-object v0, p0, LF4/C;->g:Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LF4/C;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LF4/C;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, LF4/C;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, LF4/C;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, LF4/C;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, LF4/C;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0b029c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LF4/C;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, 0x7f0b036d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LF4/C;->provideAnimateElement(ILjava/util/List;I)V

    invoke-virtual {p0}, LF4/C;->Ps()V

    invoke-static {}, LY5/z;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LF4/C;->a:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p0, p1}, LF4/C;->Gs(I)I

    move-result p1

    invoke-virtual {p0, p1}, LF4/C;->Ws(I)V

    return-void
.end method

.method public final varargs j6(IZZ[Ljava/lang/Object;)V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    array-length v0, p4

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object p4, v1

    goto :goto_0

    :cond_1
    aget-object p4, p4, v2

    :goto_0
    invoke-virtual {p0, p1}, LF4/C;->z5(I)Z

    move-result v0

    if-eq v0, p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    invoke-static {p1, v0}, LF4/C;->Es(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v3

    if-eq v3, p3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lg5/a;

    if-eqz v3, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg5/a;

    iget-object v0, v0, Lg5/a;->l:Ljava/lang/Object;

    invoke-static {v0, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_4
    :goto_1
    if-eqz p2, :cond_12

    iget-object p2, p0, LF4/C;->q:Ljava/util/Optional;

    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-nez p2, :cond_5

    goto/16 :goto_7

    :cond_5
    iget-object p2, p0, LF4/C;->q:Ljava/util/Optional;

    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LF4/e;

    invoke-virtual {p2}, LF4/e;->a()Ljava/util/Optional;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LF4/D;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getCameraMainViewModel()LGi/e;

    move-result-object v0

    invoke-virtual {v0}, LGi/e;->l()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LD6/j;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LD6/j;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_13

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eq p1, v4, :cond_c

    const/4 v4, 0x7

    if-eq p1, v4, :cond_a

    const/16 v4, 0x1b

    const/16 v6, 0x28

    const/4 v7, 0x1

    if-eq p1, v4, :cond_9

    const/16 v4, 0x2b

    if-eq p1, v4, :cond_8

    const v4, 0x7f080427

    const v8, 0x7f0e0069

    packed-switch p1, :pswitch_data_0

    const/16 v3, 0xf

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    goto/16 :goto_3

    :pswitch_0
    sget-object v2, Lx9/a;->a:Lx9/b;

    invoke-interface {v2}, Lx9/b;->e()Ly9/p;

    move-result-object v2

    invoke-interface {v2, v0, p1}, Ly9/p;->Q(Landroid/content/Context;I)Lg5/a;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-string v3, "pref_camera_tripod_key"

    invoke-virtual {v0, v3, v7}, Loj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v3, Lg5/e$a;

    invoke-direct {v3, v6}, Lg5/a$a;-><init>(I)V

    sget-object v4, Lx9/a;->a:Lx9/b;

    invoke-interface {v4}, Lx9/b;->n()Ly9/y;

    move-result-object v5

    const v6, 0x7f080960

    invoke-interface {v5, v6}, Ly9/y;->a(I)I

    move-result v5

    iput v5, v3, Lg5/a$a;->d:I

    invoke-interface {v4}, Lx9/b;->n()Ly9/y;

    move-result-object v4

    invoke-interface {v4, v6}, Ly9/y;->a(I)I

    move-result v4

    iput v4, v3, Lg5/a$a;->e:I

    const v4, 0x7f140262

    iput v4, v3, Lg5/a$a;->g:I

    iput-boolean v0, v3, Lg5/a$a;->j:Z

    iput v2, v3, Lg5/a$a;->q:I

    iput v7, v3, Lg5/a$a;->o:I

    new-instance v0, LF3/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v0, Lg5/e;

    invoke-direct {v0, v3}, Lg5/a;-><init>(Lg5/a$a;)V

    goto/16 :goto_4

    :pswitch_2
    sget-object v2, Lx9/a;->a:Lx9/b;

    invoke-interface {v2}, Lx9/b;->e()Ly9/p;

    move-result-object v2

    invoke-interface {v2, v0, p1}, Ly9/p;->G(Landroid/content/Context;I)Lg5/a;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_3
    sget-object v2, Lx9/a;->a:Lx9/b;

    invoke-interface {v2}, Lx9/b;->e()Ly9/p;

    move-result-object v2

    invoke-interface {v2, v0, p1}, Ly9/p;->H(Landroid/content/Context;I)Lg5/a;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_4
    new-instance v0, Lg5/e$a;

    const/16 v2, 0x23

    invoke-direct {v0, v2}, Lg5/a$a;-><init>(I)V

    sget-object v2, Lx9/a;->a:Lx9/b;

    invoke-interface {v2}, Lx9/b;->n()Ly9/y;

    move-result-object v2

    const v4, 0x7f080706

    invoke-interface {v2, v4}, Ly9/y;->a(I)I

    move-result v2

    iput v2, v0, Lg5/a$a;->d:I

    const v2, 0x7f140072

    iput v2, v0, Lg5/a$a;->g:I

    iput v3, v0, Lg5/a$a;->q:I

    iput v5, v0, Lg5/a$a;->o:I

    new-instance v2, LF3/C;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LF3/C;-><init>(I)V

    iput-object v2, v0, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v2, Lg5/e;

    invoke-direct {v2, v0}, Lg5/a;-><init>(Lg5/a$a;)V

    :goto_2
    move-object v0, v2

    goto/16 :goto_4

    :pswitch_5
    new-instance v0, Lg5/e$a;

    const/16 v2, 0x22

    invoke-direct {v0, v2}, Lg5/a$a;-><init>(I)V

    sget-object v2, Lx9/a;->a:Lx9/b;

    invoke-interface {v2}, Lx9/b;->n()Ly9/y;

    move-result-object v2

    const v4, 0x7f08092f

    invoke-interface {v2, v4}, Ly9/y;->a(I)I

    move-result v2

    iput v2, v0, Lg5/a$a;->d:I

    const v2, 0x7f1412c2

    iput v2, v0, Lg5/a$a;->g:I

    iput v3, v0, Lg5/a$a;->q:I

    iput v5, v0, Lg5/a$a;->o:I

    new-instance v2, LF3/B;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LF3/B;-><init>(I)V

    iput-object v2, v0, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v2, Lg5/e;

    invoke-direct {v2, v0}, Lg5/a;-><init>(Lg5/a$a;)V

    goto :goto_2

    :pswitch_6
    new-instance v0, Lg5/e$a;

    const/16 v2, 0x21

    invoke-direct {v0, v2}, Lg5/a$a;-><init>(I)V

    const v2, 0x7f080ac8

    iput v2, v0, Lg5/a$a;->d:I

    const v2, 0x7f140411

    iput v2, v0, Lg5/a$a;->g:I

    iput v5, v0, Lg5/a$a;->o:I

    iput v3, v0, Lg5/a$a;->q:I

    new-instance v2, LF3/l;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LF3/l;-><init>(I)V

    iput-object v2, v0, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v2, Lg5/e;

    invoke-direct {v2, v0}, Lg5/a;-><init>(Lg5/a$a;)V

    goto :goto_2

    :pswitch_7
    new-instance v0, Lg5/e$a;

    const/16 v2, 0x20

    invoke-direct {v0, v2}, Lg5/a$a;-><init>(I)V

    const v2, 0x7f080435

    iput v2, v0, Lg5/a$a;->d:I

    const v2, 0x7f1401f5

    iput v2, v0, Lg5/a$a;->g:I

    iput v5, v0, Lg5/a$a;->o:I

    iput v3, v0, Lg5/a$a;->q:I

    new-instance v2, LF3/A;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LF3/A;-><init>(I)V

    iput-object v2, v0, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v2, Lg5/e;

    invoke-direct {v2, v0}, Lg5/a;-><init>(Lg5/a$a;)V

    goto :goto_2

    :pswitch_8
    const v5, 0x7f141313

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lg5/d$a;

    const/16 v10, 0x19

    invoke-direct {v9, v10}, Lg5/a$a;-><init>(I)V

    iput-boolean v7, v9, Lg5/c$a;->v:Z

    iput v8, v9, Lg5/c$a;->t:I

    iput v4, v9, Lg5/a$a;->d:I

    iput v5, v9, Lg5/a$a;->g:I

    iput-object v0, v9, Lg5/a$a;->h:Ljava/lang/String;

    iput-boolean v2, v9, Lg5/a$a;->k:Z

    new-instance v0, LF3/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lg5/c$a;->u:Lg5/c$b;

    iput v2, v9, Lg5/a$a;->o:I

    iput v6, v9, Lg5/a$a;->q:I

    new-instance v0, LF3/y;

    invoke-direct {v0, v3}, LF3/y;-><init>(I)V

    iput-object v0, v9, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, Lg5/c$a;->f()Lg5/c;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_9
    const v5, 0x7f141311

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lg5/d$a;

    const/16 v10, 0x18

    invoke-direct {v9, v10}, Lg5/a$a;-><init>(I)V

    iput-boolean v7, v9, Lg5/c$a;->v:Z

    iput v8, v9, Lg5/c$a;->t:I

    iput v4, v9, Lg5/a$a;->d:I

    iput v5, v9, Lg5/a$a;->g:I

    iput-object v0, v9, Lg5/a$a;->h:Ljava/lang/String;

    iput-boolean v2, v9, Lg5/a$a;->k:Z

    new-instance v0, LF3/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lg5/c$a;->u:Lg5/c$b;

    iput v2, v9, Lg5/a$a;->o:I

    iput v6, v9, Lg5/a$a;->q:I

    new-instance v0, LF3/z;

    invoke-direct {v0, v3}, LF3/z;-><init>(I)V

    iput-object v0, v9, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, Lg5/c$a;->f()Lg5/c;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_a
    const v5, 0x7f141316

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lg5/d$a;

    const/16 v10, 0x17

    invoke-direct {v9, v10}, Lg5/a$a;-><init>(I)V

    iput-boolean v7, v9, Lg5/c$a;->v:Z

    iput v8, v9, Lg5/c$a;->t:I

    iput v4, v9, Lg5/a$a;->d:I

    iput v5, v9, Lg5/a$a;->g:I

    iput-object v0, v9, Lg5/a$a;->h:Ljava/lang/String;

    iput-boolean v2, v9, Lg5/a$a;->k:Z

    new-instance v0, LF3/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lg5/c$a;->u:Lg5/c$b;

    iput v2, v9, Lg5/a$a;->o:I

    iput v6, v9, Lg5/a$a;->q:I

    new-instance v0, LF3/x;

    invoke-direct {v0, v3}, LF3/x;-><init>(I)V

    iput-object v0, v9, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, Lg5/c$a;->f()Lg5/c;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_b
    const v5, 0x7f141314

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lg5/d$a;

    const/16 v10, 0x16

    invoke-direct {v9, v10}, Lg5/a$a;-><init>(I)V

    iput-boolean v7, v9, Lg5/c$a;->v:Z

    iput v8, v9, Lg5/c$a;->t:I

    iput v4, v9, Lg5/a$a;->d:I

    iput v5, v9, Lg5/a$a;->g:I

    iput-object v0, v9, Lg5/a$a;->h:Ljava/lang/String;

    iput-boolean v2, v9, Lg5/a$a;->k:Z

    new-instance v0, LF3/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lg5/c$a;->u:Lg5/c$b;

    iput v2, v9, Lg5/a$a;->o:I

    iput v6, v9, Lg5/a$a;->q:I

    new-instance v0, LF3/p;

    invoke-direct {v0, v3}, LF3/p;-><init>(I)V

    iput-object v0, v9, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, Lg5/c$a;->f()Lg5/c;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_c
    const v5, 0x7f140f43

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lg5/d$a;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Lg5/a$a;-><init>(I)V

    iput-boolean v7, v9, Lg5/c$a;->v:Z

    iput v8, v9, Lg5/c$a;->t:I

    iput v4, v9, Lg5/a$a;->d:I

    iput v5, v9, Lg5/a$a;->g:I

    iput-object v0, v9, Lg5/a$a;->h:Ljava/lang/String;

    iput-boolean v2, v9, Lg5/a$a;->k:Z

    new-instance v0, LF3/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lg5/c$a;->u:Lg5/c$b;

    iput v2, v9, Lg5/a$a;->o:I

    iput v6, v9, Lg5/a$a;->q:I

    new-instance v0, LF3/n;

    invoke-direct {v0, v3}, LF3/n;-><init>(I)V

    iput-object v0, v9, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, Lg5/c$a;->f()Lg5/c;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_d
    const v5, 0x7f140f45

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lg5/d$a;

    const/16 v10, 0x14

    invoke-direct {v9, v10}, Lg5/a$a;-><init>(I)V

    iput-boolean v7, v9, Lg5/c$a;->v:Z

    iput v8, v9, Lg5/c$a;->t:I

    iput v4, v9, Lg5/a$a;->d:I

    iput v5, v9, Lg5/a$a;->g:I

    iput-object v0, v9, Lg5/a$a;->h:Ljava/lang/String;

    iput-boolean v2, v9, Lg5/a$a;->k:Z

    new-instance v0, LF3/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lg5/c$a;->u:Lg5/c$b;

    iput v2, v9, Lg5/a$a;->o:I

    iput v6, v9, Lg5/a$a;->q:I

    new-instance v0, LF3/m;

    invoke-direct {v0, v3}, LF3/m;-><init>(I)V

    iput-object v0, v9, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, Lg5/c$a;->f()Lg5/c;

    move-result-object v0

    goto/16 :goto_4

    :cond_8
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v2, Ly2/A;

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/A;

    new-instance v2, Lg5/e$a;

    invoke-direct {v2, v4}, Lg5/a$a;-><init>(I)V

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v3

    const-string v4, "AUTO"

    invoke-virtual {v0, v3, v4}, Lcom/android/camera/data/data/c;->getComponentDataItem(ILjava/lang/String;)Lcom/android/camera/data/data/d;

    move-result-object v3

    iget v3, v3, Lcom/android/camera/data/data/d;->c:I

    iput v3, v2, Lg5/a$a;->d:I

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v3

    const-string v4, "OFF"

    invoke-virtual {v0, v3, v4}, Lcom/android/camera/data/data/c;->getComponentDataItem(ILjava/lang/String;)Lcom/android/camera/data/data/d;

    move-result-object v3

    iget v3, v3, Lcom/android/camera/data/data/d;->c:I

    iput v3, v2, Lg5/a$a;->e:I

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lg5/a$a;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v3

    invoke-virtual {v0, v3}, Ly2/A;->isSwitchOn(I)Z

    move-result v0

    iput-boolean v0, v2, Lg5/a$a;->j:Z

    iput v7, v2, Lg5/a$a;->o:I

    const/4 v0, -0x5

    iput v0, v2, Lg5/a$a;->q:I

    new-instance v0, LF3/D;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, LF3/D;-><init>(I)V

    iput-object v0, v2, Lg5/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v0, Lg5/e;

    invoke-direct {v0, v2}, Lg5/a;-><init>(Lg5/a$a;)V

    goto :goto_4

    :cond_9
    new-instance v0, Lg5/d$a;

    invoke-direct {v0, v4}, Lg5/a$a;-><init>(I)V

    iput-boolean v7, v0, Lg5/c$a;->v:Z

    const v3, 0x7f0e0068

    iput v3, v0, Lg5/c$a;->t:I

    iput-boolean v2, v0, Lg5/a$a;->k:Z

    new-instance v3, LF3/t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lg5/c$a;->u:Lg5/c$b;

    iput v2, v0, Lg5/a$a;->o:I

    iput v6, v0, Lg5/a$a;->q:I

    invoke-virtual {v0}, Lg5/d$a;->h()Lg5/d;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v4, Ly2/W;

    invoke-virtual {v2, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly2/W;

    iget-boolean v2, v2, Ly2/W;->a:Z

    if-eqz v2, :cond_b

    sget-object v2, Lx9/a;->a:Lx9/b;

    invoke-interface {v2}, Lx9/b;->e()Ly9/p;

    move-result-object v2

    invoke-interface {v2, v0, p1, v3}, Ly9/p;->B(Landroid/content/Context;II)Lg5/a;

    move-result-object v0

    goto :goto_4

    :cond_b
    :goto_3
    move-object v0, v1

    goto :goto_4

    :cond_c
    new-instance v0, Lg5/l$a;

    invoke-direct {v0, v4}, Lg5/a$a;-><init>(I)V

    const v3, 0x7f0e0073

    iput v3, v0, Lg5/c$a;->t:I

    iput v5, v0, Lg5/a$a;->o:I

    new-instance v3, LAk/a;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LAk/a;-><init>(I)V

    iput-object v3, v0, Lg5/c$a;->u:Lg5/c$b;

    iput v2, v0, Lg5/a$a;->q:I

    invoke-virtual {v0}, Lg5/l$a;->f()Lg5/c;

    move-result-object v0

    :goto_4
    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v0, p3}, Lg5/a;->c(Z)V

    iput-object p4, v0, Lg5/a;->l:Ljava/lang/Object;

    invoke-interface {p2, v0}, LF4/D;->W(Lg5/a;)LH4/f$c;

    move-result-object p2

    iget-object p3, p0, LF4/C;->N:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LH4/f;

    if-eqz p3, :cond_f

    iget-object p4, p3, LH4/f;->b:LH4/f$a;

    iget p4, p4, LH4/f$a;->b:I

    if-ne p4, p1, :cond_f

    iget-object p1, p3, LH4/f;->d:Landroid/view/View;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_e

    invoke-virtual {p3, v1}, LH4/f;->f(Ljava/lang/Runnable;)V

    iget-object p1, p0, LF4/C;->N:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p3, v1

    goto :goto_5

    :cond_e
    invoke-virtual {p3, v0}, LH4/f;->g(Lg5/a;)V

    goto :goto_7

    :cond_f
    :goto_5
    if-eqz p3, :cond_10

    invoke-virtual {p3, v1}, LH4/f;->f(Ljava/lang/Runnable;)V

    :cond_10
    iget-object p1, p0, LF4/C;->Q:LF4/C$a;

    invoke-virtual {p1, p2, v0}, LF4/C$a;->a(LH4/f$c;Lg5/a;)LH4/f;

    move-result-object p1

    invoke-virtual {p1, v0}, LH4/f;->b(Lg5/a;)V

    iget-boolean p3, p0, LF4/C;->R:Z

    if-eqz p3, :cond_11

    invoke-virtual {p1}, LH4/f;->e()V

    goto :goto_6

    :cond_11
    invoke-virtual {p1, v1}, LH4/f;->d(LC5/O;)V

    :goto_6
    iget-object p3, p0, LF4/C;->N:Ljava/util/HashMap;

    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    invoke-virtual {p0, p1}, LF4/C;->Os(I)V

    :cond_13
    :goto_7
    invoke-virtual {p0}, LF4/C;->T()V

    :cond_14
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x27
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final la()Z
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, LF4/C;->i:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "updateTipImage"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LF4/C;->Ns()V

    invoke-virtual {p0, v0}, LF4/C;->Qs(Z)V

    invoke-virtual {p0}, LF4/C;->Ps()V

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    invoke-virtual {v1}, LVf/b;->n2()V

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v1

    const-class v3, Ly2/D0;

    invoke-virtual {v1, v3}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/D0;

    iget v3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v1, v3}, Ly2/D0;->t(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, LF4/C;->xh(Z)V

    :cond_1
    iget-object v1, p0, LF4/C;->h:Landroid/widget/ImageView;

    iget-object v3, p0, LF4/C;->f:Landroid/widget/ImageView;

    iget-object v4, p0, LF4/C;->b:Landroid/widget/ImageView;

    iget-object v5, p0, LF4/C;->c:Landroid/widget/ImageView;

    iget-object v6, p0, LF4/C;->d:Landroid/widget/ImageView;

    iget-object v7, p0, LF4/C;->e:Landroid/widget/ImageView;

    const/4 v8, 0x6

    new-array v8, v8, [Landroid/view/View;

    aput-object v1, v8, v2

    aput-object v3, v8, v0

    const/4 v1, 0x2

    aput-object v4, v8, v1

    const/4 v1, 0x3

    aput-object v5, v8, v1

    const/4 v1, 0x4

    aput-object v6, v8, v1

    const/4 v1, 0x5

    aput-object v7, v8, v1

    invoke-static {v8}, LF4/C;->Ss([Landroid/view/View;)V

    invoke-virtual {p0}, LF4/C;->T()V

    invoke-virtual {p0}, LF4/C;->ie()V

    return v0
.end method

.method public final needViewClear()Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v1, v0, LB2/e1;->u:I

    invoke-virtual {v0, v1}, LB2/e1;->D(I)I

    move-result v0

    const/16 v1, 0xa2

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->needViewClear()Z

    move-result p0

    return p0
.end method

.method public final notifyAfterFrameAvailable(I)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v1, "notifyAfterFrameAvailable arrivedType = "

    invoke-static {p1, v1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/e;->notifyAfterFrameAvailable(I)V

    iget-object p1, p0, LF4/C;->O:LH4/a$j;

    if-eqz p1, :cond_3

    iget-object p1, p0, LF4/C;->P:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getCameraMainViewModel()LGi/e;

    move-result-object v0

    invoke-virtual {v0}, LGi/e;->l()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LD6/f;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, LD6/f;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF4/k;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0, p1}, LF4/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, LF4/C;->P:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "refreshPendingPlanIfItemKeysStale mode="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " planKeys="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LF4/C;->P:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " currentKeys="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, LF4/C;->Qs(Z)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, LF4/C;->Ps()V

    invoke-virtual {p0}, LF4/C;->Xk()V

    invoke-virtual {p0}, LF4/C;->ie()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    iget-boolean v4, v4, LC2/d1;->x:Z

    if-eqz v4, :cond_0

    const/16 p2, 0xd1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/h;->notifyDataChanged(II)V

    if-eq p1, v3, :cond_2

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    move p2, v2

    goto :goto_1

    :cond_2
    :goto_0
    move p2, v0

    :goto_1
    if-nez p2, :cond_3

    iget-boolean v4, p0, LF4/C;->R:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, LF4/C;->O:LH4/a$j;

    if-eqz v4, :cond_3

    invoke-virtual {p0, v2}, LF4/C;->Qs(Z)V

    :cond_3
    if-nez p2, :cond_4

    iget p2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v4, 0xa7

    if-eq p2, v4, :cond_4

    const/16 v4, 0xb4

    if-eq p2, v4, :cond_4

    iget-object p2, p0, LF4/C;->h:Landroid/widget/ImageView;

    iget-object v4, p0, LF4/C;->f:Landroid/widget/ImageView;

    iget-object v5, p0, LF4/C;->b:Landroid/widget/ImageView;

    iget-object v6, p0, LF4/C;->c:Landroid/widget/ImageView;

    iget-object v7, p0, LF4/C;->d:Landroid/widget/ImageView;

    iget-object v8, p0, LF4/C;->e:Landroid/widget/ImageView;

    const/4 v9, 0x6

    new-array v9, v9, [Landroid/view/View;

    aput-object p2, v9, v2

    aput-object v4, v9, v0

    const/4 p2, 0x2

    aput-object v5, v9, p2

    const/4 p2, 0x3

    aput-object v6, v9, p2

    aput-object v7, v9, v1

    aput-object v8, v9, v3

    invoke-static {v9}, LF4/C;->Ss([Landroid/view/View;)V

    invoke-virtual {p0}, LF4/C;->T()V

    :cond_4
    if-ne p1, v1, :cond_5

    sget-object p1, Lm2/a;->f:Lm2/a;

    iget-boolean p1, p1, Lm2/a;->b:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LF4/C;->la()Z

    :cond_5
    return-void
.end method

.method public final notifyLayoutChange()V
    .locals 8

    invoke-super {p0}, Lcom/android/camera/fragment/c;->notifyLayoutChange()V

    invoke-virtual {p0}, LF4/C;->la()Z

    invoke-static {}, Lm2/a;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lm2/a;->f:Lm2/a;

    iget-boolean v0, v0, Lm2/a;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LF4/C;->h:Landroid/widget/ImageView;

    iget-object v1, p0, LF4/C;->f:Landroid/widget/ImageView;

    iget-object v2, p0, LF4/C;->b:Landroid/widget/ImageView;

    iget-object v3, p0, LF4/C;->c:Landroid/widget/ImageView;

    iget-object v4, p0, LF4/C;->d:Landroid/widget/ImageView;

    iget-object v5, p0, LF4/C;->e:Landroid/widget/ImageView;

    const/4 v6, 0x6

    new-array v6, v6, [Landroid/view/View;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object v4, v6, v0

    const/4 v0, 0x5

    aput-object v5, v6, v0

    invoke-static {v6}, LF4/C;->Ss([Landroid/view/View;)V

    invoke-virtual {p0}, LF4/C;->Ts()V

    invoke-virtual {p0}, LF4/C;->Us()V

    :cond_0
    invoke-virtual {p0}, LF4/C;->I0()V

    return-void
.end method

.method public final notifyPreviewRectChange(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/fragment/c;->notifyPreviewRectChange(Lh6/h;Landroid/graphics/Rect;FLh6/p;)V

    invoke-static {}, LR2/c;->U()Z

    move-result p1

    if-eqz p1, :cond_8

    sget p1, Lcom/android/camera/module/h0;->a:I

    invoke-static {p1}, Lcom/android/camera/module/h0;->g(I)Z

    move-result p1

    if-nez p1, :cond_7

    sget p1, Lcom/android/camera/module/h0;->a:I

    invoke-static {p1}, Lcom/android/camera/module/h0;->l(I)Z

    move-result p1

    if-nez p1, :cond_7

    sget p1, Lcom/android/camera/module/h0;->a:I

    const/16 v0, 0xa8

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, LR2/f;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sget-object v0, Lh6/p;->a:Lh6/p;

    if-ne p4, v0, :cond_2

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, LF4/C;->M:I

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    if-le p2, p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, p2

    :goto_0
    iget p2, p0, LF4/C;->M:I

    if-eq p2, p1, :cond_6

    if-ne p4, v0, :cond_4

    invoke-virtual {p0}, LF4/C;->I0()V

    goto :goto_1

    :cond_4
    sget-object p2, Lh6/p;->c:Lh6/p;

    if-ne p4, p2, :cond_5

    iget-object p2, p0, LF4/C;->o:Landroid/view/View;

    invoke-virtual {p0, p2}, LF4/C;->Rs(Landroid/view/View;)V

    :cond_5
    :goto_1
    iget p2, p0, LF4/C;->M:I

    int-to-float p4, p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    mul-float/2addr p1, p3

    add-float/2addr p1, p4

    float-to-int p1, p1

    :cond_6
    sget p2, LR2/f;->f:I

    sub-int/2addr p2, p1

    invoke-virtual {p0, p2}, LF4/C;->Ws(I)V

    return-void

    :cond_7
    :goto_2
    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p0, p1}, LF4/C;->Gs(I)I

    move-result p1

    invoke-virtual {p0, p1}, LF4/C;->Ws(I)V

    :cond_8
    return-void
.end method

.method public final notifyThemeChanged(II)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    iget-object p1, p0, LF4/C;->h:Landroid/widget/ImageView;

    iget-object p2, p0, LF4/C;->f:Landroid/widget/ImageView;

    iget-object v0, p0, LF4/C;->b:Landroid/widget/ImageView;

    iget-object v1, p0, LF4/C;->c:Landroid/widget/ImageView;

    iget-object v2, p0, LF4/C;->d:Landroid/widget/ImageView;

    iget-object v3, p0, LF4/C;->e:Landroid/widget/ImageView;

    const/4 v4, 0x6

    new-array v4, v4, [Landroid/view/View;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const/4 p1, 0x1

    aput-object p2, v4, p1

    const/4 p1, 0x2

    aput-object v0, v4, p1

    const/4 p1, 0x3

    aput-object v1, v4, p1

    const/4 p1, 0x4

    aput-object v2, v4, p1

    const/4 p1, 0x5

    aput-object v3, v4, p1

    invoke-static {v4}, LF4/C;->Ss([Landroid/view/View;)V

    invoke-virtual {p0}, LF4/C;->Ts()V

    invoke-virtual {p0}, LF4/C;->Us()V

    return-void
.end method

.method public final o5(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, LF4/C;->a:Landroid/widget/FrameLayout;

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

.method public final onBackEvent(I)Z
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v1, "onBackEvent: "

    invoke-static {p1, v1}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v1, 0xe7

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LF4/C;->I0()V

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    invoke-virtual {p0}, LF4/C;->I0()V

    invoke-virtual {p0}, LF4/C;->Hs()V

    return v2

    :cond_1
    invoke-virtual {p0}, LF4/C;->Un()V

    invoke-virtual {p0}, LF4/C;->Hs()V

    invoke-virtual {p0}, LF4/C;->I0()V

    :cond_2
    return v2
.end method

.method public final onContainerAnimationEnd(IIZZ)V
    .locals 0

    if-eqz p3, :cond_0

    if-nez p4, :cond_0

    invoke-virtual {p0}, LF4/C;->Xk()V

    :cond_0
    return-void
.end method

.method public final onContainerVisibilityChange(IIZ)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v1, "containerType = "

    const-string v2, " opt = "

    const-string v3, " visibility = "

    invoke-static {p1, p2, v1, v2, v3}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " isAdded = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v1, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, LF4/C;->O:LH4/a$j;

    if-eqz p1, :cond_5

    iget-boolean p3, p0, LF4/C;->R:Z

    if-nez p3, :cond_5

    iget-object p1, p1, LH4/a$j;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LH4/a$g;

    instance-of v0, p3, LH4/a$e;

    if-eqz v0, :cond_0

    check-cast p3, LH4/a$e;

    iget-object p3, p3, LH4/a$e;->a:LH4/f;

    goto :goto_1

    :cond_0
    instance-of v0, p3, LH4/a$k;

    if-eqz v0, :cond_1

    check-cast p3, LH4/a$k;

    iget-object p3, p3, LH4/a$k;->a:LH4/f;

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p3, LH4/f;->d:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_3
    invoke-virtual {p3}, LH4/f;->h()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LF4/C;->Ns()V

    invoke-virtual {p0, p2}, LF4/C;->Qs(Z)V

    return-void

    :cond_5
    invoke-virtual {p0}, LF4/C;->la()Z

    return-void

    :cond_6
    invoke-virtual {p0}, LF4/C;->I0()V

    invoke-virtual {p0}, LF4/C;->Is()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, LF4/e;

    invoke-direct {p1}, LF4/e;-><init>()V

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, LF4/C;->q:Ljava/util/Optional;

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onCreate: "

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-virtual {p0}, LF4/C;->I0()V

    invoke-virtual {p0}, LF4/C;->Ds()V

    invoke-virtual {p0}, LF4/C;->Is()V

    invoke-super {p0}, Lcom/android/camera/fragment/c;->onDestroyView()V

    return-void
.end method

.method public final onShot(Ll2/h;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/android/camera/fragment/c;->onShot(Ll2/h;)V

    iput-object p1, p0, LF4/C;->r:Ll2/h;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 v0, 0xbe

    const/16 v1, 0xb7

    if-eqz p1, :cond_4

    const/4 v2, 0x7

    const/16 v3, 0x14

    if-eq p1, v2, :cond_9

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_9

    const/4 v0, 0x5

    if-eq p1, v0, :cond_9

    goto :goto_1

    :cond_0
    iget-boolean p1, p0, LF4/C;->s:Z

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, LF4/C;->s:Z

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-eq p1, v1, :cond_3

    if-ne p1, v0, :cond_7

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, LF4/C;->s:Z

    goto :goto_3

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->getCameraMainViewModel()LGi/e;

    move-result-object p1

    invoke-virtual {p1}, LGi/e;->l()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LD6/f;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LD6/f;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LF4/p;

    invoke-direct {v2, p0}, LF4/p;-><init>(LF4/C;)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/P0;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LB2/P0;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v3

    iget-boolean v3, v3, LC2/d1;->C:Z

    if-nez p1, :cond_5

    if-eqz v2, :cond_8

    :cond_5
    if-nez v3, :cond_8

    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    if-eq p1, v1, :cond_8

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LF4/C;->la()Z

    :cond_7
    :goto_1
    const/4 v3, -0x1

    goto :goto_3

    :cond_8
    :goto_2
    const/16 v3, 0x15

    :cond_9
    :goto_3
    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LF4/l;

    invoke-direct {v0, p0, v3}, LF4/l;-><init>(LF4/C;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, LF4/C;->I0()V

    invoke-virtual {p0}, LF4/C;->Is()V

    invoke-virtual {p0}, LF4/C;->Un()V

    invoke-virtual {p0}, LF4/C;->Hs()V

    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x100

    and-int/lit16 v5, p3, 0x100

    if-ne v5, v4, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "::provideAnimateElement"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    iget-boolean v4, v4, LC2/d1;->x:Z

    if-eqz v4, :cond_1

    const/16 p1, 0xd1

    :cond_1
    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    iput v4, p0, LF4/C;->L:I

    if-nez p2, :cond_2

    move v5, v2

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_0
    iput-boolean v5, p0, LF4/C;->R:Z

    if-eq v4, p1, :cond_5

    invoke-static {}, LR2/c;->W()Z

    move-result v4

    if-nez v4, :cond_5

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v4}, Lcom/android/camera/module/h0;->g(I)Z

    move-result v4

    if-nez v4, :cond_3

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v4}, Lcom/android/camera/module/h0;->l(I)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {p1}, Lcom/android/camera/module/h0;->g(I)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {p1}, Lcom/android/camera/module/h0;->l(I)Z

    move-result v4

    if-nez v4, :cond_3

    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/16 v5, 0xa8

    if-eq v4, v5, :cond_3

    if-ne p1, v5, :cond_5

    :cond_3
    iget v4, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {v4}, Lcom/android/camera/module/h0;->g(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {p1}, Lcom/android/camera/module/h0;->g(I)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    move v4, v2

    goto :goto_1

    :cond_5
    move v4, v3

    :goto_1
    iput-boolean v4, p0, LF4/C;->S:Z

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/h;->provideAnimateElement(ILjava/util/List;I)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->isInModeChanging()Z

    move-result p2

    if-nez p2, :cond_6

    if-ne p3, v1, :cond_7

    :cond_6
    iput-boolean v3, p0, LF4/C;->m:Z

    iget-object p2, p0, LF4/C;->l:Landroid/widget/TextView;

    if-eqz p2, :cond_7

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget p2, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-static {p2}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, LF4/C;->Js()V

    :cond_8
    iget p2, p0, LF4/C;->L:I

    if-ne p2, p1, :cond_9

    move p1, v0

    goto :goto_2

    :cond_9
    move p1, v1

    :goto_2
    invoke-virtual {p0, p1}, LF4/C;->onBackEvent(I)Z

    invoke-virtual {p0}, LF4/C;->Is()V

    invoke-virtual {p0, v2}, LF4/C;->Qs(Z)V

    iget-object p1, p0, LF4/C;->h:Landroid/widget/ImageView;

    iget-object p2, p0, LF4/C;->f:Landroid/widget/ImageView;

    iget-object p3, p0, LF4/C;->b:Landroid/widget/ImageView;

    iget-object v4, p0, LF4/C;->c:Landroid/widget/ImageView;

    iget-object v5, p0, LF4/C;->d:Landroid/widget/ImageView;

    iget-object v6, p0, LF4/C;->e:Landroid/widget/ImageView;

    const/4 v7, 0x6

    new-array v7, v7, [Landroid/view/View;

    aput-object p1, v7, v3

    aput-object p2, v7, v2

    const/4 p1, 0x2

    aput-object p3, v7, p1

    const/4 p1, 0x3

    aput-object v4, v7, p1

    aput-object v5, v7, v1

    aput-object v6, v7, v0

    invoke-static {v7}, LF4/C;->Ss([Landroid/view/View;)V

    iget-boolean p1, p0, LF4/C;->S:Z

    if-eqz p1, :cond_a

    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p0, p1}, LF4/C;->Gs(I)I

    move-result p1

    invoke-virtual {p0, p1}, LF4/C;->Ws(I)V

    :cond_a
    invoke-virtual {p0}, LF4/C;->T()V

    invoke-virtual {p0}, LF4/C;->Vs()V

    invoke-virtual {p0}, LF4/C;->O6()Z

    move-result p1

    if-nez p1, :cond_b

    const/16 p1, 0x21

    invoke-virtual {p0, p1}, LF4/C;->Os(I)V

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, LF4/C;->Os(I)V

    invoke-virtual {p0}, LF4/C;->T()V

    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->x1()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lrj/b$c;->h:Lrj/b$c;

    invoke-virtual {p0, v3}, Lrj/b$c;->c(Z)V

    :cond_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final provideEnterAnimation(I)Landroid/view/animation/Animation;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xf0

    if-eq p1, p0, :cond_1

    const p0, 0xfff9

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0xa1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-static {p0}, LY1/i;->a([I)Landroid/view/animation/AnimationSet;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x1

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/h;->provideRotateItem(Ljava/util/List;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v3, p0, LF4/C;->f:Landroid/widget/ImageView;

    iget-object v4, p0, LF4/C;->b:Landroid/widget/ImageView;

    iget-object v5, p0, LF4/C;->c:Landroid/widget/ImageView;

    iget-object v6, p0, LF4/C;->d:Landroid/widget/ImageView;

    iget-object v7, p0, LF4/C;->e:Landroid/widget/ImageView;

    iget-object v8, p0, LF4/C;->h:Landroid/widget/ImageView;

    new-array v9, v1, [Landroid/view/View;

    aput-object v3, v9, v0

    aput-object v4, v9, v2

    const/4 v3, 0x2

    aput-object v5, v9, v3

    const/4 v3, 0x3

    aput-object v6, v9, v3

    const/4 v3, 0x4

    aput-object v7, v9, v3

    const/4 v3, 0x5

    aput-object v8, v9, v3

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v9, v3

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lg5/a;

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg5/a;

    iget-boolean v5, v5, Lg5/a;->n:Z

    if-eqz v5, :cond_1

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/2addr v3, v2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LF4/C;->i:Landroid/widget/FrameLayout;

    move v3, v0

    :goto_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_6

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg5/c;

    if-eqz v5, :cond_5

    iget-boolean v5, v5, Lg5/a;->n:Z

    if-eqz v5, :cond_5

    const v5, 0x7f0b0b54

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v6, 0x7f0b0b58

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0b06ad

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v5, :cond_3

    if-nez v6, :cond_3

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    int-to-float v5, p2

    invoke-virtual {v4, v5}, Landroid/view/View;->setRotation(F)V

    :cond_5
    :goto_2
    add-int/2addr v3, v2

    goto :goto_1

    :cond_6
    :goto_3
    iget-object p0, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    :goto_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_a

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg5/a;

    if-eqz v3, :cond_9

    iget-boolean v4, v3, Lg5/a;->n:Z

    if-eqz v4, :cond_9

    instance-of v4, v3, Lg5/c;

    if-eqz v4, :cond_7

    check-cast v3, Lg5/c;

    :cond_7
    if-eqz p1, :cond_8

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    int-to-float v3, p2

    invoke-virtual {v1, v3}, Landroid/view/View;->setRotation(F)V

    :cond_9
    :goto_5
    add-int/2addr v0, v2

    goto :goto_4

    :cond_a
    :goto_6
    return-void
.end method

.method public final q(Z)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "setLegendaryViewVisible: "

    invoke-static {v1, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final register(LV6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/c;->register(LV6/h;)V

    const-class v0, LY6/p;

    check-cast p1, LV6/i;

    invoke-virtual {p1, v0, p0}, LV6/i;->a(Ljava/lang/Class;LV6/a;)V

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, LC8/c;->fb(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->registerBackStack(LY6/d0;)V

    return-void
.end method

.method public final t(FLjava/util/ArrayList;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v3, "collectLegendaryRestoreAnimators: upMove = "

    invoke-static {v3, p1}, LDw/l;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    new-array v4, v1, [F

    aput v2, v4, v3

    const/4 v2, 0x0

    aput v2, v4, v0

    invoke-static {p0, p1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v2

    new-array v1, v1, [F

    aput v2, v1, v3

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v1, v0

    invoke-static {p0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final unRegister(LV6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/c;->unRegister(LV6/h;)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, LC8/c;->ul(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    const-class v0, LY6/p;

    check-cast p1, LV6/i;

    invoke-virtual {p1, v0, p0}, LV6/i;->b(Ljava/lang/Class;LV6/a;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/e;->unRegisterBackStack(LY6/d0;)V

    return-void
.end method

.method public final updateLayout4GalleryMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/c;->updateLayout4GalleryMode(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, LF4/C;->a:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-object p2, Lx9/a;->a:Lx9/b;

    invoke-static {p2, p1}, LC3/c;->c(Lx9/b;Landroid/content/res/Resources;)I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p2}, Lx9/b;->e()Ly9/p;

    move-result-object p2

    invoke-interface {p2}, Ly9/p;->j()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object v0, p0, LF4/C;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object p0, p0, LF4/C;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v0, p1, v1, p2, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/c;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LF4/C;->Ts()V

    invoke-virtual {p0}, LF4/C;->Us()V

    iget-object p1, p0, LF4/C;->h:Landroid/widget/ImageView;

    iget-object p2, p0, LF4/C;->f:Landroid/widget/ImageView;

    iget-object v0, p0, LF4/C;->b:Landroid/widget/ImageView;

    iget-object v1, p0, LF4/C;->c:Landroid/widget/ImageView;

    iget-object v2, p0, LF4/C;->d:Landroid/widget/ImageView;

    iget-object v3, p0, LF4/C;->e:Landroid/widget/ImageView;

    const/4 v4, 0x6

    new-array v4, v4, [Landroid/view/View;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    const/4 p1, 0x1

    aput-object p2, v4, p1

    const/4 p1, 0x2

    aput-object v0, v4, p1

    const/4 p1, 0x3

    aput-object v1, v4, p1

    const/4 p1, 0x4

    aput-object v2, v4, p1

    const/4 p1, 0x5

    aput-object v3, v4, p1

    invoke-static {v4}, LF4/C;->Ss([Landroid/view/View;)V

    iget p1, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    invoke-virtual {p0, p1}, LF4/C;->Gs(I)I

    move-result p1

    invoke-virtual {p0, p1}, LF4/C;->Ws(I)V

    invoke-virtual {p0}, LF4/C;->T()V

    return-void
.end method

.method public final updateView4Flip(Landroid/view/View;Landroid/os/Bundle;Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFlipPhone"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/c;->updateView4Flip(Landroid/view/View;Landroid/os/Bundle;Z)V

    invoke-static {}, LR2/c;->i()I

    move-result p1

    sget p2, Lcom/android/camera/module/h0;->a:I

    invoke-static {p2}, Lcom/android/camera/module/h0;->g(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f071500

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    add-int/2addr p1, p2

    :cond_0
    invoke-virtual {p0, p1}, LF4/C;->Ws(I)V

    return-void
.end method

.method public final updateView4Normal(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/c;->updateView4Normal(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, LF4/C;->a:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-object p2, Lx9/a;->a:Lx9/b;

    invoke-static {p2, p1}, LC3/c;->c(Lx9/b;Landroid/content/res/Resources;)I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p2}, Lx9/b;->e()Ly9/p;

    move-result-object p2

    invoke-interface {p2}, Ly9/p;->j()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object v0, p0, LF4/C;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object p0, p0, LF4/C;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v0, p1, v1, p2, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    return-void
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p2, :cond_1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0705b5

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p2, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, LF4/C;->Vs()V

    return-void
.end method

.method public final updateView4SecondScreen(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/c;->updateView4SecondScreen(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, LF4/C;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f071610

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p0, LF4/C;->d:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07160d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object p0, p0, LF4/C;->d:Landroid/widget/ImageView;

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final updateView4SplitInner(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    iget-object v0, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/c;->updateView4SplitInner(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "resetLegendaryViewImmediate"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final xh(Z)V
    .locals 1

    iget-object p0, p0, LF4/C;->i:Landroid/widget/FrameLayout;

    const/4 v0, 0x5

    invoke-static {v0, p0}, LF4/C;->Es(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    const p1, 0x3ecccccd    # 0.4f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final y7()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, LF4/C;->d:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LF4/C;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LF4/C;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LF4/C;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, LF4/C;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_3

    iget-object v2, p0, LF4/C;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg5/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lg5/a;->a()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LF4/C;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final yh()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/camera/fragment/h;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v1, v2}, LF4/C;->provideAnimateElement(ILjava/util/List;I)V

    :cond_0
    return-void
.end method

.method public final z(FLjava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/e;->TAG:Ljava/lang/String;

    const-string v3, "collectLegendaryEnterAnimators: upMove = "

    invoke-static {v3, p1}, LDw/l;->b(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v3

    neg-float p1, p1

    new-array v5, v1, [F

    aput v3, v5, v4

    aput p1, v5, v0

    invoke-static {p0, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v2

    new-array v1, v1, [F

    aput v2, v1, v4

    const/4 v2, 0x0

    aput v2, v1, v0

    invoke-static {p0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final z5(I)Z
    .locals 0

    iget-object p0, p0, LF4/C;->j:Landroid/widget/FrameLayout;

    invoke-static {p1, p0}, LF4/C;->Es(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
