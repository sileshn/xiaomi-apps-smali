.class public final Lgz/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/l;


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgz/a;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz/a;->c:Landroid/view/ViewGroup;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lxx/m;->k(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lgz/a;->b:Z

    return-void
.end method

.method public constructor <init>(Lmiuix/nestedheader/widget/NestedHeaderLayout;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgz/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz/a;->c:Landroid/view/ViewGroup;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lxx/m;->k(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lgz/a;->b:Z

    return-void
.end method

.method private final a(Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget v0, p0, Lgz/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgz/a;->c:Landroid/view/ViewGroup;

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    iget-boolean v0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->x:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->r:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lgz/a;->c:Landroid/view/ViewGroup;

    check-cast p0, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iget-object p0, p0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->k0:Landroid/graphics/drawable/Drawable;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getBackgroundColor()I
    .locals 1

    iget v0, p0, Lgz/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lgz/a;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgz/a;->c:Landroid/view/ViewGroup;

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f040238

    invoke-static {p0, v0}, Lvy/c;->f(Landroid/content/Context;I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-boolean v0, p0, Lgz/a;->b:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lgz/a;->c:Landroid/view/ViewGroup;

    check-cast p0, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f040238

    invoke-static {p0, v0}, Lvy/c;->f(Landroid/content/Context;I)I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getBlurConfig(Z)Lxx/g;
    .locals 5

    iget v0, p0, Lgz/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgz/a;->c:Landroid/view/ViewGroup;

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->C:Lxx/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lxx/i;->c(Z)Lxx/g;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lgz/a;->c:Landroid/view/ViewGroup;

    check-cast p0, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iget-object v0, p0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->W:Lxx/i;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p0, p0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->m0:Z

    if-eqz p0, :cond_2

    invoke-virtual {v0, p1}, Lxx/i;->c(Z)Lxx/g;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v2, p0, Lxx/g;->g:Lua/a;

    if-eqz v2, :cond_2

    new-instance p1, Lxx/g;

    iget-object v0, v2, Lua/a;->b:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v3, 0x0

    aget v0, v0, v3

    filled-new-array {v0}, [I

    move-result-object v0

    iget-object v2, v2, Lua/a;->c:Ljava/lang/Object;

    check-cast v2, [I

    aget v2, v2, v3

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget v4, p0, Lxx/g;->a:I

    iput v4, p1, Lxx/g;->a:I

    iget v4, p0, Lxx/g;->b:I

    iput v4, p1, Lxx/g;->b:I

    iget v4, p0, Lxx/g;->c:I

    iput v4, p1, Lxx/g;->c:I

    iget p0, p0, Lxx/g;->d:I

    iput p0, p1, Lxx/g;->d:I

    iput v3, p1, Lxx/g;->e:I

    iput-object v1, p1, Lxx/g;->f:[F

    new-instance p0, Lua/a;

    invoke-direct {p0}, Lua/a;-><init>()V

    iput-object v0, p0, Lua/a;->b:Ljava/lang/Object;

    iput-object v2, p0, Lua/a;->c:Ljava/lang/Object;

    iput-object v1, p0, Lua/a;->d:Ljava/lang/Object;

    iput-object p0, p1, Lxx/g;->g:Lua/a;

    move-object v1, p1

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Lxx/i;->c(Z)Lxx/g;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isLightTheme()Z
    .locals 4

    iget v0, p0, Lgz/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgz/a;->c:Landroid/view/ViewGroup;

    check-cast v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    iget-boolean v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->e:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->x:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->r:Landroid/graphics/drawable/Drawable;

    :goto_0
    const/4 v2, 0x0

    iget-boolean p0, p0, Lgz/a;->b:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lxx/m;->c(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lxx/m;->p(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p0, :cond_2

    :goto_1
    move v2, v3

    goto :goto_2

    :cond_1
    if-nez p0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f04047b

    invoke-static {p0, v0, v3}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    return v2

    :pswitch_0
    iget-object v0, p0, Lgz/a;->c:Landroid/view/ViewGroup;

    check-cast v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iget-object v1, v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->k0:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    iget-boolean p0, p0, Lgz/a;->b:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lxx/m;->c(Landroid/graphics/drawable/Drawable;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lxx/m;->p(I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p0, :cond_4

    :goto_3
    move v2, v3

    goto :goto_4

    :cond_3
    if-nez p0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x1010590

    invoke-static {p0, v0, v3}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    :goto_4
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onBlurApplyStateChanged(Z)V
    .locals 2

    iget-object v0, p0, Lgz/a;->c:Landroid/view/ViewGroup;

    iget p0, p0, Lgz/a;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->d0:I

    check-cast v0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->w()V

    return-void

    :pswitch_0
    check-cast v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz p1, :cond_0

    iget-object p0, v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->q0:Lgz/f;

    iget-object v1, v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->l0:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->q0:Lgz/f;

    iget-object v1, v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->k0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object p0, v0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->T0:Lgz/d;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lgz/d;->b(Z)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onBlurEnableStateChanged(Z)V
    .locals 1

    iget v0, p0, Lgz/a;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iget-object p0, p0, Lgz/a;->c:Landroid/view/ViewGroup;

    check-cast p0, Lmiuix/nestedheader/widget/NestedHeaderLayout;

    iput-object p1, p0, Lmiuix/nestedheader/widget/NestedHeaderLayout;->l0:Landroid/graphics/drawable/ColorDrawable;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
