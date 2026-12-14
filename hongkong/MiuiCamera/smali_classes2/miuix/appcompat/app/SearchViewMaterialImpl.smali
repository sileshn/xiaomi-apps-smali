.class public final Lmiuix/appcompat/app/SearchViewMaterialImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;
    }
.end annotation


# static fields
.field public static final f:Lmiuix/theme/token/MaterialDayNightToken;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public b:Z

.field public c:F

.field public d:I

.field public final e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmiuix/theme/token/MaterialToken$b;

    const/16 v1, 0x1e

    const-string v2, "search-view-glass"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, LoA/f;->Pured_Thin_Glass_Light:LoA/f;

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$b;->b(LoA/f;)V

    const/16 v3, 0x14

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$b;->d(I)V

    sget-object v4, LoA/a;->Glass_Stroke_Middle_Light:[F

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->a([F)V

    sget-object v4, LoA/i;->Regular:LoA/i;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->e(LoA/i;)V

    sget-object v4, LoA/h;->a:Lmiuix/theme/token/a;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->c(Lmiuix/theme/token/a;)V

    iget-object v0, v0, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    new-instance v4, Lmiuix/theme/token/MaterialToken$b;

    const-string v5, "dark"

    invoke-direct {v4, v1, v2, v5}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LoA/f;->Pured_Thin_Glass_Dark:LoA/f;

    invoke-virtual {v4, v1}, Lmiuix/theme/token/MaterialToken$b;->b(LoA/f;)V

    invoke-virtual {v4, v3}, Lmiuix/theme/token/MaterialToken$b;->d(I)V

    sget-object v1, LoA/a;->Glass_Stroke_Middle_Dark:[F

    invoke-virtual {v4, v1}, Lmiuix/theme/token/MaterialToken$b;->a([F)V

    sget-object v1, LoA/i;->Regular:LoA/i;

    invoke-virtual {v4, v1}, Lmiuix/theme/token/MaterialToken$b;->e(LoA/i;)V

    sget-object v1, LoA/h;->b:Lmiuix/theme/token/a;

    invoke-virtual {v4, v1}, Lmiuix/theme/token/MaterialToken$b;->c(Lmiuix/theme/token/a;)V

    iget-object v1, v4, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    sput-object v2, Lmiuix/appcompat/app/SearchViewMaterialImpl;->f:Lmiuix/theme/token/MaterialDayNightToken;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->e:Ljava/util/HashMap;

    iput-object p1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_a

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Luz/h;->d(Landroid/content/Context;)Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    sget-object v7, Lmiuix/appcompat/app/SearchViewMaterialImpl;->f:Lmiuix/theme/token/MaterialDayNightToken;

    invoke-static {v7}, Ldz/g;->a(Landroid/os/Parcelable;)Ldz/g;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7, v5}, Ldz/g;->b(Z)Ldz/f;

    move-result-object v5

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    iget-object v8, v5, Ldz/f;->f:Ldz/f$d;

    if-eqz v8, :cond_2

    invoke-static {}, Ldz/d;->k()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v4}, Ldz/d;->e(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0x8

    invoke-static {v9, v3, v4}, Ldz/d;->d(ILandroid/view/View;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    instance-of v9, v9, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz v9, :cond_4

    iget v4, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->c:F

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-nez v4, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, LKy/a$f;->miuix_appcompat_search_view_ninepatch_bg_shadow_elevation:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->c:F

    :cond_3
    iget v2, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->c:F

    invoke-virtual {v3, v2}, Landroid/view/View;->setElevation(F)V

    goto :goto_4

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {v3}, Ldz/i;->c(Landroid/view/View;)V

    invoke-static {v3}, Ldz/i;->b(Landroid/view/View;)V

    invoke-static {v3, v8}, Ldz/d;->l(Landroid/view/View;Ldz/f$d;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Ldz/d;->b(Landroid/view/View;)V

    iget-object v2, v5, Ldz/f;->c:Ldz/f$b;

    if-eqz v2, :cond_6

    iget v2, v2, Ldz/f$b;->d:I

    if-lez v2, :cond_6

    int-to-float v2, v2

    mul-float/2addr v2, v7

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v2, v4

    float-to-int v2, v2

    invoke-static {v2, v6, v3}, Ldz/i;->h(IILandroid/view/View;)Z

    :cond_6
    invoke-static {v6, v3}, Ldz/i;->w(ILandroid/view/View;)Z

    iget-object v2, v5, Ldz/f;->a:Ldz/f$c;

    if-eqz v2, :cond_7

    iget-object v4, v2, Ldz/f$c;->b:[I

    iget-object v2, v2, Ldz/f$c;->a:[I

    invoke-static {v3, v2, v4}, Ldz/i;->g(Landroid/view/View;[I[I)V

    :cond_7
    :goto_3
    iget-object v2, v5, Ldz/f;->e:Ldz/f$a;

    if-eqz v2, :cond_8

    invoke-static {v3, v2}, Ldz/c;->c(Landroid/view/View;Ldz/f$a;)V

    :cond_8
    iget-object v2, v5, Ldz/f;->d:Ldz/f$e;

    if-eqz v2, :cond_9

    const v2, 0x3f7d70a4    # 0.99f

    invoke-virtual {v3, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v5, Ldz/f;->d:Ldz/f$e;

    invoke-static {v3, v2}, Ldz/h;->e(Landroid/view/View;Ldz/f$e;)V

    :cond_9
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final b()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Ldz/d;->b(Landroid/view/View;)V

    invoke-static {v2}, Ldz/i;->c(Landroid/view/View;)V

    invoke-static {v0, v2}, Ldz/i;->w(ILandroid/view/View;)Z

    invoke-static {v2}, Ldz/i;->b(Landroid/view/View;)V

    invoke-static {v2}, Ldz/c;->a(Landroid/view/View;)Z

    invoke-static {v2}, Ldz/h;->a(Landroid/view/View;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->e:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final c(ZZ)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-boolean v2, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->b:Z

    if-ne v2, p1, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v2, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz p1, :cond_1

    invoke-static {v3}, Ldz/d;->f(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v5, v2, v4}, Ldz/d;->d(ILandroid/view/View;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v4, v2, v3}, Ldz/d;->d(ILandroid/view/View;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_9

    :cond_1
    iput-boolean p1, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->b:Z

    iget v3, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->d:I

    add-int/2addr v3, v1

    iput v3, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->d:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move v5, v0

    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    iget-object v7, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->e:Ljava/util/HashMap;

    if-ge v5, v6, :cond_6

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    if-nez v8, :cond_4

    new-instance v8, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    invoke-direct {v8, v6}, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    add-int/2addr v5, v1

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Luz/h;->d(Landroid/content/Context;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_c

    iget p2, p0, Lmiuix/appcompat/app/SearchViewMaterialImpl;->d:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    invoke-static {v1}, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;->access$000(Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v4, v4, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    goto :goto_2

    :cond_8
    if-eqz p1, :cond_b

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    invoke-static {p2}, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;->access$000(Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p2, v5}, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;->setAlpha(F)V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a()V

    return-void

    :cond_b
    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->b()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_18

    new-instance p1, Lmiuix/appcompat/app/I;

    invoke-direct {p1, p0, p2, v3}, Lmiuix/appcompat/app/I;-><init>(Lmiuix/appcompat/app/SearchViewMaterialImpl;ILjava/util/ArrayList;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_c
    const-string v4, "alpha"

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0xc8

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->a()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_d

    goto/16 :goto_9

    :cond_d
    if-nez p2, :cond_f

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    invoke-static {p1}, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;->access$000(Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    instance-of p2, p2, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz p2, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {p1, v5}, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;->setAlpha(F)V

    goto :goto_4

    :cond_f
    new-instance p0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static {v8, v9}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    invoke-static {p2}, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;->access$000(Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz v0, :cond_10

    goto :goto_5

    :cond_10
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p2

    invoke-interface {p2, v6, v7}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object p2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v0, p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_5

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->b()V

    return-void

    :cond_12
    const/high16 p1, 0x3f800000    # 1.0f

    if-nez p2, :cond_14

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;->setAlpha(F)V

    goto :goto_6

    :cond_13
    invoke-virtual {p0}, Lmiuix/appcompat/app/SearchViewMaterialImpl;->b()V

    return-void

    :cond_14
    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static {v8, v9}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v8

    invoke-virtual {p2, v8}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    new-array v8, v1, [Z

    aput-boolean v0, v8, v0

    new-instance v9, Lmiuix/appcompat/app/SearchViewMaterialImpl$a;

    invoke-direct {v9, p0, v8}, Lmiuix/appcompat/app/SearchViewMaterialImpl$a;-><init>(Lmiuix/appcompat/app/SearchViewMaterialImpl;[Z)V

    new-array p0, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v9, p0, v0

    invoke-virtual {p2, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_15
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;

    invoke-static {v3}, Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;->access$000(Lmiuix/appcompat/app/SearchViewMaterialImpl$BackgroundAlphaTarget;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    instance-of v8, v8, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz v8, :cond_17

    move v3, v0

    :goto_8
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-ge v3, v8, :cond_15

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_16

    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    instance-of v9, v9, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz v9, :cond_16

    invoke-virtual {v8, v5}, Landroid/view/View;->setElevation(F)V

    :cond_16
    add-int/2addr v3, v1

    goto :goto_8

    :cond_17
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v3

    invoke-interface {v3, v6, v7}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v4, v8, p2}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v8}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_7

    :cond_18
    :goto_9
    return-void
.end method
