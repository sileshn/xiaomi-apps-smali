.class public LG4/t;
.super Lcom/android/camera/fragment/j;
.source "SourceFile"

# interfaces
.implements La7/p;
.implements La7/d0;
.implements Lcom/android/camera/ui/DragLayout$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG4/t$a;
    }
.end annotation


# instance fields
.field public H:LZz/f;

.field public L:I

.field public M:I

.field public O:Ljava/util/HashMap;

.field public P:LI4/a$j;

.field public Q:Ljava/util/ArrayList;

.field public final R:LG4/t$a;

.field public S:Z

.field public T:Z

.field public final U:LG4/g;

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

.field public n:LZz/f;

.field public o:Landroid/view/View;

.field public final p:Lpt/n;

.field public q:Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Optional<",
            "LG4/e;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lm2/h;

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/fragment/j;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, LG4/t;->g:Ljava/util/HashMap;

    new-instance v0, Lpt/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LG4/t;->p:Lpt/n;

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, LG4/t;->q:Ljava/util/Optional;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LG4/t;->O:Ljava/util/HashMap;

    new-instance v0, LG4/t$a;

    invoke-direct {v0, p0}, LG4/t$a;-><init>(LG4/t;)V

    iput-object v0, p0, LG4/t;->R:LG4/t$a;

    const/4 v0, 0x0

    iput-boolean v0, p0, LG4/t;->S:Z

    iput-boolean v0, p0, LG4/t;->T:Z

    new-instance v0, LG4/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LG4/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LG4/t;->U:LG4/g;

    return-void
.end method

.method public static synthetic As(LG4/t;Landroid/view/View;[I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    aget p1, p2, v1

    sub-int/2addr p1, v0

    aput p1, p2, v1

    if-nez p1, :cond_0

    iget-object p1, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    new-array p2, v0, [Landroid/view/View;

    aput-object p1, p2, v1

    invoke-static {p2}, LG4/t;->Is([Landroid/view/View;)V

    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p0, p1}, LG4/t;->Ls(I)I

    move-result p1

    invoke-virtual {p0, p1}, LG4/t;->at(I)V

    :cond_0
    return-void
.end method

.method public static Bs(LG4/t;)V
    .locals 1

    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v0, 0xe7

    if-ne p0, v0, :cond_0

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    iget-object p0, p0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public static Cs(LG4/t;Ljava/util/ArrayList;Ljava/util/List;)V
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

    check-cast v0, Lh5/a;

    iget v1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    iget v2, v0, Lh5/a;->e:I

    invoke-virtual {p0, v1, v2}, LG4/t;->Rs(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v0, Lh5/a;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static Ds(LG4/t;Lh5/a;ZLandroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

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

    instance-of v1, v0, La7/d0;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    check-cast v0, La7/d0;

    const/4 p0, 0x2

    invoke-interface {v0, p0}, La7/d0;->onBackEvent(I)Z

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, LG4/t;->Hs(Lh5/a;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LG4/t;->p:Lpt/n;

    invoke-virtual {v0}, Lpt/n;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {}, La6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/V5;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LA6/V5;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p2, :cond_3

    const-string v2, "click customItem: "

    goto :goto_1

    :cond_3
    const-string v2, "click item: "

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lh5/a;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p1, Lh5/a;->o:Z

    if-eqz p2, :cond_4

    if-nez p1, :cond_5

    goto :goto_2

    :cond_4
    if-nez p1, :cond_5

    :goto_2
    invoke-virtual {p0}, LG4/t;->eo()V

    invoke-virtual {p0}, LG4/t;->pr()V

    :cond_5
    invoke-interface {p3, p4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public static Es(LG4/t;Lh5/a;)Z
    .locals 1

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    iget p1, p1, Lh5/a;->e:I

    invoke-virtual {p0, v0, p1}, LG4/t;->Rs(II)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static Fs(LG4/t;LI4/g;Lh5/a;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p2, Lh5/g;

    if-eqz p0, :cond_1

    check-cast p2, Lh5/g;

    iget-object p0, p2, Lh5/g;->H:Lh5/g$b;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, LI4/g;->d:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lh5/g$b;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static Gs(Landroid/view/ViewGroup;I)I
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

    instance-of v3, v2, Lh5/a;

    if-eqz v3, :cond_1

    check-cast v2, Lh5/a;

    iget v2, v2, Lh5/a;->s:I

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

.method public static varargs Is([Landroid/view/View;)V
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

.method public static Js(ILandroid/widget/FrameLayout;)Landroid/view/View;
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

    instance-of v3, v3, Lh5/a;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh5/a;

    iget v3, v3, Lh5/a;->e:I

    if-ne v3, p0, :cond_4

    return-object v2

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public static varargs Ws([Landroid/view/View;)V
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

    instance-of v3, v3, Lh5/a;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh5/a;

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2, v3}, Lcom/android/camera/features/mode/capture/T0;->g(Landroid/widget/ImageView;Lh5/a;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final Ba()Z
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, LG4/t;->i:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "updateTipImage"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LG4/t;->a:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LG4/t;->a:Landroid/widget/FrameLayout;

    invoke-static {v1}, Lb2/b;->e(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LG4/t;->i:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LG4/t;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0, v0}, LG4/t;->Us(Z)V

    invoke-virtual {p0}, LG4/t;->Ts()V

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    invoke-virtual {v1}, LZf/c;->e2()V

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v1

    const-class v3, Lz2/D0;

    invoke-virtual {v1, v3}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/D0;

    iget v3, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v1, v3}, Lz2/D0;->t(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v2}, LG4/t;->Sh(Z)V

    :cond_4
    iget-object v1, p0, LG4/t;->h:Landroid/widget/ImageView;

    iget-object v3, p0, LG4/t;->f:Landroid/widget/ImageView;

    iget-object v4, p0, LG4/t;->b:Landroid/widget/ImageView;

    iget-object v5, p0, LG4/t;->c:Landroid/widget/ImageView;

    iget-object v6, p0, LG4/t;->d:Landroid/widget/ImageView;

    iget-object v7, p0, LG4/t;->e:Landroid/widget/ImageView;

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

    invoke-static {v8}, LG4/t;->Ws([Landroid/view/View;)V

    invoke-virtual {p0}, LG4/t;->P()V

    invoke-virtual {p0}, LG4/t;->Ke()V

    return v0
.end method

.method public final D7()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, LG4/t;->d:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LG4/t;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LG4/t;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LG4/t;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, LG4/t;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_3

    iget-object v2, p0, LG4/t;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh5/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lh5/a;->a()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LG4/t;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final F5()V
    .locals 1

    iget-object v0, p0, LG4/t;->H:LZz/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LG4/t;->H:LZz/f;

    invoke-virtual {v0}, LZz/f;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LG4/t;->H:LZz/f;

    const-string p0, "pref_camera_first_pro_cam_workspace_hint_shown_key"

    const/4 v0, 0x0

    invoke-static {p0, v0}, LM1/D2;->d(Ljava/lang/String;Z)V

    return-void
.end method

.method public final H0()V
    .locals 1

    iget-object v0, p0, LG4/t;->n:LZz/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LG4/t;->n:LZz/f;

    invoke-virtual {v0}, LZz/f;->dismiss()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LG4/t;->t:Z

    :cond_0
    return-void
.end method

.method public final Hs(Lh5/a;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->isEnableClick()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Le7/a;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/p;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LA5/p;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, La7/I1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA6/Q0;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LA6/Q0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LG4/t;->r:Lm2/h;

    sget-object v0, Lm2/h;->b:Lm2/h;

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lh5/a;->t:Lh5/a$d;

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final Je(Z)V
    .locals 2

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    invoke-virtual {v0}, LZf/c;->o1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/u;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    sget-object v0, LCj/b$c;->q:LCj/b$c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LCj/b$c;->d(Z)V

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, LG4/t;->Ke()V

    :cond_1
    return-void
.end method

.method public final Ke()V
    .locals 4

    invoke-virtual {p0}, LG4/t;->Qs()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LG4/t;->d:Landroid/widget/ImageView;

    new-instance v1, LC8/y;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LC8/y;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final Ks()I
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportOCR"
        type = 0x0
    .end annotation

    invoke-static {}, LS2/b;->W()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LS2/b;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean p0, LS2/d;->n:Z

    const/4 v0, 0x2

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    invoke-static {v2}, LS2/b;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-static {v1}, LS2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int/2addr p0, v1

    div-int/2addr p0, v0

    return p0

    :cond_0
    invoke-static {v2}, LS2/b;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-static {v1, p0, v0}, LD0/a;->a(III)I

    move-result p0

    return p0

    :cond_1
    iget-object p0, p0, LG4/t;->k:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070c39

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final Lp()V
    .locals 4

    iget-object v0, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    const/16 v1, 0x29

    invoke-static {v1, v0}, LG4/t;->Js(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LG4/t;->o:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LC8/G1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LC8/G1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final Ls(I)I
    .locals 3

    invoke-static {}, Lcom/android/camera/data/data/C;->p()I

    move-result v0

    sget-object v1, LS2/b;->c:Lcom/android/camera/CameraAppImpl;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    :cond_0
    invoke-static {p1}, Lcom/android/camera/module/Y;->m(I)Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-static {}, LS2/b;->i()I

    move-result p0

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Lcom/android/camera/module/Y;->h(I)Z

    move-result p0

    if-nez p0, :cond_3

    const/16 p0, 0xa8

    if-ne p1, p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, LS2/b;->A(I)I

    move-result p0

    invoke-static {}, LS2/b;->R()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LS2/b;->S()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {}, LS2/b;->v()I

    move-result p1

    :goto_0
    add-int/2addr p0, p1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v0}, LS2/b;->A(I)I

    move-result p0

    invoke-static {}, LS2/b;->U()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x4

    if-ne v0, p1, :cond_5

    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    invoke-static {}, LS2/b;->P()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, LS2/b;->R()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, LS2/d;->x()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    const p1, 0x7f0714ed

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, p0

    move p0, p1

    :cond_6
    invoke-static {}, LS2/b;->R()Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_7

    invoke-static {}, LS2/b;->S()Z

    move-result p1

    if-nez p1, :cond_7

    const p1, 0x7f0716a5

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const v0, 0x7f0716af

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_7
    :goto_2
    invoke-static {}, LS2/b;->O()Z

    move-result p1

    if-eqz p1, :cond_8

    if-nez v2, :cond_8

    const p1, 0x7f0707a0

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_8
    return p0
.end method

.method public final M1(I)V
    .locals 1

    iget-object v0, p0, LG4/t;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object p0, p0, LG4/t;->k:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final Ms()V
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "hideAllDynamicTips"

    invoke-static {v1, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, LG4/t;->O:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI4/g;

    iget-object v5, v5, LI4/g;->b:LI4/g$a;

    iget-object v5, v5, LI4/g$a;->a:LI4/g$b;

    sget-object v6, LI4/g$b;->b:LI4/g$b;

    if-ne v5, v6, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI4/g;

    invoke-virtual {v5}, LI4/g;->k()V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI4/g$c;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI4/g$c;

    iget-object v4, p0, LG4/t;->O:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    new-array v0, v0, [Landroid/view/View;

    aput-object p0, v0, v2

    invoke-static {v0}, LG4/t;->Is([Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v1, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    iget-object v2, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_2
    if-ltz v2, :cond_5

    iget-object v0, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    new-instance v3, Lb2/c;

    invoke-direct {v3, v0}, Lb2/e;-><init>(Landroid/view/View;)V

    const/16 v4, 0x12c

    iput v4, v3, Lb2/e;->c:I

    new-instance v4, LE5/o;

    invoke-direct {v4, p0, v0, v1}, LE5/o;-><init>(LG4/t;Landroid/view/View;[I)V

    iput-object v4, v3, Lb2/e;->g:Ljava/lang/Runnable;

    new-instance v0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v0, v3}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v0}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/b;

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method public final Ns()V
    .locals 1

    iget-object v0, p0, LG4/t;->H:LZz/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LG4/t;->H:LZz/f;

    invoke-virtual {v0}, LZz/f;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LG4/t;->H:LZz/f;

    return-void
.end method

.method public final Os()V
    .locals 2

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, LG4/t;->w5(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, LG4/t;->Ss(I)V

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->o1()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/u;->h0()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LCj/b$c;->i:LCj/b$c;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LCj/b$c;->d(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final P()V
    .locals 2

    iget-object p0, p0, LG4/t;->q:Ljava/util/Optional;

    new-instance v0, LA5/p0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LA5/p0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final P6()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    check-cast p0, Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->Bs()LRi/b;

    move-result-object p0

    iget-object p0, p0, LRi/b;->o:Lcom/android/camera/module/W;

    instance-of v0, p0, Lcom/android/camera/module/Camera2Module;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getAiSceneManager()Lv6/a;

    move-result-object p0

    invoke-virtual {p0}, Lv6/a;->h()Z

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method public final Ps()Z
    .locals 5

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v1, 0xe7

    if-ne v0, v1, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    invoke-virtual {v0}, LC2/D0;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v1, "pref_common_master_live_effects_hint"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/l;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, LG4/l;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA6/p3;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LA6/p3;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, La7/L0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LB6/M0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LB6/M0;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LG4/t;->t:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LG4/t;->b:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LS2/b;->b0()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LS2/b;->W()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, La6/A;->f()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, La6/A;->g()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    sget-object p0, LM1/W0;->f:LM1/W0;

    iget-boolean p0, p0, LM1/W0;->d:Z

    if-nez p0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final Qs()Z
    .locals 5

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v1, 0xa7

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LG4/t;->H:LZz/f;

    if-nez v0, :cond_3

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v1, "pref_camera_first_pro_cam_workspace_hint_shown_key"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LG4/t;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LG4/t;->d:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/p4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA6/p4;-><init>(I)V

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

    invoke-static {}, La7/L0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB6/M0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB6/M0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA5/p;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, LA5/p;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, LS2/b;->b0()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, LS2/b;->W()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, La6/A;->f()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, La6/A;->g()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    sget-object p0, LM1/W0;->f:LM1/W0;

    iget-boolean p0, p0, LM1/W0;->d:Z

    if-nez p0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/C;->S0()Z

    move-result p0

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method public final Rb(I)V
    .locals 0

    iget-object p0, p0, LG4/t;->i:Landroid/widget/FrameLayout;

    invoke-static {p1, p0}, LG4/t;->Js(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lh5/c;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh5/c;

    iget-object p1, p1, Lh5/c;->L:Lh5/c$b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lh5/c$b;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Rs(II)Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportGain"
        type = 0x0
    .end annotation

    const/16 v0, 0xb4

    if-ne p1, v0, :cond_3

    invoke-static {}, Le7/a;->i()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Le7/a;->f()Z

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
    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {}, Le7/a;->i()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/android/camera/data/data/i;->j1(IZ)Z

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final Sh(Z)V
    .locals 1

    iget-object p0, p0, LG4/t;->i:Landroid/widget/FrameLayout;

    const/4 v0, 0x5

    invoke-static {v0, p0}, LG4/t;->Js(ILandroid/widget/FrameLayout;)Landroid/view/View;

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

.method public final Ss(I)V
    .locals 5

    iget-object v0, p0, LG4/t;->O:Ljava/util/HashMap;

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

    check-cast v2, LI4/g$c;

    iget-object v3, v2, LI4/g$c;->a:LI4/g$d;

    sget-object v4, LI4/g$d;->d:LI4/g$d;

    if-eq v3, v4, :cond_1

    sget-object v4, LI4/g$d;->g:LI4/g$d;

    if-ne v3, v4, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI4/g;

    iget-object v3, v3, LI4/g;->b:LI4/g$a;

    iget v3, v3, LI4/g$a;->b:I

    if-ne v3, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI4/g;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    move-object p1, v2

    :goto_0
    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance v0, LA6/m3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LA6/m3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LI4/g;->h(LA6/m3;)V

    iget-object p0, p0, LG4/t;->O:Ljava/util/HashMap;

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Th()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v1, v2}, LG4/t;->provideAnimateElement(ILjava/util/List;I)V

    :cond_0
    return-void
.end method

.method public final Tr()V
    .locals 4

    iget-object v0, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    const/16 v1, 0x27

    invoke-static {v1, v0}, LG4/t;->Js(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LG4/t;->o:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LA6/c6;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LA6/c6;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final Ts()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "runEnginePipelineEnter call:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    invoke-static {v3, v2}, LL0/d;->a(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LG4/t;->P:LI4/a$j;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LS2/b;->c0()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LI4/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, LG4/t;->S:Z

    if-eqz v1, :cond_2

    new-instance v1, LI4/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v1, LI4/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v0, LG4/t;->O:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI4/g$c;

    iget-object v6, v6, LI4/g$c;->a:LI4/g$d;

    sget-object v7, LI4/g$d;->d:LI4/g$d;

    if-eq v6, v7, :cond_4

    sget-object v7, LI4/g$d;->g:LI4/g$d;

    if-ne v6, v7, :cond_3

    :cond_4
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI4/g$c;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI4/g;

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v4, v0, LG4/t;->P:LI4/a$j;

    new-instance v5, LA6/e6;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, LA6/e6;-><init>(Ljava/lang/Object;I)V

    const-string v6, "plan"

    invoke-static {v4, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v6, "factory"

    iget-object v7, v0, LG4/t;->R:LG4/t$a;

    invoke-static {v7, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iget-object v4, v4, LI4/a$j;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    sget-object v10, LI4/g$b;->a:LI4/g$b;

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LI4/a$g;

    instance-of v12, v9, LI4/a$l;

    if-eqz v12, :cond_7

    check-cast v9, LI4/a$l;

    iget-object v11, v9, LI4/a$l;->c:Lh5/a;

    goto :goto_3

    :cond_7
    instance-of v12, v9, LI4/a$a;

    if-eqz v12, :cond_8

    check-cast v9, LI4/a$a;

    iget-object v11, v9, LI4/a$a;->b:Lh5/a;

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_6

    invoke-static {v11}, LI4/a;->b(Lh5/a;)LI4/g$a;

    move-result-object v9

    iget-object v9, v9, LI4/g$a;->a:LI4/g$b;

    if-ne v9, v10, :cond_6

    invoke-virtual {v11}, Lh5/a;->a()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LI4/a$g;

    instance-of v12, v9, LI4/a$h;

    if-eqz v12, :cond_a

    check-cast v9, LI4/a$h;

    iget-object v9, v9, LI4/a$h;->a:LI4/g;

    iget-object v12, v9, LI4/g;->c:LI4/g$c;

    invoke-virtual {v8, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_a
    instance-of v12, v9, LI4/a$m;

    if-eqz v12, :cond_b

    check-cast v9, LI4/a$m;

    iget-object v12, v9, LI4/a$m;->a:LI4/g;

    iget-object v13, v9, LI4/a$m;->b:Lh5/a;

    invoke-interface {v1, v12, v13}, LI4/a$f;->d(LI4/g;Lh5/a;)V

    invoke-static {v0, v12, v13}, LG4/t;->Fs(LG4/t;LI4/g;Lh5/a;)V

    iget-object v9, v9, LI4/a$m;->a:LI4/g;

    iget-object v12, v9, LI4/g;->c:LI4/g$c;

    invoke-virtual {v8, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_b
    instance-of v12, v9, LI4/a$a;

    if-eqz v12, :cond_c

    check-cast v9, LI4/a$a;

    iget-object v12, v9, LI4/a$a;->b:Lh5/a;

    iget-object v13, v9, LI4/a$a;->a:LI4/g$c;

    invoke-virtual {v7, v13, v12}, LG4/t$a;->a(LI4/g$c;Lh5/a;)LI4/g;

    move-result-object v12

    iget-object v9, v9, LI4/a$a;->b:Lh5/a;

    invoke-interface {v1, v12, v9}, LI4/a$f;->b(LI4/g;Lh5/a;)V

    invoke-static {v0, v12, v9}, LG4/t;->Fs(LG4/t;LI4/g;Lh5/a;)V

    invoke-interface {v1, v12, v5}, LI4/a$f;->g(LI4/g;LA6/e6;)V

    invoke-virtual {v8, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    const/4 v5, 0x0

    goto :goto_7

    :cond_c
    instance-of v12, v9, LI4/a$l;

    if-eqz v12, :cond_f

    check-cast v9, LI4/a$l;

    iget-object v12, v9, LI4/a$l;->c:Lh5/a;

    iget-object v13, v9, LI4/a$l;->a:LI4/g$c;

    invoke-virtual {v7, v13, v12}, LG4/t$a;->a(LI4/g$c;Lh5/a;)LI4/g;

    move-result-object v12

    iget-object v14, v9, LI4/a$l;->c:Lh5/a;

    invoke-interface {v1, v12, v14}, LI4/a$f;->b(LI4/g;Lh5/a;)V

    invoke-static {v0, v12, v14}, LG4/t;->Fs(LG4/t;LI4/g;Lh5/a;)V

    invoke-interface {v1, v12}, LI4/a$f;->a(LI4/g;)V

    iget-object v9, v9, LI4/a$l;->b:LI4/g;

    iget-object v14, v9, LI4/g;->a:LI4/g$b;

    iget-object v15, v9, LI4/g;->b:LI4/g$a;

    if-ne v14, v10, :cond_d

    iget-object v3, v12, LI4/g;->a:LI4/g$b;

    if-ne v3, v10, :cond_d

    iget v3, v15, LI4/g$a;->c:I

    iget-object v11, v12, LI4/g;->b:LI4/g$a;

    iget v11, v11, LI4/g$a;->c:I

    if-ne v3, v11, :cond_d

    goto :goto_6

    :cond_d
    if-ne v14, v10, :cond_e

    iget v3, v15, LI4/g$a;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_6

    :cond_e
    invoke-interface {v1, v9}, LI4/a$f;->c(LI4/g;)V

    :goto_6
    invoke-virtual {v8, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    instance-of v3, v9, LI4/a$k;

    if-eqz v3, :cond_10

    check-cast v9, LI4/a$k;

    iget-object v3, v9, LI4/a$k;->c:Lh5/a;

    iget-object v11, v9, LI4/a$k;->b:LI4/g$c;

    invoke-virtual {v7, v11, v3}, LG4/t$a;->a(LI4/g$c;Lh5/a;)LI4/g;

    move-result-object v3

    iget-object v9, v9, LI4/a$k;->c:Lh5/a;

    invoke-interface {v1, v3, v9}, LI4/a$f;->b(LI4/g;Lh5/a;)V

    invoke-static {v0, v3, v9}, LG4/t;->Fs(LG4/t;LI4/g;Lh5/a;)V

    invoke-interface {v1, v3, v5}, LI4/a$f;->g(LI4/g;LA6/e6;)V

    invoke-virtual {v8, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    :goto_7
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_11
    if-eqz v5, :cond_12

    invoke-virtual {v5}, LA6/e6;->run()V

    :cond_12
    iput-object v8, v0, LG4/t;->O:Ljava/util/HashMap;

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v1, 0x0

    iput-object v1, v0, LG4/t;->P:LI4/a$j;

    invoke-virtual {v0}, LG4/t;->P()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LG4/t;->S:Z

    iput-boolean v1, v0, LG4/t;->T:Z

    return-void
.end method

.method public final Us(Z)V
    .locals 8

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "runEnginePipelineExit mCustomRoot = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LG4/t;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mDynamicRoot = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mTipImageRoot = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LG4/t;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mBottomTipsLayoutManagerOpt = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LG4/t;->q:Ljava/util/Optional;

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LG4/t;->i:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_11

    iget-object v0, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_11

    iget-object v0, p0, LG4/t;->a:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, LG4/t;->q:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v0, p0, LG4/t;->q:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG4/e;

    invoke-virtual {v0}, LG4/e;->a()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG4/u;

    iget-boolean v1, p0, LG4/t;->T:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, LG4/t;->O:Ljava/util/HashMap;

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

    check-cast v2, LI4/g;

    invoke-virtual {v2}, LI4/g;->k()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LG4/t;->O:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LG4/t;->O:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, LG4/h;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LG4/h;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object v2

    invoke-virtual {v2}, LRi/b;->l()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LA5/s0;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LA5/s0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LG4/i;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LG4/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, LG4/t;->Q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh5/a;

    iget-object v4, p0, LG4/t;->Q:Ljava/util/ArrayList;

    iget v3, v3, Lh5/a;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, LG4/t;->O:Ljava/util/HashMap;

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

    check-cast v5, LI4/g$c;

    iget-object v5, v5, LI4/g$c;->a:LI4/g$d;

    sget-object v6, LI4/g$d;->d:LI4/g$d;

    if-eq v5, v6, :cond_6

    sget-object v6, LI4/g$d;->g:LI4/g$d;

    if-ne v5, v6, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI4/g$c;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI4/g;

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

    check-cast v6, LI4/g;

    iget-object v6, v6, LI4/g;->d:Landroid/view/View;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lh5/a;

    if-eqz v7, :cond_9

    check-cast v6, Lh5/a;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI4/g$c;

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-interface {v0, v1}, LG4/u;->T(Ljava/util/ArrayList;)V

    :try_start_0
    invoke-static {v2, v3, v1, v0}, LI4/a;->c(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/ArrayList;LG4/u;)LI4/a$j;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, LG4/u;->S()V

    if-eqz p1, :cond_10

    invoke-static {}, LS2/b;->c0()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, LI4/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_b
    new-instance p1, LI4/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_5
    iget-object v0, v1, LI4/a$j;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI4/a$g;

    instance-of v3, v2, LI4/a$e;

    if-eqz v3, :cond_e

    check-cast v2, LI4/a$e;

    iget-object v2, v2, LI4/a$e;->a:LI4/g;

    iget-object v3, v2, LI4/g;->d:Landroid/view/View;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lh5/a;

    if-eqz v4, :cond_d

    check-cast v3, Lh5/a;

    iget-boolean v3, v3, Lh5/a;->p:Z

    if-eqz v3, :cond_d

    invoke-interface {p1, v2}, LI4/a$f;->c(LI4/g;)V

    goto :goto_6

    :cond_d
    invoke-interface {p1, v2}, LI4/a$f;->f(LI4/g;)V

    goto :goto_6

    :cond_e
    instance-of v3, v2, LI4/a$l;

    if-eqz v3, :cond_f

    check-cast v2, LI4/a$l;

    iget-object v2, v2, LI4/a$l;->b:LI4/g;

    invoke-interface {p1, v2}, LI4/a$f;->e(LI4/g;)V

    goto :goto_6

    :cond_f
    instance-of v3, v2, LI4/a$k;

    if-eqz v3, :cond_c

    check-cast v2, LI4/a$k;

    iget-object v2, v2, LI4/a$k;->a:LI4/g;

    invoke-interface {p1, v2}, LI4/a$f;->f(LI4/g;)V

    goto :goto_6

    :cond_10
    iput-object v1, p0, LG4/t;->P:LI4/a$j;

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, LG4/u;->S()V

    throw p0

    :cond_11
    :goto_7
    return-void
.end method

.method public final Va(Z)V
    .locals 0

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->o1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/u;->h0()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object p0, LCj/b$c;->q:LCj/b$c;

    invoke-virtual {p0}, LCj/b$c;->a()V

    :cond_0
    return-void
.end method

.method public final Vs(Landroid/view/View;)V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lh5/a;

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    instance-of v1, v1, Lcom/android/camera/Camera;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    check-cast v1, Lcom/android/camera/Camera;

    iget-boolean v1, v1, Lcom/android/camera/a;->f0:Z

    if-eqz v1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh5/a;

    iget-object v2, v1, Lh5/a;->q:Lh5/a$c;

    if-eqz v2, :cond_6

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v2

    const-string v3, "live_effect_template"

    invoke-virtual {v2, v3, v0}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-boolean v2, LZf/c;->k:Z

    sget-object v2, LZf/c$b;->a:LZf/c;

    invoke-virtual {v2}, LZf/c;->y1()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object v2

    iget-object v2, v2, LRi/b;->m:Lg3/f;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object v5

    iget-object v5, v5, LRi/b;->n:LG3/J;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object v6

    iget-object v6, v6, LRi/b;->m:Lg3/f;

    iget v6, v6, Lg3/f;->i:I

    invoke-static {v2, v5, v6}, LTa/d;->m(Landroid/app/Activity;LG3/J;I)Lj6/l;

    move-result-object v2

    invoke-static {}, LS2/b;->n()Lj6/l;

    move-result-object v5

    if-eq v5, v2, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object v5

    iget-object v5, v5, LRi/b;->m:Lg3/f;

    invoke-virtual {v5}, Lg3/f;->g()Z

    move-result v5

    or-int/2addr v2, v5

    goto :goto_1

    :cond_4
    move v2, v4

    :goto_1
    invoke-static {}, La7/L0;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LB6/M0;

    invoke-direct {v6, v0}, LB6/M0;-><init>(I)V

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

    iget-object v5, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo v6, "showPopupWindow "

    invoke-static {v6, v2}, LM1/v;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, v1, Lh5/a;->q:Lh5/a$c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LZz/f;

    invoke-direct {v5, v2}, LZz/f;-><init>(Landroid/content/Context;)V

    iput-boolean v0, v5, LZz/f;->j:Z

    const/16 v6, 0x12

    invoke-virtual {v5, v6}, LZz/c;->c(I)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v2, v1, Lh5/a$c;->a:Ljava/lang/String;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, v1, Lh5/a$c;->d:I

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget v2, v1, Lh5/a$c;->b:I

    invoke-virtual {v6, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v5, v6}, LZz/c;->setContentView(Landroid/view/View;)V

    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v5, v4}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setRotation(F)V

    iget v1, v1, Lh5/a$c;->c:I

    invoke-virtual {v5, p1, v1, v4, v0}, LZz/f;->j(Landroid/view/View;IIZ)V

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Lzj/a;->n(Ljava/lang/String;Z)Lzj/a;

    iput-object v5, p0, LG4/t;->n:LZz/f;

    :cond_6
    :goto_2
    return-void
.end method

.method public final X3()Z
    .locals 2

    iget-object p0, p0, LG4/t;->i:Landroid/widget/FrameLayout;

    const/4 v0, 0x5

    invoke-static {v0, p0}, LG4/t;->Js(ILandroid/widget/FrameLayout;)Landroid/view/View;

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

.method public final Xs()V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LG4/t;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LG4/t;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh5/c;

    iget-object v3, v2, Lh5/c;->L:Lh5/c$b;

    if-eqz v3, :cond_0

    const/4 v4, 0x5

    iget v2, v2, Lh5/a;->e:I

    if-eq v2, v4, :cond_0

    invoke-interface {v3, v1}, Lh5/c$b;->b(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Ym()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "showGroupPhotoPopUpTip: skip, fragment is hidden"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LB6/B0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LB6/B0;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "showGroupPhotoPopUpTip: skip, popup tips container is invisible"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    const/16 v1, 0x2b

    invoke-static {v1, v0}, LG4/t;->Js(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LG4/t;->o:Landroid/view/View;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LG4/t;->H0()V

    iget-object v0, p0, LG4/t;->o:Landroid/view/View;

    invoke-static {v0}, Lb2/a;->e(Landroid/view/View;)V

    iget-object v0, p0, LG4/t;->o:Landroid/view/View;

    new-instance v1, LA6/b6;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LA6/b6;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final Ys()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lh5/c;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh5/c;

    iget-object v2, v2, Lh5/c;->L:Lh5/c$b;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Lh5/c$b;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LG4/t;->Ws([Landroid/view/View;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Zs()V
    .locals 8
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    invoke-static {}, LS2/b;->W()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LG4/t;->k:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, LG4/t;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LG4/t;->k:Landroid/view/View;

    new-instance v1, LA6/d6;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LA6/d6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, p0, LG4/t;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0169

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b016d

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
    iget p0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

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

.method public final at(I)V
    .locals 2

    iget-object p0, p0, LG4/t;->q:Ljava/util/Optional;

    new-instance v0, LA5/o0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LA5/o0;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final dg()V
    .locals 0

    invoke-virtual {p0}, LG4/t;->Ns()V

    return-void
.end method

.method public final eo()V
    .locals 1

    invoke-virtual {p0}, LG4/t;->Os()V

    iget-object p0, p0, LG4/t;->l:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final varargs g6(IZZ[Ljava/lang/Object;)V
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
    invoke-virtual {p0, p1}, LG4/t;->w5(I)Z

    move-result v0

    if-eq v0, p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    invoke-static {p1, v0}, LG4/t;->Js(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isActivated()Z

    move-result v3

    if-eq v3, p3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lh5/a;

    if-eqz v3, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh5/a;

    iget-object v0, v0, Lh5/a;->l:Ljava/lang/Object;

    invoke-static {v0, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_4
    :goto_1
    if-eqz p2, :cond_12

    iget-object p2, p0, LG4/t;->q:Ljava/util/Optional;

    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-nez p2, :cond_5

    goto/16 :goto_7

    :cond_5
    iget-object p2, p0, LG4/t;->q:Ljava/util/Optional;

    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LG4/e;

    invoke-virtual {p2}, LG4/e;->a()Ljava/util/Optional;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LG4/u;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object v0

    invoke-virtual {v0}, LRi/b;->l()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LA5/w0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LA5/w0;-><init>(I)V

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

    iget v3, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eq p1, v4, :cond_c

    const/4 v4, 0x7

    if-eq p1, v4, :cond_a

    const/16 v4, 0x1b

    const v6, 0x7f0e0067

    const/16 v7, 0x28

    const/4 v8, 0x1

    if-eq p1, v4, :cond_9

    const/16 v4, 0x2b

    if-eq p1, v4, :cond_8

    const v4, 0x7f08042b

    packed-switch p1, :pswitch_data_0

    const/16 v3, 0xf

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    goto/16 :goto_3

    :pswitch_0
    sget-object v2, Lz9/a;->a:Lz9/b;

    invoke-interface {v2}, Lz9/b;->e()LA9/I;

    move-result-object v2

    invoke-interface {v2, v0, p1}, LA9/I;->O0(Landroid/content/Context;I)Lh5/a;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_1
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    const-string v3, "pref_camera_tripod_key"

    invoke-virtual {v0, v3, v8}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v3, Lh5/e$a;

    invoke-direct {v3, v7}, Lh5/a$a;-><init>(I)V

    sget-object v4, Lz9/a;->a:Lz9/b;

    invoke-interface {v4}, Lz9/b;->o()LA9/Y;

    move-result-object v5

    const v6, 0x7f080962

    invoke-interface {v5, v6}, LA9/Y;->a(I)I

    move-result v5

    iput v5, v3, Lh5/a$a;->d:I

    invoke-interface {v4}, Lz9/b;->o()LA9/Y;

    move-result-object v4

    invoke-interface {v4, v6}, LA9/Y;->a(I)I

    move-result v4

    iput v4, v3, Lh5/a$a;->e:I

    const v4, 0x7f140262

    iput v4, v3, Lh5/a$a;->g:I

    iput-boolean v0, v3, Lh5/a$a;->j:Z

    iput v2, v3, Lh5/a$a;->q:I

    iput v8, v3, Lh5/a$a;->o:I

    new-instance v0, LG3/F;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LG3/F;-><init>(I)V

    iput-object v0, v3, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v0, Lh5/e;

    invoke-direct {v0, v3}, Lh5/a;-><init>(Lh5/a$a;)V

    goto/16 :goto_4

    :pswitch_2
    sget-object v2, Lz9/a;->a:Lz9/b;

    invoke-interface {v2}, Lz9/b;->e()LA9/I;

    move-result-object v2

    invoke-interface {v2, v0, p1}, LA9/I;->E0(Landroid/content/Context;I)Lh5/a;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_3
    sget-object v2, Lz9/a;->a:Lz9/b;

    invoke-interface {v2}, Lz9/b;->e()LA9/I;

    move-result-object v2

    invoke-interface {v2, v0, p1}, LA9/I;->F0(Landroid/content/Context;I)Lh5/a;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_4
    new-instance v0, Lh5/e$a;

    const/16 v2, 0x23

    invoke-direct {v0, v2}, Lh5/a$a;-><init>(I)V

    sget-object v2, Lz9/a;->a:Lz9/b;

    invoke-interface {v2}, Lz9/b;->o()LA9/Y;

    move-result-object v2

    const v4, 0x7f080707

    invoke-interface {v2, v4}, LA9/Y;->a(I)I

    move-result v2

    iput v2, v0, Lh5/a$a;->d:I

    const v2, 0x7f140072

    iput v2, v0, Lh5/a$a;->g:I

    iput v3, v0, Lh5/a$a;->q:I

    iput v5, v0, Lh5/a$a;->o:I

    new-instance v2, LG3/D;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LG3/D;-><init>(I)V

    iput-object v2, v0, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v2, Lh5/e;

    invoke-direct {v2, v0}, Lh5/a;-><init>(Lh5/a$a;)V

    :goto_2
    move-object v0, v2

    goto/16 :goto_4

    :pswitch_5
    new-instance v0, Lh5/e$a;

    const/16 v2, 0x22

    invoke-direct {v0, v2}, Lh5/a$a;-><init>(I)V

    sget-object v2, Lz9/a;->a:Lz9/b;

    invoke-interface {v2}, Lz9/b;->o()LA9/Y;

    move-result-object v2

    const v4, 0x7f080930

    invoke-interface {v2, v4}, LA9/Y;->a(I)I

    move-result v2

    iput v2, v0, Lh5/a$a;->d:I

    const v2, 0x7f1412a9

    iput v2, v0, Lh5/a$a;->g:I

    iput v3, v0, Lh5/a$a;->q:I

    iput v5, v0, Lh5/a$a;->o:I

    new-instance v2, LG3/C;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LG3/C;-><init>(I)V

    iput-object v2, v0, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v2, Lh5/e;

    invoke-direct {v2, v0}, Lh5/a;-><init>(Lh5/a$a;)V

    goto :goto_2

    :pswitch_6
    new-instance v0, Lh5/e$a;

    const/16 v2, 0x21

    invoke-direct {v0, v2}, Lh5/a$a;-><init>(I)V

    const v2, 0x7f080aca

    iput v2, v0, Lh5/a$a;->d:I

    const v2, 0x7f14040f

    iput v2, v0, Lh5/a$a;->g:I

    iput v5, v0, Lh5/a$a;->o:I

    iput v3, v0, Lh5/a$a;->q:I

    new-instance v2, LG3/k;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LG3/k;-><init>(I)V

    iput-object v2, v0, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v2, Lh5/e;

    invoke-direct {v2, v0}, Lh5/a;-><init>(Lh5/a$a;)V

    goto :goto_2

    :pswitch_7
    new-instance v0, Lh5/e$a;

    const/16 v2, 0x20

    invoke-direct {v0, v2}, Lh5/a$a;-><init>(I)V

    const v2, 0x7f080433

    iput v2, v0, Lh5/a$a;->d:I

    const v2, 0x7f1401f5

    iput v2, v0, Lh5/a$a;->g:I

    iput v5, v0, Lh5/a$a;->o:I

    iput v3, v0, Lh5/a$a;->q:I

    new-instance v2, LG3/B;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LG3/B;-><init>(I)V

    iput-object v2, v0, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v2, Lh5/e;

    invoke-direct {v2, v0}, Lh5/a;-><init>(Lh5/a$a;)V

    goto :goto_2

    :pswitch_8
    const v5, 0x7f1412f9

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lh5/d$a;

    const/16 v10, 0x19

    invoke-direct {v9, v10}, Lh5/a$a;-><init>(I)V

    iput-boolean v8, v9, Lh5/c$a;->v:Z

    iput v6, v9, Lh5/c$a;->t:I

    iput v4, v9, Lh5/a$a;->d:I

    iput v5, v9, Lh5/a$a;->g:I

    iput-object v0, v9, Lh5/a$a;->h:Ljava/lang/String;

    iput-boolean v2, v9, Lh5/a$a;->k:Z

    new-instance v0, LG3/v;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, LG3/v;-><init>(I)V

    iput-object v0, v9, Lh5/c$a;->u:Lh5/c$b;

    iput v2, v9, Lh5/a$a;->o:I

    iput v7, v9, Lh5/a$a;->q:I

    new-instance v0, LG3/z;

    invoke-direct {v0, v3}, LG3/z;-><init>(I)V

    iput-object v0, v9, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, Lh5/c$a;->f()Lh5/c;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_9
    const v5, 0x7f1412f7

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lh5/d$a;

    const/16 v10, 0x18

    invoke-direct {v9, v10}, Lh5/a$a;-><init>(I)V

    iput-boolean v8, v9, Lh5/c$a;->v:Z

    iput v6, v9, Lh5/c$a;->t:I

    iput v4, v9, Lh5/a$a;->d:I

    iput v5, v9, Lh5/a$a;->g:I

    iput-object v0, v9, Lh5/a$a;->h:Ljava/lang/String;

    iput-boolean v2, v9, Lh5/a$a;->k:Z

    new-instance v0, LG3/v;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, LG3/v;-><init>(I)V

    iput-object v0, v9, Lh5/c$a;->u:Lh5/c$b;

    iput v2, v9, Lh5/a$a;->o:I

    iput v7, v9, Lh5/a$a;->q:I

    new-instance v0, LG3/A;

    invoke-direct {v0, v3}, LG3/A;-><init>(I)V

    iput-object v0, v9, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, Lh5/c$a;->f()Lh5/c;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_a
    const v5, 0x7f1412fc

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lh5/d$a;

    const/16 v10, 0x17

    invoke-direct {v9, v10}, Lh5/a$a;-><init>(I)V

    iput-boolean v8, v9, Lh5/c$a;->v:Z

    iput v6, v9, Lh5/c$a;->t:I

    iput v4, v9, Lh5/a$a;->d:I

    iput v5, v9, Lh5/a$a;->g:I

    iput-object v0, v9, Lh5/a$a;->h:Ljava/lang/String;

    iput-boolean v2, v9, Lh5/a$a;->k:Z

    new-instance v0, LG3/v;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, LG3/v;-><init>(I)V

    iput-object v0, v9, Lh5/c$a;->u:Lh5/c$b;

    iput v2, v9, Lh5/a$a;->o:I

    iput v7, v9, Lh5/a$a;->q:I

    new-instance v0, LG3/y;

    invoke-direct {v0, v3}, LG3/y;-><init>(I)V

    iput-object v0, v9, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, Lh5/c$a;->f()Lh5/c;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_b
    const v5, 0x7f1412fb

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lh5/d$a;

    const/16 v10, 0x16

    invoke-direct {v9, v10}, Lh5/a$a;-><init>(I)V

    iput-boolean v8, v9, Lh5/c$a;->v:Z

    iput v6, v9, Lh5/c$a;->t:I

    iput v4, v9, Lh5/a$a;->d:I

    iput v5, v9, Lh5/a$a;->g:I

    iput-object v0, v9, Lh5/a$a;->h:Ljava/lang/String;

    iput-boolean v2, v9, Lh5/a$a;->k:Z

    new-instance v0, LG3/v;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, LG3/v;-><init>(I)V

    iput-object v0, v9, Lh5/c$a;->u:Lh5/c$b;

    iput v2, v9, Lh5/a$a;->o:I

    iput v7, v9, Lh5/a$a;->q:I

    new-instance v0, LG3/q;

    invoke-direct {v0, v3}, LG3/q;-><init>(I)V

    iput-object v0, v9, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, Lh5/c$a;->f()Lh5/c;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_c
    const v5, 0x7f140f38

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lh5/d$a;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Lh5/a$a;-><init>(I)V

    iput-boolean v8, v9, Lh5/c$a;->v:Z

    iput v6, v9, Lh5/c$a;->t:I

    iput v4, v9, Lh5/a$a;->d:I

    iput v5, v9, Lh5/a$a;->g:I

    iput-object v0, v9, Lh5/a$a;->h:Ljava/lang/String;

    iput-boolean v2, v9, Lh5/a$a;->k:Z

    new-instance v0, LG3/v;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, LG3/v;-><init>(I)V

    iput-object v0, v9, Lh5/c$a;->u:Lh5/c$b;

    iput v2, v9, Lh5/a$a;->o:I

    iput v7, v9, Lh5/a$a;->q:I

    new-instance v0, LG3/m;

    invoke-direct {v0, v3}, LG3/m;-><init>(I)V

    iput-object v0, v9, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, Lh5/c$a;->f()Lh5/c;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_d
    const v5, 0x7f140f3a

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lh5/d$a;

    const/16 v10, 0x14

    invoke-direct {v9, v10}, Lh5/a$a;-><init>(I)V

    iput-boolean v8, v9, Lh5/c$a;->v:Z

    iput v6, v9, Lh5/c$a;->t:I

    iput v4, v9, Lh5/a$a;->d:I

    iput v5, v9, Lh5/a$a;->g:I

    iput-object v0, v9, Lh5/a$a;->h:Ljava/lang/String;

    iput-boolean v2, v9, Lh5/a$a;->k:Z

    new-instance v0, LG3/v;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, LG3/v;-><init>(I)V

    iput-object v0, v9, Lh5/c$a;->u:Lh5/c$b;

    iput v2, v9, Lh5/a$a;->o:I

    iput v7, v9, Lh5/a$a;->q:I

    new-instance v0, LG3/l;

    invoke-direct {v0, v3}, LG3/l;-><init>(I)V

    iput-object v0, v9, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, Lh5/c$a;->f()Lh5/c;

    move-result-object v0

    goto/16 :goto_4

    :cond_8
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v2, Lz2/A;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/A;

    new-instance v2, Lh5/e$a;

    invoke-direct {v2, v4}, Lh5/a$a;-><init>(I)V

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v3

    const-string v4, "AUTO"

    invoke-virtual {v0, v3, v4}, Lcom/android/camera/data/data/c;->getComponentDataItem(ILjava/lang/String;)Lcom/android/camera/data/data/d;

    move-result-object v3

    iget v3, v3, Lcom/android/camera/data/data/d;->c:I

    iput v3, v2, Lh5/a$a;->d:I

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v3

    const-string v4, "OFF"

    invoke-virtual {v0, v3, v4}, Lcom/android/camera/data/data/c;->getComponentDataItem(ILjava/lang/String;)Lcom/android/camera/data/data/d;

    move-result-object v3

    iget v3, v3, Lcom/android/camera/data/data/d;->c:I

    iput v3, v2, Lh5/a$a;->e:I

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lh5/a$a;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v3

    invoke-virtual {v0, v3}, Lz2/A;->isSwitchOn(I)Z

    move-result v0

    iput-boolean v0, v2, Lh5/a$a;->j:Z

    iput v8, v2, Lh5/a$a;->o:I

    const/4 v0, -0x5

    iput v0, v2, Lh5/a$a;->q:I

    new-instance v0, LG3/E;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, LG3/E;-><init>(I)V

    iput-object v0, v2, Lh5/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v0, Lh5/e;

    invoke-direct {v0, v2}, Lh5/a;-><init>(Lh5/a$a;)V

    goto :goto_4

    :cond_9
    new-instance v0, Lh5/d$a;

    invoke-direct {v0, v4}, Lh5/a$a;-><init>(I)V

    iput-boolean v8, v0, Lh5/c$a;->v:Z

    iput v6, v0, Lh5/c$a;->t:I

    iput-boolean v2, v0, Lh5/a$a;->k:Z

    new-instance v3, LG3/t;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LG3/t;-><init>(I)V

    iput-object v3, v0, Lh5/c$a;->u:Lh5/c$b;

    iput v2, v0, Lh5/a$a;->o:I

    iput v7, v0, Lh5/a$a;->q:I

    invoke-virtual {v0}, Lh5/d$a;->h()Lh5/d;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v4, Lz2/W;

    invoke-virtual {v2, v4}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/W;

    iget-boolean v2, v2, Lz2/W;->a:Z

    if-eqz v2, :cond_b

    sget-object v2, Lz9/a;->a:Lz9/b;

    invoke-interface {v2}, Lz9/b;->e()LA9/I;

    move-result-object v2

    invoke-interface {v2, v0, p1, v3}, LA9/I;->z0(Landroid/content/Context;II)Lh5/a;

    move-result-object v0

    goto :goto_4

    :cond_b
    :goto_3
    move-object v0, v1

    goto :goto_4

    :cond_c
    new-instance v0, Lh5/p$a;

    invoke-direct {v0, v4}, Lh5/a$a;-><init>(I)V

    const v3, 0x7f0e0071

    iput v3, v0, Lh5/c$a;->t:I

    iput v5, v0, Lh5/a$a;->o:I

    new-instance v3, LG3/p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lh5/c$a;->u:Lh5/c$b;

    iput v2, v0, Lh5/a$a;->q:I

    invoke-virtual {v0}, Lh5/p$a;->f()Lh5/c;

    move-result-object v0

    :goto_4
    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v0, p3}, Lh5/a;->d(Z)V

    iput-object p4, v0, Lh5/a;->l:Ljava/lang/Object;

    invoke-interface {p2, v0}, LG4/u;->U(Lh5/a;)LI4/g$c;

    move-result-object p2

    iget-object p3, p0, LG4/t;->O:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LI4/g;

    if-eqz p3, :cond_f

    iget-object p4, p3, LI4/g;->b:LI4/g$a;

    iget p4, p4, LI4/g$a;->b:I

    if-ne p4, p1, :cond_f

    iget-object p1, p3, LI4/g;->d:Landroid/view/View;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_e

    invoke-virtual {p3, v1}, LI4/g;->h(LA6/m3;)V

    iget-object p1, p0, LG4/t;->O:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p3, v1

    goto :goto_5

    :cond_e
    invoke-virtual {p3, v0}, LI4/g;->j(Lh5/a;)V

    goto :goto_7

    :cond_f
    :goto_5
    if-eqz p3, :cond_10

    invoke-virtual {p3, v1}, LI4/g;->h(LA6/m3;)V

    :cond_10
    iget-object p1, p0, LG4/t;->R:LG4/t$a;

    invoke-virtual {p1, p2, v0}, LG4/t$a;->a(LI4/g$c;Lh5/a;)LI4/g;

    move-result-object p1

    invoke-virtual {p1, v0}, LI4/g;->b(Lh5/a;)V

    iget-boolean p3, p0, LG4/t;->S:Z

    if-eqz p3, :cond_11

    invoke-virtual {p1}, LI4/g;->g()V

    goto :goto_6

    :cond_11
    invoke-virtual {p1, v1}, LI4/g;->e(LA6/e6;)V

    :goto_6
    iget-object p3, p0, LG4/t;->O:Ljava/util/HashMap;

    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    invoke-virtual {p0, p1}, LG4/t;->Ss(I)V

    :cond_13
    :goto_7
    invoke-virtual {p0}, LG4/t;->P()V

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

.method public final getFragmentId()I
    .locals 0

    const p0, 0xfff9

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e00db

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentBottomPopupTips"

    return-object p0
.end method

.method public final getPADLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e00dc

    return p0
.end method

.method public final gp(I)Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, LG4/t;->i:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, LG4/t;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_0
    iget-object v2, p0, LG4/t;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_5

    iget-object v2, p0, LG4/t;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lh5/c;

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh5/c;

    iget v2, v2, Lh5/a;->e:I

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

.method public final initView(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/c;->initView(Landroid/view/View;)V

    iput-object p1, p0, LG4/t;->k:Landroid/view/View;

    iget-object v0, p0, LG4/t;->q:Ljava/util/Optional;

    new-instance v1, LB6/e0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LB6/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const v0, 0x7f0b0854

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LG4/t;->a:Landroid/widget/FrameLayout;

    const v0, 0x7f0b08a4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LG4/t;->f:Landroid/widget/ImageView;

    const v0, 0x7f0b08a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LG4/t;->b:Landroid/widget/ImageView;

    const v0, 0x7f0b08a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LG4/t;->c:Landroid/widget/ImageView;

    const v0, 0x7f0b08ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LG4/t;->d:Landroid/widget/ImageView;

    const v0, 0x7f0b08a9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LG4/t;->e:Landroid/widget/ImageView;

    const v0, 0x7f0b08aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LG4/t;->h:Landroid/widget/ImageView;

    iget-object v0, p0, LG4/t;->g:Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LG4/t;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LG4/t;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, LG4/t;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, LG4/t;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, LG4/t;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, LG4/t;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0b0292

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LG4/t;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, 0x7f0b0364

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, LG4/t;->provideAnimateElement(ILjava/util/List;I)V

    invoke-virtual {p0}, LG4/t;->Ts()V

    invoke-static {}, La6/A;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LG4/t;->a:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p0, p1}, LG4/t;->Ls(I)I

    move-result p1

    invoke-virtual {p0, p1}, LG4/t;->at(I)V

    return-void
.end method

.method public final is(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportLyingDirectHint"
        type = 0x0
    .end annotation

    iget-object v0, p0, LG4/t;->i:Landroid/widget/FrameLayout;

    const/4 v1, 0x6

    invoke-static {v1, v0}, LG4/t;->Js(ILandroid/widget/FrameLayout;)Landroid/view/View;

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

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object p1

    invoke-virtual {p1}, LRi/b;->i()Lpt/l;

    move-result-object p1

    iget-object p1, p1, Lpt/l;->a:Landroid/content/Intent;

    invoke-static {p1}, Lpt/l;->q(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcb/l;->d()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_2
    invoke-static {}, LAj/a;->b()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Lb2/a;

    invoke-direct {p1, v0}, Lb2/e;-><init>(Landroid/view/View;)V

    const/16 v0, 0x12c

    iput v0, p1, Lb2/e;->c:I

    new-instance v0, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    invoke-virtual {v0}, Lio/reactivex/b;->subscribe()Lio/reactivex/disposables/b;

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lb2/d;->f(Landroid/view/View;)V

    :goto_0
    iget-boolean p1, p0, LG4/t;->m:Z

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LG4/t;->wk(ZZ)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final k5(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, LG4/t;->a:Landroid/widget/FrameLayout;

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

.method public final needViewClear()Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget v1, v0, LC2/D0;->u:I

    invoke-virtual {v0, v1}, LC2/D0;->D(I)I

    move-result v0

    const/16 v1, 0xa2

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->needViewClear()Z

    move-result p0

    return p0
.end method

.method public final nl()V
    .locals 5

    const/4 v0, 0x0

    sget-boolean v1, LZf/c;->k:Z

    sget-object v1, LZf/c$b;->a:LZf/c;

    iget-object v1, v1, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LG4/t;->Ps()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LZz/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LZz/f;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f14080e

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071412    # 1.7955E38f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v1, v2}, LZz/c;->setContentView(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, LZz/c;->c(I)V

    iget-object v2, v1, LZz/c;->a:Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {v2, v0}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->setEnableTrackAnchor(Z)V

    iget-object v2, p0, LG4/t;->b:Landroid/widget/ImageView;

    new-instance v3, LG4/o;

    invoke-direct {v3, v0, p0, v1}, LG4/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final notifyAfterFrameAvailable(I)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v1, "notifyAfterFrameAvailable arrivedType = "

    invoke-static {v1, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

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
    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/c;->notifyAfterFrameAvailable(I)V

    iget-object p1, p0, LG4/t;->P:LI4/a$j;

    if-eqz p1, :cond_3

    iget-object p1, p0, LG4/t;->Q:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object v0

    invoke-virtual {v0}, LRi/b;->l()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA5/s0;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, LA5/s0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/j;

    const/4 v3, 0x0

    invoke-direct {v1, v3, p0, p1}, LG4/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, LG4/t;->Q:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "refreshPendingPlanIfItemKeysStale mode="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " planKeys="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LG4/t;->Q:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " currentKeys="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, LG4/t;->Us(Z)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, LG4/t;->Ts()V

    invoke-virtual {p0}, LG4/t;->nl()V

    invoke-virtual {p0}, LG4/t;->Ke()V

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

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v4

    iget-boolean v4, v4, LD2/T0;->x:Z

    if-eqz v4, :cond_0

    const/16 p2, 0xd1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/j;->notifyDataChanged(II)V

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

    iget-boolean v4, p0, LG4/t;->S:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, LG4/t;->P:LI4/a$j;

    if-eqz v4, :cond_3

    invoke-virtual {p0, v2}, LG4/t;->Us(Z)V

    :cond_3
    if-nez p2, :cond_4

    iget p2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v4, 0xa7

    if-eq p2, v4, :cond_4

    const/16 v4, 0xb4

    if-eq p2, v4, :cond_4

    iget-object p2, p0, LG4/t;->h:Landroid/widget/ImageView;

    iget-object v4, p0, LG4/t;->f:Landroid/widget/ImageView;

    iget-object v5, p0, LG4/t;->b:Landroid/widget/ImageView;

    iget-object v6, p0, LG4/t;->c:Landroid/widget/ImageView;

    iget-object v7, p0, LG4/t;->d:Landroid/widget/ImageView;

    iget-object v8, p0, LG4/t;->e:Landroid/widget/ImageView;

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

    invoke-static {v9}, LG4/t;->Ws([Landroid/view/View;)V

    invoke-virtual {p0}, LG4/t;->P()V

    :cond_4
    if-ne p1, v1, :cond_5

    sget-object p1, Ln2/a;->f:Ln2/a;

    iget-boolean p1, p1, Ln2/a;->b:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LG4/t;->Ba()Z

    :cond_5
    return-void
.end method

.method public final notifyLayoutChange()V
    .locals 8

    invoke-super {p0}, Lcom/android/camera/fragment/b;->notifyLayoutChange()V

    invoke-virtual {p0}, LG4/t;->Ba()Z

    invoke-static {}, Ln2/a;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ln2/a;->f:Ln2/a;

    iget-boolean v0, v0, Ln2/a;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LG4/t;->h:Landroid/widget/ImageView;

    iget-object v1, p0, LG4/t;->f:Landroid/widget/ImageView;

    iget-object v2, p0, LG4/t;->b:Landroid/widget/ImageView;

    iget-object v3, p0, LG4/t;->c:Landroid/widget/ImageView;

    iget-object v4, p0, LG4/t;->d:Landroid/widget/ImageView;

    iget-object v5, p0, LG4/t;->e:Landroid/widget/ImageView;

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

    invoke-static {v6}, LG4/t;->Ws([Landroid/view/View;)V

    invoke-virtual {p0}, LG4/t;->Xs()V

    invoke-virtual {p0}, LG4/t;->Ys()V

    :cond_0
    invoke-virtual {p0}, LG4/t;->H0()V

    return-void
.end method

.method public final notifyPreviewRectChange(Lj6/h;Landroid/graphics/Rect;FLj6/p;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/fragment/b;->notifyPreviewRectChange(Lj6/h;Landroid/graphics/Rect;FLj6/p;)V

    invoke-static {}, LS2/b;->U()Z

    move-result p1

    if-eqz p1, :cond_8

    sget p1, Lcom/android/camera/module/Y;->a:I

    invoke-static {p1}, Lcom/android/camera/module/Y;->h(I)Z

    move-result p1

    if-nez p1, :cond_7

    sget p1, Lcom/android/camera/module/Y;->a:I

    invoke-static {p1}, Lcom/android/camera/module/Y;->m(I)Z

    move-result p1

    if-nez p1, :cond_7

    sget p1, Lcom/android/camera/module/Y;->a:I

    const/16 v0, 0xa8

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, LS2/d;->x()Z

    move-result p1

    if-nez p1, :cond_7

    sget-boolean p1, LZf/c;->k:Z

    sget-object p1, LZf/c$b;->a:LZf/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->W()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1}, LS2/b;->o(I)Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sget-object v0, Lj6/p;->a:Lj6/p;

    if-ne p4, v0, :cond_2

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, LG4/t;->M:I

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/C;->f()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    if-le p2, p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, p2

    :goto_0
    iget p2, p0, LG4/t;->M:I

    if-eq p2, p1, :cond_6

    if-ne p4, v0, :cond_4

    invoke-virtual {p0}, LG4/t;->H0()V

    goto :goto_1

    :cond_4
    sget-object p2, Lj6/p;->c:Lj6/p;

    if-ne p4, p2, :cond_5

    iget-object p2, p0, LG4/t;->o:Landroid/view/View;

    invoke-virtual {p0, p2}, LG4/t;->Vs(Landroid/view/View;)V

    :cond_5
    :goto_1
    iget p2, p0, LG4/t;->M:I

    int-to-float p4, p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    mul-float/2addr p1, p3

    add-float/2addr p1, p4

    float-to-int p1, p1

    :cond_6
    sget p2, LS2/d;->f:I

    sub-int/2addr p2, p1

    invoke-virtual {p0, p2}, LG4/t;->at(I)V

    return-void

    :cond_7
    :goto_2
    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p0, p1}, LG4/t;->Ls(I)I

    move-result p1

    invoke-virtual {p0, p1}, LG4/t;->at(I)V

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

    iget-object p1, p0, LG4/t;->h:Landroid/widget/ImageView;

    iget-object p2, p0, LG4/t;->f:Landroid/widget/ImageView;

    iget-object v0, p0, LG4/t;->b:Landroid/widget/ImageView;

    iget-object v1, p0, LG4/t;->c:Landroid/widget/ImageView;

    iget-object v2, p0, LG4/t;->d:Landroid/widget/ImageView;

    iget-object v3, p0, LG4/t;->e:Landroid/widget/ImageView;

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

    invoke-static {v4}, LG4/t;->Ws([Landroid/view/View;)V

    invoke-virtual {p0}, LG4/t;->Xs()V

    invoke-virtual {p0}, LG4/t;->Ys()V

    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v1, "onBackEvent: "

    invoke-static {v1, p1}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v1, 0xe7

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LG4/t;->H0()V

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

    invoke-virtual {p0}, LG4/t;->H0()V

    invoke-virtual {p0}, LG4/t;->Ms()V

    return v2

    :cond_1
    invoke-virtual {p0}, LG4/t;->eo()V

    invoke-virtual {p0}, LG4/t;->Ms()V

    invoke-virtual {p0}, LG4/t;->H0()V

    :cond_2
    return v2
.end method

.method public final onContainerAnimationEnd(IIZZ)V
    .locals 0

    if-eqz p3, :cond_0

    if-nez p4, :cond_0

    invoke-virtual {p0}, LG4/t;->nl()V

    :cond_0
    return-void
.end method

.method public final onContainerVisibilityChange(IIZ)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const-string v1, "containerType = "

    const-string v2, " opt = "

    const-string v3, " visibility = "

    invoke-static {p1, p2, v1, v2, v3}, LM1/l0;->b(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LG4/t;->Ba()Z

    return-void

    :cond_0
    invoke-virtual {p0}, LG4/t;->H0()V

    invoke-virtual {p0}, LG4/t;->Ns()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, LG4/e;

    invoke-direct {p1}, LG4/e;-><init>()V

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, LG4/t;->q:Ljava/util/Optional;

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "onCreate: "

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-virtual {p0}, LG4/t;->H0()V

    invoke-virtual {p0}, LG4/t;->Ns()V

    invoke-super {p0}, Lcom/android/camera/fragment/b;->onDestroyView()V

    return-void
.end method

.method public final onShot(Lm2/h;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->onShot(Lm2/h;)V

    iput-object p1, p0, LG4/t;->r:Lm2/h;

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
    iget-boolean p1, p0, LG4/t;->s:Z

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, LG4/t;->s:Z

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    if-eq p1, v1, :cond_3

    if-ne p1, v0, :cond_7

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, LG4/t;->s:Z

    goto :goto_3

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->getCameraMainViewModel()LRi/b;

    move-result-object p1

    invoke-virtual {p1}, LRi/b;->l()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LA5/s0;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LA5/s0;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LD2/w0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LD2/w0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LA6/r3;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LA6/r3;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v3

    iget-boolean v3, v3, LD2/T0;->C:Z

    if-nez p1, :cond_5

    if-eqz v2, :cond_8

    :cond_5
    if-nez v3, :cond_8

    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    if-eq p1, v1, :cond_8

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LG4/t;->Ba()Z

    :cond_7
    :goto_1
    const/4 v3, -0x1

    goto :goto_3

    :cond_8
    :goto_2
    const/16 v3, 0x15

    :cond_9
    :goto_3
    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LG4/k;

    invoke-direct {v0, p0, v3}, LG4/k;-><init>(LG4/t;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, LG4/t;->H0()V

    invoke-virtual {p0}, LG4/t;->Ns()V

    invoke-virtual {p0}, LG4/t;->eo()V

    invoke-virtual {p0}, LG4/t;->Ms()V

    return-void
.end method

.method public final pr()V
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

    iget-object v7, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    const-string v10, "hideAllTipImage"

    invoke-static {v7, v10, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LG4/t;->H0()V

    invoke-virtual {p0}, LG4/t;->Ns()V

    iget-object v7, p0, LG4/t;->h:Landroid/widget/ImageView;

    iget-object v9, p0, LG4/t;->f:Landroid/widget/ImageView;

    iget-object v10, p0, LG4/t;->b:Landroid/widget/ImageView;

    iget-object v11, p0, LG4/t;->c:Landroid/widget/ImageView;

    iget-object v12, p0, LG4/t;->d:Landroid/widget/ImageView;

    iget-object v13, p0, LG4/t;->e:Landroid/widget/ImageView;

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
    iget-object v7, p0, LG4/t;->a:Landroid/widget/FrameLayout;

    invoke-static {v7}, Lb2/d;->f(Landroid/view/View;)V

    iget-object v7, p0, LG4/t;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v7, p0, LG4/t;->i:Landroid/widget/FrameLayout;

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v7, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, p0, LG4/t;->O:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LI4/g;

    invoke-virtual {v9}, LI4/g;->k()V

    goto :goto_2

    :cond_3
    iget-object v7, p0, LG4/t;->O:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    iget-object v7, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    iget-object v9, p0, LG4/t;->i:Landroid/widget/FrameLayout;

    iget-object v10, p0, LG4/t;->h:Landroid/widget/ImageView;

    iget-object v11, p0, LG4/t;->f:Landroid/widget/ImageView;

    iget-object v12, p0, LG4/t;->b:Landroid/widget/ImageView;

    iget-object v13, p0, LG4/t;->c:Landroid/widget/ImageView;

    iget-object v14, p0, LG4/t;->d:Landroid/widget/ImageView;

    iget-object p0, p0, LG4/t;->e:Landroid/widget/ImageView;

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

    invoke-static {v0}, LG4/t;->Is([Landroid/view/View;)V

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
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "::provideAnimateElement"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v5

    iget-boolean v5, v5, LD2/T0;->x:Z

    if-eqz v5, :cond_1

    const/16 p1, 0xd1

    :cond_1
    iget v5, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    iput v5, p0, LG4/t;->L:I

    if-nez p2, :cond_2

    move v6, v2

    goto :goto_0

    :cond_2
    move v6, v3

    :goto_0
    iput-boolean v6, p0, LG4/t;->S:Z

    if-eq v5, p1, :cond_5

    invoke-static {}, LS2/b;->W()Z

    move-result v5

    if-nez v5, :cond_5

    iget v5, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v5}, Lcom/android/camera/module/Y;->h(I)Z

    move-result v5

    if-nez v5, :cond_3

    iget v5, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v5}, Lcom/android/camera/module/Y;->m(I)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {p1}, Lcom/android/camera/module/Y;->h(I)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {p1}, Lcom/android/camera/module/Y;->m(I)Z

    move-result v5

    if-nez v5, :cond_3

    iget v5, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v6, 0xa8

    if-eq v5, v6, :cond_3

    if-eq p1, v6, :cond_3

    if-eq v5, v4, :cond_3

    if-ne p1, v4, :cond_5

    :cond_3
    iget v4, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {v4}, Lcom/android/camera/module/Y;->h(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {p1}, Lcom/android/camera/module/Y;->h(I)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    move v4, v2

    goto :goto_1

    :cond_5
    move v4, v3

    :goto_1
    iput-boolean v4, p0, LG4/t;->T:Z

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/j;->provideAnimateElement(ILjava/util/List;I)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->isInModeChanging()Z

    move-result p2

    if-nez p2, :cond_6

    if-ne p3, v1, :cond_7

    :cond_6
    iput-boolean v3, p0, LG4/t;->m:Z

    iget-object p2, p0, LG4/t;->l:Landroid/widget/TextView;

    if-eqz p2, :cond_7

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget p2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {p2}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, LG4/t;->Os()V

    :cond_8
    iget p2, p0, LG4/t;->L:I

    if-ne p2, p1, :cond_9

    move p1, v0

    goto :goto_2

    :cond_9
    move p1, v1

    :goto_2
    invoke-virtual {p0, p1}, LG4/t;->onBackEvent(I)Z

    invoke-virtual {p0}, LG4/t;->Ns()V

    invoke-virtual {p0, v2}, LG4/t;->Us(Z)V

    iget-object p1, p0, LG4/t;->h:Landroid/widget/ImageView;

    iget-object p2, p0, LG4/t;->f:Landroid/widget/ImageView;

    iget-object p3, p0, LG4/t;->b:Landroid/widget/ImageView;

    iget-object v4, p0, LG4/t;->c:Landroid/widget/ImageView;

    iget-object v5, p0, LG4/t;->d:Landroid/widget/ImageView;

    iget-object v6, p0, LG4/t;->e:Landroid/widget/ImageView;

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

    invoke-static {v7}, LG4/t;->Ws([Landroid/view/View;)V

    iget-boolean p1, p0, LG4/t;->T:Z

    if-nez p1, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/u;->x0()Z

    move-result p1

    if-nez p1, :cond_b

    :cond_a
    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p0, p1}, LG4/t;->Ls(I)I

    move-result p1

    invoke-virtual {p0, p1}, LG4/t;->at(I)V

    :cond_b
    invoke-virtual {p0}, LG4/t;->P()V

    invoke-virtual {p0}, LG4/t;->Zs()V

    invoke-virtual {p0}, LG4/t;->P6()Z

    move-result p1

    if-nez p1, :cond_c

    const/16 p1, 0x21

    invoke-virtual {p0, p1}, LG4/t;->Ss(I)V

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, LG4/t;->Ss(I)V

    invoke-virtual {p0}, LG4/t;->P()V

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->o1()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {}, Lcom/android/camera/data/data/u;->h0()Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, LCj/b$c;->h:LCj/b$c;

    invoke-virtual {p0, v3}, LCj/b$c;->d(Z)V

    :cond_c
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

    invoke-static {p0}, LZ1/i;->a([I)Landroid/view/animation/AnimationSet;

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

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/j;->provideRotateItem(Ljava/util/List;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v3, p0, LG4/t;->f:Landroid/widget/ImageView;

    iget-object v4, p0, LG4/t;->b:Landroid/widget/ImageView;

    iget-object v5, p0, LG4/t;->c:Landroid/widget/ImageView;

    iget-object v6, p0, LG4/t;->d:Landroid/widget/ImageView;

    iget-object v7, p0, LG4/t;->e:Landroid/widget/ImageView;

    iget-object v8, p0, LG4/t;->h:Landroid/widget/ImageView;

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

    instance-of v5, v5, Lh5/a;

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh5/a;

    iget-boolean v5, v5, Lh5/a;->n:Z

    if-eqz v5, :cond_1

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/2addr v3, v2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LG4/t;->i:Landroid/widget/FrameLayout;

    move v3, v0

    :goto_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_6

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh5/c;

    if-eqz v5, :cond_5

    iget-boolean v5, v5, Lh5/a;->n:Z

    if-eqz v5, :cond_5

    const v5, 0x7f0b0b51

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v6, 0x7f0b0b55

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0b06a4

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
    iget-object p0, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    :goto_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_a

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh5/a;

    if-eqz v3, :cond_9

    iget-boolean v4, v3, Lh5/a;->n:Z

    if-eqz v4, :cond_9

    instance-of v4, v3, Lh5/c;

    if-eqz v4, :cond_7

    check-cast v3, Lh5/c;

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

.method public final register(LX6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->register(LX6/h;)V

    const-class v0, La7/p;

    check-cast p1, LX6/i;

    invoke-virtual {p1, v0, p0}, LX6/i;->a(Ljava/lang/Class;LX6/a;)V

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, LE8/b;->zb(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->registerBackStack(La7/d0;)V

    return-void
.end method

.method public final s8(IZ)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07141d

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    neg-int p2, p2

    div-int/lit8 p2, p2, 0x2

    if-ge p1, p2, :cond_0

    invoke-virtual {p0}, LG4/t;->Ns()V

    :cond_0
    return-void
.end method

.method public final sc()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    iget v0, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_0

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v0

    invoke-virtual {v0}, LE6/f;->R()Lu9/e;

    move-result-object v0

    invoke-static {v0}, Lu9/f;->Y3(Lu9/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LG4/t;->d:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, LG4/t;->Vs(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final unRegister(LX6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->unRegister(LX6/h;)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/c;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, LE8/b;->Jl(Ljava/lang/String;Lcom/android/camera/ui/DragLayout$c;)V

    const-class v0, La7/p;

    check-cast p1, LX6/i;

    invoke-virtual {p1, v0, p0}, LX6/i;->b(Ljava/lang/Class;LX6/a;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/c;->unRegisterBackStack(La7/d0;)V

    return-void
.end method

.method public final updateLayout4GalleryMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateLayout4GalleryMode(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, LG4/t;->a:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-object p2, Lz9/a;->a:Lz9/b;

    invoke-static {p2, p1}, LA5/o;->b(Lz9/b;Landroid/content/res/Resources;)I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p2}, Lz9/b;->e()LA9/I;

    move-result-object p2

    invoke-interface {p2}, LA9/I;->h0()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object v0, p0, LG4/t;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object p0, p0, LG4/t;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v0, p1, v1, p2, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LG4/t;->Xs()V

    invoke-virtual {p0}, LG4/t;->Ys()V

    iget-object p1, p0, LG4/t;->h:Landroid/widget/ImageView;

    iget-object p2, p0, LG4/t;->f:Landroid/widget/ImageView;

    iget-object v0, p0, LG4/t;->b:Landroid/widget/ImageView;

    iget-object v1, p0, LG4/t;->c:Landroid/widget/ImageView;

    iget-object v2, p0, LG4/t;->d:Landroid/widget/ImageView;

    iget-object v3, p0, LG4/t;->e:Landroid/widget/ImageView;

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

    invoke-static {v4}, LG4/t;->Ws([Landroid/view/View;)V

    iget p1, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-virtual {p0, p1}, LG4/t;->Ls(I)I

    move-result p1

    invoke-virtual {p0, p1}, LG4/t;->at(I)V

    invoke-virtual {p0}, LG4/t;->P()V

    return-void
.end method

.method public final updateView4Flip(Landroid/view/View;Landroid/os/Bundle;Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFlipPhone"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/b;->updateView4Flip(Landroid/view/View;Landroid/os/Bundle;Z)V

    invoke-static {}, LS2/b;->i()I

    move-result p1

    sget p2, Lcom/android/camera/module/Y;->a:I

    invoke-static {p2}, Lcom/android/camera/module/Y;->h(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0714ed

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    add-int/2addr p1, p2

    :cond_0
    invoke-virtual {p0, p1}, LG4/t;->at(I)V

    return-void
.end method

.method public final updateView4Normal(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView4Normal(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, LG4/t;->a:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-object p2, Lz9/a;->a:Lz9/b;

    invoke-static {p2, p1}, LA5/o;->b(Lz9/b;Landroid/content/res/Resources;)I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p2}, Lz9/b;->e()LA9/I;

    move-result-object p2

    invoke-interface {p2}, LA9/I;->h0()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget-object v0, p0, LG4/t;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object p0, p0, LG4/t;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v0, p1, v1, p2, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    return-void
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, LG4/t;->j:Landroid/widget/FrameLayout;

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

    const v0, 0x7f0705ae

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p2, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, LG4/t;->Zs()V

    return-void
.end method

.method public final updateView4SecondScreen(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView4SecondScreen(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, LG4/t;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0715fb

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p0, LG4/t;->d:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0715f8

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object p0, p0, LG4/t;->d:Landroid/widget/ImageView;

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

    iget-object v0, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView4SplitInner(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final w5(I)Z
    .locals 0

    iget-object p0, p0, LG4/t;->j:Landroid/widget/FrameLayout;

    invoke-static {p1, p0}, LG4/t;->Js(ILandroid/widget/FrameLayout;)Landroid/view/View;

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

.method public final wk(ZZ)V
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

    iput-boolean p1, p0, LG4/t;->m:Z

    :cond_1
    iget-boolean p1, p0, LG4/t;->m:Z

    const/16 v0, 0x8

    if-eqz p1, :cond_10

    iget-object p1, p0, LG4/t;->l:Landroid/widget/TextView;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b06ad

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LG4/t;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    invoke-static {}, Lf7/c;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA6/K2;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, LA6/K2;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {}, La7/y0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA6/K;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LA6/K;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, La7/s1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA5/p;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LA5/p;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez p1, :cond_11

    if-nez v0, :cond_11

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC8/B;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, LC8/B;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_11

    if-nez v1, :cond_11

    iget-object p1, p0, LG4/t;->l:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, LG4/t;->l:Landroid/widget/TextView;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    iget-object p1, p0, LG4/t;->l:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071495

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC8/B;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LC8/B;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07018b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {}, Lcom/android/camera/data/data/l;->g0()Z

    move-result v4

    const v5, 0x7f070c52

    if-eqz v4, :cond_7

    iget p2, p0, Lcom/android/camera/fragment/j;->mCurrentMode:I

    invoke-static {p2}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, LG4/t;->f:Landroid/widget/ImageView;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    sget-object p2, LZf/c$b;->a:LZf/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZf/c;->E()Z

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
    invoke-static {}, LS2/b;->m()LS2/c;

    move-result-object p2

    iget-object p2, p2, LS2/c;->b:LS2/h;

    invoke-interface {p2}, LS2/h;->E()I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f071833

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_2
    add-int/2addr p2, v0

    goto/16 :goto_4

    :cond_7
    iget-object v4, p0, LG4/t;->f:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    const v6, 0x7f07018d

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
    iget-object p2, p0, LG4/t;->f:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    goto/16 :goto_4

    :cond_9
    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v7, LA6/t3;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, LA6/t3;-><init>(I)V

    invoke-virtual {v4, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    sget-object p2, LX6/i$a;->a:LX6/i;

    const-class v0, Lf7/e;

    invoke-virtual {p2, v0}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object p2

    check-cast p2, Lf7/e;

    invoke-interface {p2}, Lf7/e;->Jg()Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    goto :goto_4

    :cond_a
    invoke-static {}, La7/y0;->b()La7/y0;

    move-result-object p2

    sget-object v4, LX6/i$a;->a:LX6/i;

    const-class v7, La7/n0;

    invoke-virtual {v4, v7}, LX6/i;->c(Ljava/lang/Class;)LX6/a;

    move-result-object v4

    check-cast v4, La7/n0;

    if-eqz p2, :cond_b

    invoke-interface {p2}, La7/y0;->Cg()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070203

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

    invoke-interface {v4}, La7/n0;->Lc()Z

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
    iget-object v0, p0, LG4/t;->i:Landroid/widget/FrameLayout;

    const/4 v2, 0x6

    invoke-static {v2, v0}, LG4/t;->Js(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070c8d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr p2, v0

    :cond_e
    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, p2, :cond_f

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    iget-object p0, p0, LG4/t;->l:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, LYr/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_common_tips"

    iput-object p1, p0, LYr/i;->a:Ljava/lang/String;

    new-instance p1, LYr/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LYr/g;->a:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LYr/g;->b:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, LYr/g;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LYr/i;->b:LYr/g;

    new-instance p1, Lbs/a;

    const/16 p2, 0xb4

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "attr_lying_direct"

    invoke-direct {p1, p2, v0}, Lbs/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LYr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LYr/i;->d()V

    return-void

    :cond_10
    iget-object p1, p0, LG4/t;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_11

    iget-object p0, p0, LG4/t;->l:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    :goto_5
    return-void
.end method
