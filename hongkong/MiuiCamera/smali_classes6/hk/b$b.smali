.class public final Lhk/b$b;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhk/b;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lbk/a;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.beauty.ui.smoothonly.SmoothOnlyBeautyFragment$setupObservers$1"
    f = "SmoothOnlyBeautyFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lhk/b;


# direct methods
.method public constructor <init>(Lhk/b;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhk/b;",
            "Lrw/d<",
            "-",
            "Lhk/b$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhk/b$b;->b:Lhk/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Lhk/b$b;

    iget-object p0, p0, Lhk/b$b;->b:Lhk/b;

    invoke-direct {v0, p0, p2}, Lhk/b$b;-><init>(Lhk/b;Lrw/d;)V

    iput-object p1, v0, Lhk/b$b;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbk/a;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, Lhk/b$b;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lhk/b$b;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lhk/b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    iget-object v1, p0, Lhk/b$b;->a:Ljava/lang/Object;

    check-cast v1, Lbk/a;

    sget-object v2, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbk/a;->d()Z

    move-result p1

    xor-int/lit8 v2, p1, 0x1

    iget-object p0, p0, Lhk/b$b;->b:Lhk/b;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v3

    check-cast v3, LXj/c;

    iget-object v3, v3, LXj/c;->b:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LWj/b;->top_config_color_mm:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v3

    check-cast v3, LXj/c;

    if-nez p1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p1

    invoke-static {p1, v0}, Lm2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, Lm2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object p1

    :goto_0
    iget-object v0, v3, LXj/c;->b:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, LXj/c;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lhk/d;

    iget-object v0, v0, Lhk/d;->m:Lak/a;

    iget-object v0, v0, Lak/a;->b:LC2/I0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LC2/I0;->T:Z

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    :goto_2
    iget-object p1, p1, LXj/c;->c:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p0, Lhk/b;->h:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p0

    check-cast p0, LXj/c;

    invoke-virtual {v1}, Lbk/a;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    iget v2, v1, Lbk/a;->e:I

    :cond_3
    iget-object p0, p0, LXj/c;->d:Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;

    invoke-virtual {p0, v2}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->setProgress(I)V

    :cond_4
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
