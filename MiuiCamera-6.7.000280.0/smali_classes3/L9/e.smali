.class public LL9/e;
.super LL9/a;
.source "SourceFile"


# static fields
.field public static final f0:[I

.field public static final g0:[F


# instance fields
.field public V:Landroid/widget/ImageView;

.field public W:Landroid/widget/ImageView;

.field public X:Landroid/widget/ImageView;

.field public Y:Lcom/android/camera/ui/SideFadingLayout;

.field public Z:Landroidx/core/widget/NestedScrollView;

.field public a0:Landroid/widget/TextView;

.field public b0:Lcom/android/camera/data/data/d;

.field public c0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public d0:Z

.field public e0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, -0x67000000

    const/4 v1, 0x0

    const/high16 v2, -0x1000000

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, LL9/e;->f0:[I

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LL9/e;->g0:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LL9/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final initView(Landroid/view/View;)V
    .locals 7

    invoke-super {p0, p1}, LL9/a;->initView(Landroid/view/View;)V

    const v0, 0x7f0b0615

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const v1, 0x7f0e0138

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0b0610

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LL9/e;->V:Landroid/widget/ImageView;

    const v0, 0x7f0b0624

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LL9/e;->W:Landroid/widget/ImageView;

    const v0, 0x7f0b060e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LL9/e;->X:Landroid/widget/ImageView;

    const v0, 0x7f0b060f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/SideFadingLayout;

    iput-object v0, p0, LL9/e;->Y:Lcom/android/camera/ui/SideFadingLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0708ea

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    sget-object v2, LL9/e;->f0:[I

    sget-object v3, LL9/e;->g0:[F

    iget-object v0, p0, LL9/e;->Y:Lcom/android/camera/ui/SideFadingLayout;

    move v4, v1

    move-object v5, v2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lcom/android/camera/ui/g$b;->f(F[I[FF[I[F)Lcom/android/camera/ui/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/SideFadingLayout;->setStyle(Lcom/android/camera/ui/g;)V

    iget-object v0, p0, LL9/e;->Y:Lcom/android/camera/ui/SideFadingLayout;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/SideFadingLayout;->setIgnoreSide(I)V

    const v0, 0x7f0b060d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, LL9/e;->Z:Landroidx/core/widget/NestedScrollView;

    new-instance v1, LC4/n;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LC4/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$d;)V

    const v0, 0x7f0b060c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LL9/e;->a0:Landroid/widget/TextView;

    const v0, 0x7f0b0611

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, LL9/e;->c0:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget p1, p0, LL9/a;->s:I

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_0

    iget-object p1, p0, LL9/e;->W:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, LL9/e;->X:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, LL9/a;->H:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, LL9/e;->V:Landroid/widget/ImageView;

    new-instance v0, LF4/r;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LF4/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, LL9/e;->W:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, LL9/e;->X:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, LL9/a;->H:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, LL9/e;->V:Landroid/widget/ImageView;

    new-instance v0, LA6/S2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LA6/S2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    invoke-virtual {p0}, LL9/e;->ys()V

    return-void
.end method

.method public final vs()V
    .locals 6

    iget-boolean v0, p0, LL9/a;->Q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object v0

    iget v1, v0, LC2/D0;->u:I

    invoke-virtual {v0, v1}, LC2/D0;->D(I)I

    move-result v0

    iput v0, p0, LL9/a;->R:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mSignal = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LL9/a;->s:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "LcLooksLensDescFragment"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, LL9/a;->s:I

    if-nez v0, :cond_2

    invoke-static {}, Lcom/android/camera/module/Y;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v2, LD2/g0;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    goto :goto_0

    :cond_1
    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object v0

    const-class v2, LD2/z;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    :goto_0
    iput-object v0, p0, LL9/a;->S:Lcom/android/camera/data/data/c;

    goto :goto_1

    :cond_2
    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v0

    const-class v2, Lz2/C;

    invoke-virtual {v0, v2}, Lzj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    iput-object v0, p0, LL9/a;->S:Lcom/android/camera/data/data/c;

    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LL9/a;->T:Ljava/util/List;

    iget-object v0, p0, LL9/a;->S:Lcom/android/camera/data/data/c;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/d;

    iget-object v4, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v5, "1000"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget v4, p0, LL9/a;->s:I

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v4, p0, LL9/a;->T:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, LL9/a;->S:Lcom/android/camera/data/data/c;

    iget v2, p0, LL9/a;->R:I

    invoke-virtual {v0, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LL9/a;->T:Ljava/util/List;

    invoke-static {v0, v2}, LL9/a;->us(Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    iput v2, p0, LL9/a;->U:I

    if-ltz v2, :cond_5

    iget-object v4, p0, LL9/a;->T:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt v2, v4, :cond_6

    :cond_5
    iput v1, p0, LL9/a;->U:I

    const-string v2, "Invalid index for currentValue: "

    invoke-static {v2, v0}, LQ4/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    iget-object v2, p0, LL9/a;->T:Ljava/util/List;

    iget v4, p0, LL9/a;->U:I

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/d;

    iput-object v2, p0, LL9/e;->b0:Lcom/android/camera/data/data/d;

    iget-object v2, p0, LL9/a;->T:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-le v2, v4, :cond_7

    move v2, v4

    goto :goto_3

    :cond_7
    move v2, v1

    :goto_3
    iput-boolean v2, p0, LL9/e;->e0:Z

    iget-object v2, p0, LL9/a;->T:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x2

    if-le v2, v5, :cond_8

    move v2, v4

    goto :goto_4

    :cond_8
    move v2, v1

    :goto_4
    iput-boolean v2, p0, LL9/e;->d0:Z

    const-string v2, "initData: currentValue = "

    const-string v5, ", index "

    invoke-static {v2, v0, v5}, LF4/B;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, LL9/a;->U:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v4, p0, LL9/a;->Q:Z

    return-void
.end method

.method public final ws()V
    .locals 2

    iget v0, p0, LL9/a;->U:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LL9/a;->T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v0, v1

    iput v0, p0, LL9/a;->U:I

    iget-object v1, p0, LL9/a;->T:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    iput-object v0, p0, LL9/e;->b0:Lcom/android/camera/data/data/d;

    invoke-virtual {p0}, LL9/e;->ys()V

    return-void
.end method

.method public final xs()V
    .locals 2

    iget v0, p0, LL9/a;->U:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, LL9/a;->T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, LL9/a;->T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, p0, LL9/a;->U:I

    iget-object v0, p0, LL9/a;->T:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    iput-object v0, p0, LL9/e;->b0:Lcom/android/camera/data/data/d;

    invoke-virtual {p0}, LL9/e;->ys()V

    return-void
.end method

.method public final ys()V
    .locals 6

    iget-object v0, p0, LL9/a;->T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LL9/a;->s:I

    if-nez v0, :cond_1

    iget-object v0, p0, LL9/a;->t:Landroid/widget/TextView;

    iget-object v1, p0, LL9/e;->b0:Lcom/android/camera/data/data/d;

    iget v1, v1, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LL9/a;->H:Landroid/widget/ImageView;

    iget-object v1, p0, LL9/e;->b0:Lcom/android/camera/data/data/d;

    iget v1, v1, Lcom/android/camera/data/data/d;->c:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LL9/e;->V:Landroid/widget/ImageView;

    iget-object v1, p0, LL9/e;->b0:Lcom/android/camera/data/data/d;

    iget v1, v1, Lcom/android/camera/data/data/d;->h:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LL9/e;->a0:Landroid/widget/TextView;

    iget-object v1, p0, LL9/e;->b0:Lcom/android/camera/data/data/d;

    iget v1, v1, Lcom/android/camera/data/data/d;->m:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LL9/a;->t:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140925

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LL9/e;->b0:Lcom/android/camera/data/data/d;

    iget-object v2, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LL9/e;->V:Landroid/widget/ImageView;

    iget-object v1, p0, LL9/e;->b0:Lcom/android/camera/data/data/d;

    iget v1, v1, Lcom/android/camera/data/data/d;->h:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LL9/e;->W:Landroid/widget/ImageView;

    iget-object v1, p0, LL9/e;->b0:Lcom/android/camera/data/data/d;

    iget v1, v1, Lcom/android/camera/data/data/d;->i:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LL9/e;->a0:Landroid/widget/TextView;

    iget-object v1, p0, LL9/e;->b0:Lcom/android/camera/data/data/d;

    iget v1, v1, Lcom/android/camera/data/data/d;->n:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget-boolean v0, p0, LL9/e;->d0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, LL9/a;->U:I

    sub-int/2addr v0, v1

    iget-object v2, p0, LL9/a;->T:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, LL9/a;->T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    iget-object v0, p0, LL9/a;->M:Landroid/widget/ImageView;

    iget-object v3, p0, LL9/a;->T:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/d;

    iget v2, v2, Lcom/android/camera/data/data/d;->c:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget v0, p0, LL9/a;->U:I

    add-int/2addr v0, v1

    iget-object v1, p0, LL9/a;->T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v0, v1

    iget-object v1, p0, LL9/a;->P:Landroid/widget/ImageView;

    iget-object p0, p0, LL9/a;->T:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/d;

    iget p0, p0, Lcom/android/camera/data/data/d;->c:I

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_2
    iget-boolean v0, p0, LL9/e;->e0:Z

    const/4 v2, 0x4

    if-eqz v0, :cond_a

    iget v0, p0, LL9/a;->U:I

    const/4 v3, 0x0

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    iget-object v4, p0, LL9/a;->M:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    move v5, v2

    goto :goto_2

    :cond_4
    move v5, v3

    :goto_2
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, p0, LL9/a;->L:Landroid/widget/ImageButton;

    if-eqz v0, :cond_5

    move v5, v2

    goto :goto_3

    :cond_5
    move v5, v3

    :goto_3
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, LL9/a;->P:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    move v5, v3

    goto :goto_4

    :cond_6
    move v5, v2

    :goto_4
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, p0, LL9/a;->O:Landroid/widget/ImageButton;

    if-eqz v0, :cond_7

    move v2, v3

    :cond_7
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_8

    iget-object v2, p0, LL9/a;->T:Ljava/util/List;

    invoke-static {v1, v2}, LA1/b;->b(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    check-cast v1, Lcom/android/camera/data/data/d;

    goto :goto_6

    :cond_8
    iget-object v1, p0, LL9/a;->T:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_9

    iget-object p0, p0, LL9/a;->P:Landroid/widget/ImageView;

    goto :goto_7

    :cond_9
    iget-object p0, p0, LL9/a;->M:Landroid/widget/ImageView;

    :goto_7
    iget v0, v1, Lcom/android/camera/data/data/d;->c:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_a
    iget-object p0, p0, LL9/e;->c0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
