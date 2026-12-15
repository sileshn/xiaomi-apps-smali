.class public abstract LG0/a;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG0/a$c;,
        LG0/a$e;,
        LG0/a$d;
    }
.end annotation


# instance fields
.field protected d:Ljava/util/List;

.field protected e:Landroid/view/LayoutInflater;

.field private f:Z

.field protected g:Z

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LG0/a;->f:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LG0/a;->g:Z

    .line 4
    iput-boolean v0, p0, LG0/a;->h:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Ljava/util/List;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LG0/a;->f:Z

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, LG0/a;->g:Z

    .line 8
    iput-boolean v0, p0, LG0/a;->h:Z

    .line 9
    iput-object p1, p0, LG0/a;->e:Landroid/view/LayoutInflater;

    .line 10
    iput-object p2, p0, LG0/a;->d:Ljava/util/List;

    return-void
.end method

.method private a(Landroid/view/View;LG0/f;)V
    .locals 2

    sget-object v0, LG0/c;->d:LG0/c;

    iget-object v1, p2, LG0/f;->d:LG0/c;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, LG0/a;->n(Landroid/view/View;LG0/f;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, LG0/a;->m(Landroid/view/View;LG0/f;)V

    :goto_0
    return-void
.end method

.method private b(LG0/a$e;LG0/f;)V
    .locals 2

    sget-object v0, LG0/c;->d:LG0/c;

    iget-object v1, p2, LG0/f;->d:LG0/c;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object p1, p1, LG0/a$e;->d:Landroid/widget/ImageView;

    invoke-virtual {p2}, LG0/f;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p1, LG0/a$e;->d:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private c(LG0/a$e;LG0/f;)V
    .locals 2

    iget-boolean v0, p0, LG0/a;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LG0/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LG0/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/f;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LG0/a$e;->c:Landroid/widget/ImageView;

    invoke-virtual {p2}, LG0/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/f;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p1, LG0/a$e;->c:Landroid/widget/ImageView;

    invoke-virtual {p2}, LG0/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/f;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, LG0/a$e;->c:Landroid/widget/ImageView;

    invoke-virtual {p2}, LG0/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object p2

    invoke-virtual {p2}, Lmiuix/appcompat/internal/view/menu/f;->isEnabled()Z

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p1, LG0/a$e;->c:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, LG0/a$e;->c:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private d(LG0/a$e;LG0/f;)V
    .locals 3

    iget-boolean v0, p2, LG0/f;->i:Z

    const/16 v1, 0x8

    if-nez v0, :cond_0

    iget-object p1, p1, LG0/a$e;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-boolean v0, p0, LG0/a;->h:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p2, LG0/f;->f:Z

    if-nez v0, :cond_1

    iget-boolean v0, p2, LG0/f;->c:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p2}, LG0/f;->c()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v1, p1, LG0/a$e;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LG0/a$e;->b:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, LG0/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LG0/a$e;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, LG0/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/f;->isEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_3
    iget-object p1, p1, LG0/a$e;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, LG0/f;->d()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0

    :cond_4
    iget-object p1, p1, LG0/a$e;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private h(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LG0/a$d;

    if-eq v0, v1, :cond_1

    :cond_0
    new-instance p1, LG0/a$d;

    invoke-direct {p1, p0}, LG0/a$d;-><init>(LG0/a;)V

    iget-object v0, p0, LG0/a;->e:Landroid/view/LayoutInflater;

    sget v1, Lr0/j;->F:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object p1, p2

    :cond_1
    return-object p1
.end method

.method private i(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, LG0/a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LG0/e;

    instance-of v0, p1, LG0/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LG0/f;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, LG0/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v1

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, LG0/a$c;

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LG0/a$c;

    goto :goto_2

    :cond_3
    :goto_1
    new-instance p1, LG0/a$c;

    invoke-direct {p1, p0}, LG0/a$c;-><init>(LG0/a;)V

    iget-object p2, p0, LG0/a;->e:Landroid/view/LayoutInflater;

    sget v0, Lr0/j;->x:I

    const/4 v2, 0x0

    invoke-virtual {p2, v0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const p3, 0x1020014

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p1, LG0/a$c;->a:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_2
    iget-object p1, p1, LG0/a$c;->a:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/f;->getTitle()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-object p2
.end method

.method private j(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, LG0/a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LG0/f;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, LG0/a$e;

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LG0/a$e;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, LG0/a;->e:Landroid/view/LayoutInflater;

    sget v1, Lr0/j;->y:I

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-direct {p0, p2}, LG0/a;->k(Landroid/view/View;)LG0/a$e;

    move-result-object p3

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, LG0/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/f;->isEnabled()Z

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p3, LG0/a$e;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/f;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p3, LG0/a$e;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/view/menu/f;->isEnabled()Z

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_2
    iget-object v1, p3, LG0/a$e;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, LG0/f;->d()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-direct {p0, p3, p1}, LG0/a;->d(LG0/a$e;LG0/f;)V

    invoke-direct {p0, p3, p1}, LG0/a;->b(LG0/a$e;LG0/f;)V

    invoke-direct {p0, p3, p1}, LG0/a;->c(LG0/a$e;LG0/f;)V

    iget-boolean v1, p1, LG0/f;->c:Z

    iget-boolean v2, p1, LG0/f;->f:Z

    or-int/2addr v1, v2

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    :goto_2
    iget-object p3, p3, LG0/a$e;->e:Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0, p2, p1}, LG0/a;->a(Landroid/view/View;LG0/f;)V

    :cond_4
    return-object p2
.end method

.method private k(Landroid/view/View;)LG0/a$e;
    .locals 2

    new-instance v0, LG0/a$e;

    invoke-direct {v0, p0}, LG0/a$e;-><init>(LG0/a;)V

    const v1, 0x1020014

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LG0/a$e;->a:Landroid/widget/TextView;

    const v1, 0x1020015

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, LG0/a$e;->b:Landroid/widget/TextView;

    const v1, 0x1020006

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, LG0/a$e;->c:Landroid/widget/ImageView;

    sget v1, Lr0/h;->N:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, LG0/a$e;->d:Landroid/widget/ImageView;

    sget v1, Lr0/h;->I:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, LG0/a$e;->e:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lc1/c;->d(Landroid/view/View;Z)V

    return-object v0
.end method

.method private m(Landroid/view/View;LG0/f;)V
    .locals 1

    new-instance v0, LG0/a$a;

    invoke-direct {v0, p0, p2}, LG0/a$a;-><init>(LG0/a;LG0/f;)V

    invoke-static {p1, v0}, Landroidx/core/view/J;->l0(Landroid/view/View;Landroidx/core/view/a;)V

    return-void
.end method

.method private n(Landroid/view/View;LG0/f;)V
    .locals 1

    new-instance v0, LG0/a$b;

    invoke-direct {v0, p0, p2}, LG0/a$b;-><init>(LG0/a;LG0/f;)V

    invoke-static {p1, v0}, Landroidx/core/view/J;->l0(Landroid/view/View;Landroidx/core/view/a;)V

    return-void
.end method


# virtual methods
.method public e(I)LG0/e;
    .locals 1

    iget-object v0, p0, LG0/a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LG0/e;

    return-object p1
.end method

.method public f(I)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, LG0/a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LG0/e;

    invoke-virtual {p1}, LG0/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object p1

    return-object p1
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, LG0/a;->f:Z

    return v0
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, LG0/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LG0/a;->f(I)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    iget-object v0, p0, LG0/a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LG0/e;

    invoke-virtual {p1}, LG0/e;->a()I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LG0/a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LG0/e;

    instance-of v0, p1, LG0/d;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LG0/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object p1

    invoke-static {p1}, LG0/g;->h(Lmiuix/appcompat/internal/view/menu/f;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    :cond_1
    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0, p1}, LG0/a;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, LG0/a;->j(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p2, p3}, LG0/a;->h(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-direct {p0, p1, p2, p3}, LG0/a;->i(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public isEnabled(I)Z
    .locals 0

    invoke-virtual {p0, p1}, LG0/a;->getItemViewType(I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, LG0/a;->g:Z

    return v0
.end method

.method public o(Z)V
    .locals 0

    iput-boolean p1, p0, LG0/a;->h:Z

    return-void
.end method

.method public p(Z)V
    .locals 0

    iput-boolean p1, p0, LG0/a;->g:Z

    return-void
.end method

.method public q(Z)V
    .locals 0

    iput-boolean p1, p0, LG0/a;->f:Z

    return-void
.end method
