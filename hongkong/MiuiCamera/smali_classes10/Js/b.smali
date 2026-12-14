.class public final LJs/b;
.super Landroidx/recyclerview/widget/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJs/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/z<",
        "Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;",
        "LJs/b$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:LJs/b$a;


# instance fields
.field public final b:Z

.field public final c:LPs/c;

.field public final d:I

.field public e:LFs/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJs/b$a;

    invoke-direct {v0}, Landroidx/recyclerview/widget/o$e;-><init>()V

    sput-object v0, LJs/b;->f:LJs/b$a;

    return-void
.end method

.method public constructor <init>(ZLPs/c;I)V
    .locals 1

    sget-object v0, LJs/b;->f:LJs/b$a;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/z;-><init>(Landroidx/recyclerview/widget/o$e;)V

    iput-boolean p1, p0, LJs/b;->b:Z

    iput-object p2, p0, LJs/b;->c:LPs/c;

    iput p3, p0, LJs/b;->d:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/z;->a:Landroidx/recyclerview/widget/e;

    iget-object p0, p0, Landroidx/recyclerview/widget/e;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    iget-boolean v3, p0, LJs/b;->b:Z

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    iget p0, p0, LJs/b;->d:I

    if-lez p0, :cond_0

    new-instance v0, LJs/m;

    invoke-direct {v0, v3, p0}, LJs/m;-><init>(ZI)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    :cond_0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 6

    move-object v4, p1

    check-cast v4, LJs/b$b;

    const-string p1, "holder"

    invoke-static {v4, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/z;->a:Landroidx/recyclerview/widget/e;

    iget-object p1, p1, Landroidx/recyclerview/widget/e;->f:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    invoke-static {v3}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;->m()Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    move-result-object p1

    iget-boolean p1, p1, Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;->a:Z

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v0

    sget-object v1, Lm2/e;->c:Lm2/e;

    sget v2, Las/j;->icon_foreground_normal_cv:I

    invoke-virtual {v1, v2, p1}, Lm2/e;->a(IZ)I

    move-result v1

    invoke-virtual {v3}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;->g()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v1, v4, LJs/b$b;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    iget-object v1, v4, LJs/b$b;->b:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    iget-object v1, v4, LJs/b$b;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v1, v4, LJs/b$b;->b:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;->w()Z

    move-result v1

    iget-object v2, v4, LJs/b$b;->b:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v5, LJs/c;

    invoke-direct {v5, v4, v1, v0, p1}, LJs/c;-><init>(LJs/b$b;ZIZ)V

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lw1/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v5}, LJs/c;->a()V

    :cond_0
    iget-object p1, v2, Lcom/airbnb/lottie/LottieAnimationView;->o:Ljava/util/HashSet;

    invoke-virtual {p1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, v4, LJs/b$b;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;->g()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;->h()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, v4, LJs/b$b;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;->h()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    invoke-virtual {v3}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;->w()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iget-object p1, v4, LJs/b$b;->b:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_3
    :goto_1
    iget-object p1, v4, LJs/b$b;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    const v0, 0x3f19999a    # 0.6f

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;->n()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v4, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    new-instance v0, LJs/a;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p2

    invoke-direct/range {v0 .. v5}, LJs/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Las/o;->fragment_top_bar_item_v2:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    div-int/lit8 p1, p1, 0x3

    iget v1, p0, LJs/b;->d:I

    sub-int/2addr p1, v1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object p0, p0, LJs/b;->c:LPs/c;

    if-eqz p0, :cond_1

    invoke-static {p2}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LPs/c;->b(Landroid/view/View;)V

    :cond_1
    new-instance p0, LJs/b$b;

    invoke-static {p2}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LJs/b$b;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    const-string p0, "recyclerView"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
