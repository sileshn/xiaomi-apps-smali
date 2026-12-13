.class public abstract Lmiuix/appcompat/app/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA4/c;
.implements LA4/a;
.implements Lmiuix/appcompat/internal/view/menu/k;
.implements Lmiuix/appcompat/internal/view/menu/e;
.implements Lmiuix/appcompat/app/T;


# instance fields
.field public C:I

.field public K:LA4/b;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:I

.field public R:Z

.field public final a:Lmiuix/appcompat/app/AppCompatActivity;

.field public b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

.field public c:Z

.field public d:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

.field public e:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

.field public f:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

.field public g:Landroid/view/ActionMode;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lmiuix/appcompat/app/ActionBar;

.field public l:Landroid/view/MenuInflater;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Landroid/graphics/Rect;

.field public r:Landroid/view/View;

.field public s:LD5/e;

.field public x:LZ4/X;

.field public y:I


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/appcompat/app/c;->m:I

    iput-boolean v0, p0, Lmiuix/appcompat/app/c;->p:Z

    iput v0, p0, Lmiuix/appcompat/app/c;->C:I

    iput-boolean v0, p0, Lmiuix/appcompat/app/c;->O:Z

    iput-boolean v0, p0, Lmiuix/appcompat/app/c;->P:Z

    iput v0, p0, Lmiuix/appcompat/app/c;->Q:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/c;->R:Z

    iput-object p1, p0, Lmiuix/appcompat/app/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {}, Lh5/b;->a()I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/app/c;->y:I

    return-void
.end method

.method public static a(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V
    .locals 1

    if-eqz p0, :cond_1

    const v0, 0x7f0a0141

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v0, 0x7f0a013f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setContentMask(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static i(Landroid/content/Context;II)I
    .locals 2

    :try_start_0
    invoke-static {p0, p1}, LS4/d;->k(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    return p2

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    iget v0, p1, Landroid/util/TypedValue;->resourceId:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :goto_0
    const-string p1, "ActionBarDelegate"

    const-string v0, "Failed to resolve floating panel margin attr"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return p2
.end method


# virtual methods
.method public final A(Z)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/c;->n:Z

    iget-boolean v1, p0, Lmiuix/appcompat/app/c;->h:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lmiuix/appcompat/app/c;->i:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/app/c;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setEndActionMenuEnable(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/c;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setHyperActionMenuEnable(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/c;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-boolean v0, p0, Lmiuix/appcompat/app/c;->o:Z

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setHyperSplitMenuEnabled(Z)V

    iget-object p1, p0, Lmiuix/appcompat/app/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lmiuix/appcompat/app/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/app/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public B(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V
    .locals 13

    iget-object v0, p0, Lmiuix/appcompat/app/c;->d:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/app/c;->d:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    iget-object v0, p0, Lmiuix/appcompat/app/c;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_26

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q1:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/b;->h:Lmiuix/appcompat/internal/view/menu/action/j;

    invoke-virtual {v1, v2}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->removeMenuPresenter(Lmiuix/appcompat/internal/view/menu/l;)V

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q1:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w1:Lmiuix/appcompat/internal/app/widget/y;

    invoke-virtual {v1, v2}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->removeMenuPresenter(Lmiuix/appcompat/internal/view/menu/l;)V

    :cond_1
    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r1:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/appcompat/internal/view/menu/action/n;

    invoke-virtual {v1, v2}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->removeMenuPresenter(Lmiuix/appcompat/internal/view/menu/l;)V

    :cond_2
    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/b;->g:Lmiuix/appcompat/internal/view/menu/action/l;

    invoke-static {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T(Landroid/view/View;)V

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lmiuix/appcompat/internal/view/menu/action/l;

    invoke-static {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T(Landroid/view/View;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_25

    iget-boolean v2, v0, Lmiuix/appcompat/internal/app/widget/b;->j:Z

    if-nez v2, :cond_3

    iget-boolean v2, v0, Lmiuix/appcompat/internal/app/widget/b;->k:Z

    if-nez v2, :cond_3

    goto/16 :goto_e

    :cond_3
    iget-boolean v2, v0, Lmiuix/appcompat/internal/app/widget/b;->k:Z

    iget-object v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h0:Landroid/content/Context;

    const/4 v4, 0x0

    const v5, 0x7f0a0325

    const v6, 0x7f0a0310

    if-eqz v2, :cond_10

    iget-boolean v2, v0, Lmiuix/appcompat/internal/app/widget/b;->l:Z

    if-eqz v2, :cond_10

    new-instance v2, Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-direct {v2, v3}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getCallback()Lmiuix/appcompat/internal/view/menu/e;

    move-result-object v7

    invoke-virtual {v2, v7}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->setCallback(Lmiuix/appcompat/internal/view/menu/e;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    :goto_0
    if-ltz v9, :cond_8

    invoke-interface {p1, v9}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v10

    check-cast v10, Lmiuix/appcompat/internal/view/menu/h;

    iget v11, v10, Lmiuix/appcompat/internal/view/menu/h;->b:I

    if-ne v11, v5, :cond_5

    invoke-virtual {p1, v9}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->removeItemAt(I)V

    iget-object v11, v10, Lmiuix/appcompat/internal/view/menu/h;->q:Lmiuix/appcompat/internal/view/menu/o;

    instance-of v12, v11, Lmiuix/appcompat/internal/view/menu/o;

    if-eqz v12, :cond_4

    iput-object v2, v11, Lmiuix/appcompat/internal/view/menu/o;->a:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    :cond_4
    iput-object v2, v10, Lmiuix/appcompat/internal/view/menu/h;->p:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v11, v10, Lmiuix/appcompat/internal/view/menu/h;->b:I

    if-ne v11, v5, :cond_6

    iget v11, v10, Lmiuix/appcompat/internal/view/menu/h;->a:I

    if-eq v11, v6, :cond_7

    :cond_6
    iget-boolean v11, v0, Lmiuix/appcompat/internal/app/widget/b;->l:Z

    if-eqz v11, :cond_7

    invoke-static {v10, v8}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y(Landroid/view/MenuItem;Ljava/util/ArrayList;)V

    :cond_7
    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_8
    iget-boolean v5, v0, Lmiuix/appcompat/internal/app/widget/b;->l:Z

    if-eqz v5, :cond_9

    invoke-static {v8}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z(Ljava/util/ArrayList;)V

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_1
    if-ltz v5, :cond_a

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmiuix/appcompat/internal/view/menu/h;

    invoke-virtual {v2, v8}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->add(Lmiuix/appcompat/internal/view/menu/h;)Landroid/view/MenuItem;

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_2
    if-ltz v5, :cond_c

    invoke-virtual {p1, v5}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getItem(I)Landroid/view/MenuItem;

    move-result-object v7

    invoke-interface {v7}, Landroid/view/MenuItem;->getItemId()I

    move-result v8

    if-ne v8, v6, :cond_b

    invoke-virtual {p1, v5}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->removeItemAt(I)V

    invoke-interface {v7}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v5

    goto :goto_3

    :cond_b
    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_c
    move-object v5, v1

    :goto_3
    iget-boolean v6, v0, Lmiuix/appcompat/internal/app/widget/b;->m:Z

    if-eqz v6, :cond_f

    if-eqz v5, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v7, v4

    :goto_4
    invoke-interface {v5}, Landroid/view/Menu;->size()I

    move-result v8

    if-ge v7, v8, :cond_e

    invoke-interface {v5, v7}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v8

    instance-of v9, v8, Lmiuix/appcompat/internal/view/menu/h;

    if-eqz v9, :cond_d

    move-object v9, v8

    check-cast v9, Lmiuix/appcompat/internal/view/menu/h;

    invoke-virtual {v2, v9}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->add(Lmiuix/appcompat/internal/view/menu/h;)Landroid/view/MenuItem;

    :cond_d
    invoke-static {v8, v6}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y(Landroid/view/MenuItem;Ljava/util/ArrayList;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_e
    invoke-interface {v5}, Landroid/view/Menu;->clear()V

    invoke-static {v6}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z(Ljava/util/ArrayList;)V

    :cond_f
    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    iput-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q1:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    iget-object p1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    iput-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r1:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    goto/16 :goto_a

    :cond_10
    new-instance v2, Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-direct {v2, v3}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getCallback()Lmiuix/appcompat/internal/view/menu/e;

    move-result-object v7

    invoke-virtual {v2, v7}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->setCallback(Lmiuix/appcompat/internal/view/menu/e;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    :goto_5
    if-ltz v9, :cond_15

    invoke-interface {p1, v9}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v10

    check-cast v10, Lmiuix/appcompat/internal/view/menu/h;

    iget v11, v10, Lmiuix/appcompat/internal/view/menu/h;->b:I

    const v12, 0x7f0a02eb

    if-ne v11, v12, :cond_12

    invoke-virtual {p1, v9}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->removeItemAt(I)V

    iget-object v11, v10, Lmiuix/appcompat/internal/view/menu/h;->q:Lmiuix/appcompat/internal/view/menu/o;

    instance-of v12, v11, Lmiuix/appcompat/internal/view/menu/o;

    if-eqz v12, :cond_11

    iput-object v2, v11, Lmiuix/appcompat/internal/view/menu/o;->a:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    :cond_11
    iput-object v2, v10, Lmiuix/appcompat/internal/view/menu/h;->p:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget v11, v10, Lmiuix/appcompat/internal/view/menu/h;->b:I

    if-ne v11, v5, :cond_13

    iget v11, v10, Lmiuix/appcompat/internal/view/menu/h;->a:I

    if-eq v11, v6, :cond_14

    :cond_13
    iget-boolean v11, v0, Lmiuix/appcompat/internal/app/widget/b;->l:Z

    if-eqz v11, :cond_14

    invoke-static {v10, v8}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y(Landroid/view/MenuItem;Ljava/util/ArrayList;)V

    :cond_14
    add-int/lit8 v9, v9, -0x1

    goto :goto_5

    :cond_15
    iget-boolean v5, v0, Lmiuix/appcompat/internal/app/widget/b;->l:Z

    if-eqz v5, :cond_16

    invoke-static {v8}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z(Ljava/util/ArrayList;)V

    :cond_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_6
    if-ltz v5, :cond_17

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmiuix/appcompat/internal/view/menu/h;

    invoke-virtual {v2, v8}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->add(Lmiuix/appcompat/internal/view/menu/h;)Landroid/view/MenuItem;

    add-int/lit8 v5, v5, -0x1

    goto :goto_6

    :cond_17
    move v5, v4

    :goto_7
    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->size()I

    move-result v7

    if-ge v5, v7, :cond_19

    invoke-virtual {p1, v5}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->getItem(I)Landroid/view/MenuItem;

    move-result-object v7

    invoke-interface {v7}, Landroid/view/MenuItem;->getItemId()I

    move-result v8

    if-ne v8, v6, :cond_18

    invoke-virtual {p1, v5}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->removeItemAt(I)V

    invoke-interface {v7}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v5

    goto :goto_8

    :cond_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_19
    move-object v5, v1

    :goto_8
    iget-boolean v6, v0, Lmiuix/appcompat/internal/app/widget/b;->m:Z

    if-eqz v6, :cond_1c

    if-eqz v5, :cond_1c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v7, v4

    :goto_9
    invoke-interface {v5}, Landroid/view/Menu;->size()I

    move-result v8

    if-ge v7, v8, :cond_1b

    invoke-interface {v5, v7}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v8

    instance-of v9, v8, Lmiuix/appcompat/internal/view/menu/h;

    if-eqz v9, :cond_1a

    move-object v9, v8

    check-cast v9, Lmiuix/appcompat/internal/view/menu/h;

    invoke-virtual {p1, v9}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->add(Lmiuix/appcompat/internal/view/menu/h;)Landroid/view/MenuItem;

    :cond_1a
    invoke-static {v8, v6}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y(Landroid/view/MenuItem;Ljava/util/ArrayList;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_1b
    invoke-interface {v5}, Landroid/view/Menu;->clear()V

    invoke-static {v6}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->z(Ljava/util/ArrayList;)V

    :cond_1c
    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, p1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    iput-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q1:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    iget-object p1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    iput-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r1:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    :goto_a
    iget-boolean p1, v0, Lmiuix/appcompat/internal/app/widget/b;->j:Z

    iget-boolean v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->s1:Z

    if-eqz p1, :cond_20

    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/b;->h:Lmiuix/appcompat/internal/view/menu/action/j;

    if-nez p1, :cond_1e

    iget-boolean p1, v0, Lmiuix/appcompat/internal/app/widget/b;->m:Z

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D()Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-result-object v5

    const v6, 0x7f0d0094

    if-eqz p1, :cond_1d

    new-instance p1, Lmiuix/appcompat/internal/view/menu/action/r;

    invoke-direct {p1, v3, v5, v6}, Lmiuix/appcompat/internal/view/menu/action/j;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;I)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, p1, Lmiuix/appcompat/internal/view/menu/action/r;->O:Ljava/util/HashMap;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, p1, Lmiuix/appcompat/internal/view/menu/action/r;->P:Ljava/util/HashMap;

    iput-boolean v4, p1, Lmiuix/appcompat/internal/view/menu/action/r;->Q:Z

    goto :goto_b

    :cond_1d
    new-instance p1, Lmiuix/appcompat/internal/view/menu/action/j;

    invoke-direct {p1, v3, v5, v6}, Lmiuix/appcompat/internal/view/menu/action/j;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;I)V

    :goto_b
    iput-object p0, p1, Lmiuix/appcompat/internal/view/menu/action/j;->e:Lmiuix/appcompat/internal/view/menu/k;

    const v5, 0x7f0a005b

    iput v5, p1, Lmiuix/appcompat/internal/view/menu/action/j;->i:I

    iput-object p1, v0, Lmiuix/appcompat/internal/app/widget/b;->h:Lmiuix/appcompat/internal/view/menu/action/j;

    new-instance p1, Lmiuix/appcompat/internal/app/widget/y;

    invoke-direct {p1, v0}, Lmiuix/appcompat/internal/app/widget/y;-><init>(Lmiuix/appcompat/internal/app/widget/ActionBarView;)V

    iput-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w1:Lmiuix/appcompat/internal/app/widget/y;

    :cond_1e
    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q1:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    if-eqz p1, :cond_1f

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/b;->h:Lmiuix/appcompat/internal/view/menu/action/j;

    invoke-virtual {p1, v1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->addMenuPresenter(Lmiuix/appcompat/internal/view/menu/l;)V

    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q1:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w1:Lmiuix/appcompat/internal/app/widget/y;

    invoke-virtual {p1, v1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->addMenuPresenter(Lmiuix/appcompat/internal/view/menu/l;)V

    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->q1:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {p1, v2}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->setForceShowOptionalIcon(Z)V

    goto :goto_c

    :cond_1f
    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/b;->h:Lmiuix/appcompat/internal/view/menu/action/j;

    invoke-virtual {p1, v3, v1}, Lmiuix/appcompat/internal/view/menu/action/j;->g(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w1:Lmiuix/appcompat/internal/app/widget/y;

    invoke-virtual {p1, v3, v1}, Lmiuix/appcompat/internal/app/widget/y;->g(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    :goto_c
    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/b;->h:Lmiuix/appcompat/internal/view/menu/action/j;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/action/j;->c()V

    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w1:Lmiuix/appcompat/internal/app/widget/y;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/y;->c()V

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->u()V

    :cond_20
    iget-boolean p1, v0, Lmiuix/appcompat/internal/app/widget/b;->k:Z

    if-eqz p1, :cond_24

    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r1:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->size()I

    move-result p1

    if-lez p1, :cond_24

    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/appcompat/internal/view/menu/action/n;

    if-nez p1, :cond_22

    iget-boolean p1, v0, Lmiuix/appcompat/internal/app/widget/b;->l:Z

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->D()Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-result-object v7

    if-eqz p1, :cond_21

    new-instance p1, Lmiuix/appcompat/internal/view/menu/action/p;

    iget-object v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h0:Landroid/content/Context;

    const v10, 0x7f0d0081

    const v11, 0x7f0d0085

    const v8, 0x7f0d0092

    const v9, 0x7f0d0091

    move-object v5, p1

    invoke-direct/range {v5 .. v11}, Lmiuix/appcompat/internal/view/menu/action/j;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;IIII)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p1, Lmiuix/appcompat/internal/view/menu/action/p;->P:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p1, Lmiuix/appcompat/internal/view/menu/action/p;->Q:Ljava/util/HashMap;

    iput-boolean v4, p1, Lmiuix/appcompat/internal/view/menu/action/p;->R:Z

    goto :goto_d

    :cond_21
    new-instance p1, Lmiuix/appcompat/internal/view/menu/action/n;

    iget-object v6, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->h0:Landroid/content/Context;

    const v10, 0x7f0d0081

    const v11, 0x7f0d0085

    const v8, 0x7f0d0092

    const v9, 0x7f0d0091

    move-object v5, p1

    invoke-direct/range {v5 .. v11}, Lmiuix/appcompat/internal/view/menu/action/j;-><init>(Landroid/content/Context;Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;IIII)V

    :goto_d
    iput-object p0, p1, Lmiuix/appcompat/internal/view/menu/action/j;->e:Lmiuix/appcompat/internal/view/menu/k;

    const v1, 0x7f0a02ec

    iput v1, p1, Lmiuix/appcompat/internal/view/menu/action/j;->i:I

    iput-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/appcompat/internal/view/menu/action/n;

    :cond_22
    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r1:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/appcompat/internal/view/menu/action/n;

    invoke-virtual {p1, v1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->addMenuPresenter(Lmiuix/appcompat/internal/view/menu/l;)V

    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->r1:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {p1, v2}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->setForceShowOptionalIcon(Z)V

    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/appcompat/internal/view/menu/action/n;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/action/j;->c()V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/appcompat/internal/view/menu/action/n;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f050001

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/appcompat/internal/view/menu/action/n;

    iget v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m1:I

    invoke-virtual {v2, v3}, Lmiuix/appcompat/internal/view/menu/action/j;->p(I)V

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const v1, 0x800005

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/appcompat/internal/view/menu/action/n;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/view/menu/action/j;->j(Landroid/view/ViewGroup;)Lmiuix/appcompat/internal/view/menu/n;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/view/menu/action/l;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_23

    if-eq v2, v0, :cond_23

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_23
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->J0:Lmiuix/appcompat/internal/view/menu/action/l;

    iget-object p1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i2:Ljava/lang/Boolean;

    if-eqz p1, :cond_24

    instance-of p1, v1, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuView;

    if-eqz p1, :cond_24

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiuix/core/util/m;->p(Landroid/content/Context;)Z

    move-result p1

    check-cast v1, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuView;

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->i2:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v3, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->p1:Z

    invoke-virtual {v1, v2, p1, v3}, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuView;->l(ZZZ)V

    :cond_24
    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->b0()V

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a0()V

    goto :goto_f

    :cond_25
    :goto_e
    iput-object v1, v0, Lmiuix/appcompat/internal/app/widget/b;->h:Lmiuix/appcompat/internal/view/menu/action/j;

    iput-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->K0:Lmiuix/appcompat/internal/view/menu/action/n;

    iput-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->w1:Lmiuix/appcompat/internal/app/widget/y;

    :goto_f
    iget-object p1, p0, Lmiuix/appcompat/app/c;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-boolean v0, p1, Lmiuix/appcompat/internal/app/widget/b;->k:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, Lmiuix/appcompat/app/c;->d:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getEndMenu()Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lmiuix/appcompat/app/c;->v(Landroid/view/Menu;Landroid/view/Menu;)V

    :cond_26
    return-void
.end method

.method public final D(I)V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0b006e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v2, 0x2

    if-gt v1, v2, :cond_0

    move p1, v1

    :cond_0
    iget v1, p0, Lmiuix/appcompat/app/c;->m:I

    if-eq v1, p1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, p1}, LC4/a;->a(Landroid/view/Window;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput p1, p0, Lmiuix/appcompat/app/c;->m:I

    :cond_1
    return-void
.end method

.method public final E(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setFloatingPanelMode(Z)V

    iget-boolean v1, p1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->T:Z

    if-nez v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0704a3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    const v3, 0x7f040377

    invoke-static {v1, v3, v2}, Lmiuix/appcompat/app/c;->i(Landroid/content/Context;II)I

    move-result v3

    const v4, 0x7f040378

    invoke-static {v1, v4, v2}, Lmiuix/appcompat/app/c;->i(Landroid/content/Context;II)I

    move-result v4

    const v5, 0x7f040376

    invoke-static {v1, v5, v2}, Lmiuix/appcompat/app/c;->i(Landroid/content/Context;II)I

    move-result v5

    const v6, 0x7f040375

    invoke-static {v1, v6, v2}, Lmiuix/appcompat/app/c;->i(Landroid/content/Context;II)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0704a5

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v1, v7}, Lmiuix/core/util/m;->b(Landroid/content/Context;F)I

    move-result v7

    int-to-float v7, v7

    iget v8, p0, Lmiuix/appcompat/app/c;->Q:I

    if-eq v8, v0, :cond_2

    const/4 v0, 0x2

    if-eq v8, v0, :cond_1

    const/4 v0, 0x3

    if-eq v8, v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v5

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    iget-boolean p0, p0, Lmiuix/appcompat/app/c;->R:Z

    if-eqz p0, :cond_3

    int-to-float p0, v0

    invoke-static {v1, p0, v6, v7}, Lmiuix/core/util/m;->i(Landroid/content/Context;FFF)F

    move-result v6

    :cond_3
    invoke-virtual {p1, v4}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setFloatingPanelUserMarginTop(I)V

    invoke-virtual {p1, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setFloatingPanelUserMarginBottom(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v6}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setRadius(F)V

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_1

    :cond_4
    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setFloatingPanelUserMarginTop(I)V

    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setFloatingPanelUserMarginBottom(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setRadius(F)V

    :goto_1
    return-void
.end method

.method public final O(I)Z
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/c;->C:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/appcompat/app/c;->C:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lmiuix/appcompat/internal/view/menu/MenuBuilder;Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    return-void
.end method

.method public final d(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;Z)V
    .locals 3

    iget-boolean v0, p0, Lmiuix/appcompat/app/c;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/app/c;->p:Z

    const v1, 0x7f0a04a0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    goto :goto_0

    :cond_1
    const v1, 0x7f0a049f

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    :goto_0
    if-eqz v1, :cond_2

    iget-object v2, p0, Lmiuix/appcompat/app/c;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setSplitView(Lmiuix/appcompat/internal/app/widget/ActionBarContainer;)V

    iget-object v2, p0, Lmiuix/appcompat/app/c;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v2, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setSplitActionBar(Z)V

    iget-object p0, p0, Lmiuix/appcompat/app/c;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->setSplitWhenNarrow(Z)V

    invoke-virtual {p1, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setSplitActionBarView(Lmiuix/appcompat/internal/app/widget/ActionBarContainer;)V

    invoke-static {p1}, Lmiuix/appcompat/app/c;->a(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V

    :cond_2
    const p0, 0x7f0a003e

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    const v2, 0x7f0a0054

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    goto :goto_1

    :cond_3
    const v2, 0x7f0a0051

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {p0, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setActionBarContextView(Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    invoke-virtual {p1, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setActionBarContextView(Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setSplitView(Lmiuix/appcompat/internal/app/widget/ActionBarContainer;)V

    invoke-virtual {v2, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setSplitActionBar(Z)V

    invoke-virtual {v2, p2}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->setSplitWhenNarrow(Z)V

    :cond_4
    return-void
.end method

.method public abstract e()Lmiuix/appcompat/internal/app/widget/o;
.end method

.method public final f()Lmiuix/appcompat/internal/view/menu/MenuBuilder;
    .locals 2

    new-instance v0, Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/app/d;->g()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/appcompat/app/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    :goto_0
    invoke-direct {v0, v1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->setCallback(Lmiuix/appcompat/internal/view/menu/e;)V

    iput-object v0, p0, Lmiuix/appcompat/app/c;->e:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    return-object v0
.end method

.method public getActionBar()Lmiuix/appcompat/app/ActionBar;
    .locals 1

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->z0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/c;->k:Lmiuix/appcompat/app/ActionBar;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->e()Lmiuix/appcompat/internal/app/widget/o;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/c;->k:Lmiuix/appcompat/app/ActionBar;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/app/c;->k:Lmiuix/appcompat/app/ActionBar;

    :cond_1
    :goto_0
    iget-object p0, p0, Lmiuix/appcompat/app/c;->k:Lmiuix/appcompat/app/ActionBar;

    return-object p0
.end method

.method public final h(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/c;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmiuix/appcompat/internal/app/widget/b;->h:Lmiuix/appcompat/internal/view/menu/action/j;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lmiuix/appcompat/internal/view/menu/action/j;->k:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/action/j;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/app/c;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/b;->h:Lmiuix/appcompat/internal/view/menu/action/j;

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/action/j;->m(Z)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/app/c;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lmiuix/appcompat/app/c;->b:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/b;->p()Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;->close()V

    :cond_2
    :goto_0
    return-void
.end method

.method public abstract j()Landroidx/lifecycle/v;
.end method

.method public final k()Landroid/view/MenuInflater;
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/c;->l:Landroid/view/MenuInflater;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/MenuInflater;

    invoke-virtual {v0}, Landroidx/appcompat/app/d;->g()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lmiuix/appcompat/app/c;->l:Landroid/view/MenuInflater;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/MenuInflater;

    iget-object v1, p0, Lmiuix/appcompat/app/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/appcompat/app/c;->l:Landroid/view/MenuInflater;

    :cond_1
    :goto_0
    iget-object p0, p0, Lmiuix/appcompat/app/c;->l:Landroid/view/MenuInflater;

    return-object p0
.end method

.method public final m(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Lmiuix/appcompat/app/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "android.support.UI_OPTIONS"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getUiOptionsFromMetadata: Activity \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' not in manifest"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ActionBarDelegate"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public final o()V
    .locals 2

    iget v0, p0, Lmiuix/appcompat/app/c;->y:I

    sget v1, LM5/c;->a:I

    invoke-static {v0, v1}, LT5/x;->l(II)LA4/b;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/app/c;->K:LA4/b;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lmiuix/appcompat/app/c;->L:Z

    iput-boolean p0, v0, LA4/b;->a:Z

    :cond_0
    return-void
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/appcompat/app/c;->g:Landroid/view/ActionMode;

    iget-object p1, p0, Lmiuix/appcompat/app/c;->x:LZ4/X;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p1, LZ4/X;

    invoke-direct {p1, p0, v0}, LZ4/X;-><init>(Lmiuix/appcompat/app/c;Z)V

    iput-object p1, p0, Lmiuix/appcompat/app/c;->x:LZ4/X;

    iget-object p1, p0, Lmiuix/appcompat/app/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/u;

    move-result-object p1

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->j()Landroidx/lifecycle/v;

    move-result-object v0

    iget-object p0, p0, Lmiuix/appcompat/app/c;->x:LZ4/X;

    invoke-virtual {p1, v0, p0}, Landroidx/activity/u;->a(Landroidx/lifecycle/v;Landroidx/activity/o;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroidx/activity/o;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    iput-object p1, p0, Lmiuix/appcompat/app/c;->g:Landroid/view/ActionMode;

    iget-object p1, p0, Lmiuix/appcompat/app/c;->x:LZ4/X;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    new-instance p1, LZ4/X;

    invoke-direct {p1, p0, v0}, LZ4/X;-><init>(Lmiuix/appcompat/app/c;Z)V

    iput-object p1, p0, Lmiuix/appcompat/app/c;->x:LZ4/X;

    iget-object p1, p0, Lmiuix/appcompat/app/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/u;

    move-result-object p1

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->j()Landroidx/lifecycle/v;

    move-result-object v0

    iget-object p0, p0, Lmiuix/appcompat/app/c;->x:LZ4/X;

    invoke-virtual {p1, v0, p0}, Landroidx/activity/u;->a(Landroidx/lifecycle/v;Landroidx/activity/o;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroidx/activity/o;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method public abstract p()V
.end method

.method public r()Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/app/c;->n:Z

    return p0
.end method

.method public t(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/app/c;->g:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    iget-boolean v0, p0, Lmiuix/appcompat/app/c;->i:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lmiuix/appcompat/app/c;->h:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/o;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/o;->F:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/o;->F:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/o;->F:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/o;->G:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/o;->G:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/o;->G:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/o;->H:Lmiuix/appcompat/internal/app/widget/m;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v2, p0, Lmiuix/appcompat/internal/app/widget/o;->H:Lmiuix/appcompat/internal/app/widget/m;

    :cond_4
    :goto_0
    return-void
.end method

.method public abstract v(Landroid/view/Menu;Landroid/view/Menu;)V
.end method

.method public x()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/c;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmiuix/appcompat/app/c;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/c;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/o;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/o;->v:Z

    :cond_0
    return-void
.end method

.method public y(Landroid/graphics/Rect;)V
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/app/c;->r:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/c;->s:LD5/e;

    iget v1, v0, LD5/e;->a:I

    iget v2, v0, LD5/e;->b:I

    iget v3, v0, LD5/e;->c:I

    iget v0, v0, LD5/e;->d:I

    iget-object v4, p0, Lmiuix/appcompat/app/c;->r:Landroid/view/View;

    invoke-static {v4}, LS4/e;->d(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v5, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    iget v5, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    add-int/2addr v1, v5

    iget v5, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v5

    if-eqz v4, :cond_2

    iget p1, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_2
    iget p1, p1, Landroid/graphics/Rect;->right:I

    :goto_1
    add-int/2addr v3, p1

    iget-object p0, p0, Lmiuix/appcompat/app/c;->r:Landroid/view/View;

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_3

    instance-of p1, p0, Landroidx/core/view/x;

    if-eqz p1, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    sget-object p1, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_2

    :cond_3
    sget-object p1, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :goto_2
    return-void
.end method

.method public final z()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/c;->e:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/c;->B(Lmiuix/appcompat/internal/view/menu/MenuBuilder;)V

    return-void
.end method

.method public final z0()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/app/c;->i:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lmiuix/appcompat/app/c;->j:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
