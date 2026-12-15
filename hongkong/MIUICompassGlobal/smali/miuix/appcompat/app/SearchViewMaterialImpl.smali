.class public Lmiuix/appcompat/app/SearchViewMaterialImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;
    }
.end annotation


# static fields
.field public static final d:LO1/g;

.field public static final e:LO1/g;

.field public static final f:LO1/f;


# instance fields
.field private a:Landroid/view/ViewGroup;

.field private b:Z

.field private final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LO1/g$b;

    const-string v1, "light"

    const/16 v2, 0x1e

    const-string v3, "search-view-glass"

    invoke-direct {v0, v2, v3, v1}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LO1/c;->O:LO1/c;

    invoke-virtual {v0, v1}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, LO1/g$b;->f(I)LO1/g$b;

    move-result-object v0

    sget-object v4, LO1/b;->b:[F

    invoke-virtual {v0, v4}, LO1/g$b;->b([F)LO1/g$b;

    move-result-object v0

    sget-object v4, LO1/h;->g:LO1/h;

    invoke-virtual {v0, v4}, LO1/g$b;->g(LO1/h;)LO1/g$b;

    move-result-object v0

    invoke-virtual {v0}, LO1/g$b;->a()LO1/g;

    move-result-object v0

    sput-object v0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->d:LO1/g;

    new-instance v4, LO1/g$b;

    const-string v5, "dark"

    invoke-direct {v4, v2, v3, v5}, LO1/g$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, LO1/c;->P:LO1/c;

    invoke-virtual {v4, v2}, LO1/g$b;->d(LO1/c;)LO1/g$b;

    move-result-object v2

    invoke-virtual {v2, v1}, LO1/g$b;->f(I)LO1/g$b;

    move-result-object v1

    sget-object v2, LO1/b;->e:[F

    invoke-virtual {v1, v2}, LO1/g$b;->b([F)LO1/g$b;

    move-result-object v1

    sget-object v2, LO1/h;->g:LO1/h;

    invoke-virtual {v1, v2}, LO1/g$b;->g(LO1/h;)LO1/g$b;

    move-result-object v1

    invoke-virtual {v1}, LO1/g$b;->a()LO1/g;

    move-result-object v1

    sput-object v1, Lmiuix/appcompat/app/SearchViewMaterialImpl;->e:LO1/g;

    new-instance v2, LO1/f;

    invoke-direct {v2, v0, v1}, LO1/f;-><init>(LO1/g;LO1/g;)V

    sput-object v2, Lmiuix/appcompat/app/SearchViewMaterialImpl;->f:LO1/f;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->c:Ljava/util/Map;

    iput-object p1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method static synthetic a(Lmiuix/appcompat/app/SearchViewMaterialImpl;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->d()V

    return-void
.end method

.method private b()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0, v1}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->c(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private c(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lc1/m;->f(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    sget-object v3, Lmiuix/appcompat/app/SearchViewMaterialImpl;->f:LO1/f;

    invoke-static {v3}, LK0/g;->a(Landroid/os/Parcelable;)LK0/g;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, LK0/g;->b(Z)LK0/f;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v1}, LK0/f;->b()LK0/f$b;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, LK0/f;->b()LK0/f$b;

    move-result-object v3

    iget v3, v3, LK0/f$b;->d:I

    if-lez v3, :cond_1

    int-to-float v3, v3

    mul-float/2addr v3, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {p1, v0}, LK0/i;->o(Landroid/view/View;I)Z

    :cond_1
    invoke-static {p1, v2}, LK0/i;->J(Landroid/view/View;I)Z

    invoke-virtual {v1}, LK0/f;->c()LK0/f$c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LK0/f;->c()LK0/f$c;

    move-result-object v0

    iget-object v0, v0, LK0/f$c;->a:[I

    invoke-virtual {v1}, LK0/f;->c()LK0/f$c;

    move-result-object v2

    iget-object v2, v2, LK0/f$c;->b:[I

    invoke-static {p1, v0, v2}, LK0/i;->n(Landroid/view/View;[I[I)Z

    :cond_2
    invoke-virtual {v1}, LK0/f;->a()LK0/f$a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LK0/f;->a()LK0/f$a;

    move-result-object v0

    invoke-static {p1, v0}, LK0/c;->c(Landroid/view/View;LK0/f$a;)Z

    :cond_3
    invoke-virtual {v1}, LK0/f;->d()LK0/f$e;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LK0/f;->d()LK0/f$e;

    move-result-object v0

    invoke-static {p1, v0}, LK0/h;->e(Landroid/view/View;LK0/f$e;)V

    :cond_4
    return-void
.end method

.method private d()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0, v1}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->e(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private e(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LK0/i;->f(Landroid/view/View;)Z

    const/4 v0, 0x0

    invoke-static {p1, v0}, LK0/i;->J(Landroid/view/View;I)Z

    invoke-static {p1}, LK0/i;->e(Landroid/view/View;)Z

    invoke-static {p1}, LK0/c;->a(Landroid/view/View;)Z

    invoke-static {p1}, LK0/h;->a(Landroid/view/View;)V

    return-void
.end method

.method private f()Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->c:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    if-nez v4, :cond_2

    new-instance v4, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    invoke-direct {v4, v3}, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;-><init>(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->c:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    return-object v0
.end method


# virtual methods
.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->b:Z

    return v0
.end method

.method public h(Z)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-boolean v2, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->b:Z

    if-ne v2, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LK0/d;->j(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->b:Z

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->f()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v4, 0x15e

    invoke-static {v4, v5}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    const-string v4, "alpha"

    const-wide/16 v5, 0x1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->b()V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0, v5, v6}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v4, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->d()V

    return-void

    :cond_4
    new-array p1, v0, [Z

    aput-boolean v1, p1, v1

    new-instance v7, Lmiuix/appcompat/app/SearchViewMaterialImpl$a;

    invoke-direct {v7, p0, p1}, Lmiuix/appcompat/app/SearchViewMaterialImpl$a;-><init>(Lmiuix/appcompat/app/SearchViewMaterialImpl;[Z)V

    new-array p1, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v7, p1, v1

    invoke-virtual {v3, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0, v5, v6}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v4, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_5
    return-void
.end method
