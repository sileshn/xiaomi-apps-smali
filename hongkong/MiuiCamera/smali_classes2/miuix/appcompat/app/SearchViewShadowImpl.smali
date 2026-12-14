.class public final Lmiuix/appcompat/app/SearchViewShadowImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;
    }
.end annotation


# static fields
.field public static final e:I

.field public static final f:I


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public b:Z

.field public c:F

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, LKy/a$e;->miuix_color_white_solid_100:I

    sput v0, Lmiuix/appcompat/app/SearchViewShadowImpl;->e:I

    sget v0, LKy/a$e;->miuix_color_white_solid_40:I

    sput v0, Lmiuix/appcompat/app/SearchViewShadowImpl;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->d:Ljava/util/HashMap;

    iput-object p1, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->a:Landroid/view/ViewGroup;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 9

    sget-boolean v0, Ldz/h;->a:Z

    if-eqz v0, :cond_13

    iget-boolean v0, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->b:Z

    if-ne v0, p1, :cond_0

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-ge v1, v3, :cond_b

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v6, v6, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz v6, :cond_3

    if-eqz p1, :cond_2

    iget v4, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->c:F

    cmpl-float v4, v4, v5

    if-nez v4, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, LKy/a$f;->miuix_appcompat_search_view_ninepatch_bg_shadow_elevation:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iput v2, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->c:F

    :cond_1
    iget v5, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->c:F

    :cond_2
    invoke-virtual {v3, v5}, Landroid/view/View;->setElevation(F)V

    goto/16 :goto_4

    :cond_3
    if-eqz p1, :cond_4

    sget-object v5, LoA/i;->Regular:LoA/i;

    iget v6, v5, LoA/i;->color:I

    iget v7, v5, LoA/i;->offsetX:I

    int-to-float v7, v7

    iget v8, v5, LoA/i;->offsetY:I

    int-to-float v8, v8

    iget v5, v5, LoA/i;->radius:I

    int-to-float v5, v5

    invoke-static {v3, v6, v7, v8, v5}, Ldz/h;->c(Landroid/view/View;IFFF)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Ldz/h;->a(Landroid/view/View;)V

    :goto_1
    if-eqz p1, :cond_5

    const v4, 0x3f7d70a4    # 0.99f

    :cond_5
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v5, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->d:Ljava/util/HashMap;

    if-nez v4, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;

    if-eqz v6, :cond_7

    invoke-static {v6}, Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;->access$000(Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-ne v7, v4, :cond_7

    move-object v2, v6

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eq v6, v4, :cond_8

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Luz/h;->d(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget v4, Lmiuix/appcompat/app/SearchViewShadowImpl;->f:I

    goto :goto_2

    :cond_9
    sget v4, Lmiuix/appcompat/app/SearchViewShadowImpl;->e:I

    :goto_2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    new-instance v4, Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v7

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v8

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-direct {v4, v6, v7, v8, v2}, Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;-><init>(Landroid/graphics/drawable/Drawable;III)V

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v4

    :goto_3
    if-eqz v2, :cond_a

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_b
    if-eqz p2, :cond_f

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_c

    goto/16 :goto_9

    :cond_c
    new-instance p2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v1, 0xc8

    invoke-static {v1, v2}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {p2, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    if-eqz p1, :cond_d

    goto :goto_5

    :cond_d
    move v4, v5

    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;

    invoke-static {v1}, Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;->access$000(Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz v2, :cond_e

    goto :goto_6

    :cond_e
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-interface {v1, v2, v3}, Lmiuix/animation/FolmeStyle;->setFlags(J)Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "blend"

    filled-new-array {v3, v2, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_6

    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;

    invoke-static {v0}, Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;->access$000(Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz v1, :cond_10

    goto :goto_7

    :cond_10
    if-eqz p1, :cond_11

    move v1, v4

    goto :goto_8

    :cond_11
    move v1, v5

    :goto_8
    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/SearchViewShadowImpl$BackgroundBlendTarget;->setBlend(F)V

    goto :goto_7

    :cond_12
    :goto_9
    iput-boolean p1, p0, Lmiuix/appcompat/app/SearchViewShadowImpl;->b:Z

    :cond_13
    :goto_a
    return-void
.end method
