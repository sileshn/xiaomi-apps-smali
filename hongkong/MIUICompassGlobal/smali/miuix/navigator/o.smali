.class Lmiuix/navigator/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lmiuix/navigator/MiuixNavigationLayout;

.field private final b:Lmiuix/navigator/m;

.field private c:Z

.field private d:Z

.field private e:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/navigator/o;->c:Z

    iput-boolean v0, p0, Lmiuix/navigator/o;->d:Z

    iput-object p1, p0, Lmiuix/navigator/o;->a:Lmiuix/navigator/MiuixNavigationLayout;

    new-instance v0, Lmiuix/navigator/m;

    invoke-direct {v0, p1}, Lmiuix/navigator/m;-><init>(Lmiuix/navigator/MiuixNavigationLayout;)V

    iput-object v0, p0, Lmiuix/navigator/o;->b:Lmiuix/navigator/m;

    new-instance p1, Lmiuix/navigator/n;

    invoke-direct {p1, p0}, Lmiuix/navigator/n;-><init>(Lmiuix/navigator/o;)V

    invoke-virtual {v0, p1}, Lmiuix/navigator/m;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lmiuix/navigator/o;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/o;->f()V

    return-void
.end method

.method private c()V
    .locals 2

    iget-object v0, p0, Lmiuix/navigator/o;->a:Lmiuix/navigator/MiuixNavigationLayout;

    iget-object v0, v0, Lmiuix/navigator/MiuixNavigationLayout;->m:Landroid/widget/FrameLayout;

    sget v1, Lmiuix/navigator/v;->a:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lmiuix/navigator/v;->q:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/o;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method private f()V
    .locals 3

    iget-object v0, p0, Lmiuix/navigator/o;->e:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2}, Lmiuix/navigator/o;->g(Landroid/view/ViewGroup;Z)V

    iget-object v0, p0, Lmiuix/navigator/o;->e:Landroid/view/ViewGroup;

    instance-of v2, v0, Lmiuix/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    check-cast v0, Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->l1(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/navigator/o;->e:Landroid/view/ViewGroup;

    iput-boolean v1, p0, Lmiuix/navigator/o;->d:Z

    return-void
.end method

.method private g(Landroid/view/ViewGroup;Z)V
    .locals 1

    instance-of p2, p1, Lmiuix/recyclerview/widget/RecyclerView;

    if-nez p2, :cond_0

    return-void

    :cond_0
    check-cast p1, Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)Landroidx/recyclerview/widget/RecyclerView$o;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method b()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/o;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/o;->b:Lmiuix/navigator/m;

    invoke-virtual {v0}, Lmiuix/navigator/m;->k()V

    :cond_0
    return-void
.end method

.method d()V
    .locals 1

    iget-object v0, p0, Lmiuix/navigator/o;->a:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lmiuix/navigator/o;->c()V

    return-void
.end method

.method e()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/navigator/o;->d:Z

    return v0
.end method
