.class public final Lez/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lez/c;->a:I

    iput-object p1, p0, Lez/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Z)V
    .locals 0

    return-void
.end method

.method private final b(Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget v0, p0, Lez/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lez/c;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->b:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->getPrimaryBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lez/c;->b:Ljava/lang/Object;

    check-cast p0, Lez/e;

    iget-boolean v0, p0, Lez/e;->h:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lez/e;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getBackgroundColor()I
    .locals 1

    iget v0, p0, Lez/c;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    iget-object p0, p0, Lez/c;->b:Ljava/lang/Object;

    check-cast p0, Lez/e;

    iget-object p0, p0, Lez/e;->c:Lez/d;

    invoke-interface {p0}, Lez/d;->getBackgroundColor()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getBlurConfig(Z)Lxx/g;
    .locals 1

    iget v0, p0, Lez/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lez/c;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->Y0:Lxx/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lxx/i;->c(Z)Lxx/g;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lez/c;->b:Ljava/lang/Object;

    check-cast p0, Lez/e;

    iget-object p0, p0, Lez/e;->f:Lxx/i;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lxx/i;->c(Z)Lxx/g;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isLightTheme()Z
    .locals 2

    iget v0, p0, Lez/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lez/c;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f04047b

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lez/c;->b:Ljava/lang/Object;

    check-cast p0, Lez/e;

    iget-boolean v0, p0, Lez/e;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lez/e;->a:Landroid/content/Context;

    iget-object p0, p0, Lez/e;->c:Lez/d;

    invoke-interface {p0}, Lez/d;->s()I

    move-result p0

    invoke-static {v0, p0}, Lt6/a8;->d(Landroid/content/Context;I)Z

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lez/e;->c:Lez/d;

    invoke-interface {v0}, Lez/d;->getBackgroundColor()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lxx/m;->p(I)Z

    move-result p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lez/e;->a:Landroid/content/Context;

    iget-object p0, p0, Lez/e;->c:Lez/d;

    invoke-interface {p0}, Lez/d;->s()I

    move-result p0

    invoke-static {v0, p0}, Lt6/a8;->d(Landroid/content/Context;I)Z

    move-result p0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onBlurApplyStateChanged(Z)V
    .locals 4

    iget-object v0, p0, Lez/c;->b:Ljava/lang/Object;

    iget p0, p0, Lez/c;->a:I

    packed-switch p0, :pswitch_data_0

    sget-boolean p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->g1:Z

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->a1:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_0

    iput-object p0, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->a1:Landroid/graphics/drawable/Drawable;

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->a1:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->a1:Landroid/graphics/drawable/Drawable;

    :goto_0
    iget-object p0, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->b:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz p0, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->K:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->o(Z)V

    :cond_2
    iget-object p0, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->d:Landroid/view/View;

    if-eqz p0, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->Z0:Landroid/graphics/drawable/Drawable;

    iget-object p0, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->d:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->Z0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->Z0:Landroid/graphics/drawable/Drawable;

    :cond_4
    :goto_1
    if-eqz p1, :cond_6

    iget-object p0, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->Y0:Lxx/i;

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f04047b

    const/4 v3, 0x1

    invoke-static {p1, v2, v3}, Lvy/c;->d(Landroid/content/Context;IZ)Z

    move-result p1

    invoke-virtual {p0, p1}, Lxx/i;->b(Z)Lxx/h;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lxx/h;->e:Lxx/f;

    :goto_2
    if-eqz v1, :cond_7

    invoke-static {v0, v1}, Lxx/k;->B(Landroid/view/View;Lxx/f;)V

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lxx/k;->c(Landroid/view/View;)Z

    :cond_7
    :goto_3
    return-void

    :pswitch_0
    check-cast v0, Lez/e;

    iput-boolean p1, v0, Lez/e;->i:Z

    iget-object p0, v0, Lez/e;->c:Lez/d;

    invoke-interface {p0}, Lez/d;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onBlurEnableStateChanged(Z)V
    .locals 0

    iget p0, p0, Lez/c;->a:I

    return-void
.end method
