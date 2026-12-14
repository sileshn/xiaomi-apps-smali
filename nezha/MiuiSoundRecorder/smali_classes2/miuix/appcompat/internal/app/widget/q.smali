.class public final Lmiuix/appcompat/internal/app/widget/q;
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

    iput p2, p0, Lmiuix/appcompat/internal/app/widget/q;->a:I

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->b:Ljava/lang/Object;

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
.method public final e()Z
    .locals 4

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/q;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/navigation/d;

    iget-boolean v0, p0, Lmiuix/navigation/d;->h:Z

    iget-object v1, p0, Lmiuix/navigation/d;->a:Landroid/content/Context;

    iget-object p0, p0, Lmiuix/navigation/d;->c:Lx4/e;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx4/e;->a:Lx4/g;

    iget p0, p0, Lx4/g;->e:I

    invoke-static {v1, p0}, Lw0/e;->n(Landroid/content/Context;I)Z

    move-result p0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lx4/e;->a:Lx4/g;

    iget v2, v0, Lx4/g;->e:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    iget v2, v0, Lx4/g;->d:I

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v0, v0, Lx4/g;->e:I

    invoke-static {v2, v0}, Lw0/e;->n(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f060841

    goto :goto_0

    :cond_2
    const v0, 0x7f060840

    :goto_0
    invoke-static {v2, v0}, LB/b;->a(Landroid/content/Context;I)I

    move-result v2

    :goto_1
    if-eqz v2, :cond_3

    invoke-static {v2}, Lmiuix/core/util/m;->o(I)Z

    move-result p0

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lx4/e;->a:Lx4/g;

    iget p0, p0, Lx4/g;->e:I

    invoke-static {v1, p0}, Lw0/e;->n(Landroid/content/Context;I)Z

    move-result p0

    :goto_2
    return p0

    :pswitch_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/q;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f040420

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Z)Lmiuix/core/util/f;
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/q;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/navigation/d;

    iget-object p0, p0, Lmiuix/navigation/d;->f:Lmiuix/core/util/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/core/util/i;->c(Z)Lmiuix/core/util/f;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/q;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->Y0:Lmiuix/core/util/i;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lmiuix/core/util/i;->c(Z)Lmiuix/core/util/f;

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

.method public final getBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/q;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/navigation/d;

    iget-boolean v0, p0, Lmiuix/navigation/d;->h:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiuix/navigation/d;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/q;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->b:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->getPrimaryBackground()Landroid/graphics/drawable/Drawable;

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

.method public final i(Z)V
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/q;->a:I

    return-void
.end method

.method public final j(Z)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q;->b:Ljava/lang/Object;

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lmiuix/navigation/d;

    iput-boolean p1, v0, Lmiuix/navigation/d;->i:Z

    iget-object p0, v0, Lmiuix/navigation/d;->c:Lx4/e;

    iget-object p0, p0, Lx4/e;->a:Lx4/g;

    invoke-virtual {p0}, Lx4/g;->s()V

    return-void

    :pswitch_0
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

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->M:Ljava/lang/Boolean;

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

    iget-object p0, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->Y0:Lmiuix/core/util/i;

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f040420

    const/4 v3, 0x1

    invoke-static {p1, v2, v3}, LS4/d;->d(Landroid/content/Context;IZ)Z

    move-result p1

    invoke-virtual {p0, p1}, Lmiuix/core/util/i;->b(Z)Lmiuix/core/util/h;

    move-result-object p0

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lmiuix/core/util/h;->e:Lmiuix/core/util/e;

    :goto_2
    if-eqz v1, :cond_7

    invoke-static {v0, v1}, Lmiuix/core/util/k;->x(Landroid/view/View;Lmiuix/core/util/e;)V

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lmiuix/core/util/k;->c(Landroid/view/View;)Z

    :cond_7
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k()I
    .locals 2

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/q;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/navigation/d;

    iget-object p0, p0, Lmiuix/navigation/d;->c:Lx4/e;

    iget-object p0, p0, Lx4/e;->a:Lx4/g;

    iget v0, p0, Lx4/g;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget v0, p0, Lx4/g;->d:I

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p0, p0, Lx4/g;->e:I

    invoke-static {v0, p0}, Lw0/e;->n(Landroid/content/Context;I)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f060841

    goto :goto_0

    :cond_1
    const p0, 0x7f060840

    :goto_0
    invoke-static {v0, p0}, LB/b;->a(Landroid/content/Context;I)I

    move-result v0

    :goto_1
    return v0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
