.class public abstract Lk00/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static x:I

.field public static y:I


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Lk00/a;

.field public final c:Landroid/view/LayoutInflater;

.field public d:Lmiuix/springback/view/SpringBackLayout;

.field public final e:Landroid/widget/RelativeLayout;

.field public final f:Landroid/widget/FrameLayout;

.field public g:Landroid/view/View;

.field public final h:Lmiuix/animation/utils/VelocityMonitor;

.field public i:Lt6/q6;

.field public j:Lac/j;

.field public k:F

.field public l:I

.field public m:Z

.field public n:I

.field public o:I

.field public final p:Z

.field public q:Z

.field public final r:Lan/e;

.field public final s:Lnm/a;

.field public final t:Lgz/h;

.field public final u:Lk00/b;

.field public final v:Lk00/c;

.field public final w:Lk00/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk00/d;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lxx/m;->e(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_1

    const v1, 0x7f070be4

    goto :goto_1

    :cond_1
    const v1, 0x7f070be3

    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-static {p1}, Lxx/m;->s(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070be7

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070be5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lk00/d;->x:I

    sput v0, Lk00/d;->y:I

    const/4 v0, 0x0

    iput v0, p0, Lk00/d;->k:F

    iput-boolean v2, p0, Lk00/d;->m:Z

    const/4 v0, -0x1

    iput v0, p0, Lk00/d;->o:I

    iput-boolean v2, p0, Lk00/d;->p:Z

    iput-boolean v3, p0, Lk00/d;->q:Z

    new-instance v0, Lan/e;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lan/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lk00/d;->r:Lan/e;

    new-instance v0, Lnm/a;

    invoke-direct {v0, p0}, Lnm/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lk00/d;->s:Lnm/a;

    new-instance v0, Lgz/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgz/h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lk00/d;->t:Lgz/h;

    new-instance v0, Lk00/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lk00/b;-><init>(Lk00/d;I)V

    iput-object v0, p0, Lk00/d;->u:Lk00/b;

    new-instance v1, Lk00/c;

    invoke-direct {v1, p0}, Lk00/c;-><init>(Lk00/d;)V

    iput-object v1, p0, Lk00/d;->v:Lk00/c;

    new-instance v1, Lk00/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lk00/b;-><init>(Lk00/d;I)V

    new-instance v1, Lk00/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lk00/b;-><init>(Lk00/d;I)V

    iput-object v1, p0, Lk00/d;->w:Lk00/b;

    iput-object v0, p0, Lk00/d;->i:Lt6/q6;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lk00/d;->c:Landroid/view/LayoutInflater;

    new-instance p1, Lmiuix/animation/utils/VelocityMonitor;

    invoke-direct {p1}, Lmiuix/animation/utils/VelocityMonitor;-><init>()V

    iput-object p1, p0, Lk00/d;->h:Lmiuix/animation/utils/VelocityMonitor;

    iget-object p1, p0, Lk00/d;->c:Landroid/view/LayoutInflater;

    const v0, 0x7f0d020d

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lk00/d;->e:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a04e1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lk00/d;->f:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static a(Lk00/d;Lk00/a;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    instance-of p1, p1, Lk00/a;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lk00/d;->j:Lac/j;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lac/j;->b:Ljava/lang/Object;

    check-cast p0, Lk00/e;

    iget-object p0, p0, Lk00/d;->f:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lk00/e;->g(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lmiuix/springback/view/SpringBackLayout;)V
    .locals 5

    invoke-virtual {p1}, Lmiuix/springback/view/SpringBackLayout;->springBackEnable()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Lmiuix/springback/view/SpringBackLayout;->setSpringBackEnableOnTriggerAttached(Z)V

    :cond_0
    iput-object p1, p0, Lk00/d;->d:Lmiuix/springback/view/SpringBackLayout;

    iget-object v0, p0, Lk00/d;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lk00/d;->g:Landroid/view/View;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lk00/d;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object v3, p0, Lk00/d;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lk00/d;->g:Landroid/view/View;

    if-ne v3, v4, :cond_1

    move v2, v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    iget-object v0, p0, Lk00/d;->f:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lk00/d;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lk00/d;->r:Lan/e;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lk00/d;->s:Lnm/a;

    invoke-virtual {p1, v0}, Lmiuix/springback/view/SpringBackLayout;->setOnSpringListener(Lmiuix/springback/view/f;)V

    iget-object p0, p0, Lk00/d;->t:Lgz/h;

    invoke-virtual {p1, p0}, Lmiuix/springback/view/SpringBackLayout;->addOnScrollChangeListener(Lay/e;)V

    return-void
.end method

.method public final c(Lk00/a;)V
    .locals 2

    move-object v0, p0

    check-cast v0, Lk00/e;

    iget-object v1, v0, Lk00/d;->i:Lt6/q6;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lk00/d;->u:Lk00/b;

    if-ne v1, v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lk00/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    instance-of p1, p1, Lk00/a;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lk00/d;->q:Z

    iget-object p1, p0, Lk00/d;->g:Landroid/view/View;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lk00/d;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lk00/d;->g:Landroid/view/View;

    :cond_2
    return-void
.end method

.method public final d(Lt6/q6;)V
    .locals 1

    iput-object p1, p0, Lk00/d;->i:Lt6/q6;

    iget-object v0, p0, Lk00/d;->u:Lk00/b;

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lk00/d;->m:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk00/d;->b:Lk00/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lk00/a;->e()V

    iget-object p1, p0, Lk00/d;->b:Lk00/a;

    instance-of p1, p1, Lk00/a;

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lk00/d;->b:Lk00/a;

    const/4 p1, -0x1

    iput p1, p0, Lk00/d;->o:I

    iget-object p0, p0, Lk00/d;->h:Lmiuix/animation/utils/VelocityMonitor;

    invoke-virtual {p0}, Lmiuix/animation/utils/VelocityMonitor;->clear()V

    :cond_1
    return-void
.end method
