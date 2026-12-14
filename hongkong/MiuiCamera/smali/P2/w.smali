.class public LP2/w;
.super LP2/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LP2/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final initView(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, LP2/a;->initView(Landroid/view/View;)V

    const-string/jumbo p1, "street_user_guide"

    iput-object p1, p0, LP2/a;->a:Ljava/lang/String;

    iget-object p1, p0, LP2/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LP2/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LP2/h;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance p1, LP2/f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LC6/f;->R()LC6/f;

    move-result-object v1

    invoke-virtual {v1}, LC6/f;->X()Ls9/d;

    move-result-object v1

    invoke-static {v1}, Ls9/e;->c4(Ls9/d;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, LP2/g$a;

    invoke-direct {v2}, LP2/g$a;-><init>()V

    const v3, 0x7f14136c

    iput v3, v2, LP2/g$a;->a:I

    const v3, 0x7f14136a

    iput v3, v2, LP2/g$a;->d:I

    const v3, 0x7f0802b5

    iput v3, v2, LP2/g$a;->f:I

    new-instance v3, LP2/g;

    invoke-direct {v3, v2}, LP2/g;-><init>(LP2/g$a;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v2, LVf/b$b;->a:LVf/b;

    iget-object v2, v2, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v2}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->c2()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, LP2/g$a;

    invoke-direct {v2}, LP2/g$a;-><init>()V

    const v3, 0x7f141369

    iput v3, v2, LP2/g$a;->a:I

    const v3, 0x7f141367

    iput v3, v2, LP2/g$a;->d:I

    sget-object v3, Lx9/a;->a:Lx9/b;

    invoke-interface {v3}, Lx9/b;->n()Ly9/y;

    move-result-object v3

    const v4, 0x7f0802b3

    invoke-interface {v3, v4}, Ly9/y;->a(I)I

    move-result v3

    iput v3, v2, LP2/g$a;->f:I

    new-instance v3, LP2/g;

    invoke-direct {v3, v2}, LP2/g;-><init>(LP2/g$a;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ls9/d;->C0()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, LP2/g$a;

    invoke-direct {v2}, LP2/g$a;-><init>()V

    const v3, 0x7f1404a9

    iput v3, v2, LP2/g$a;->a:I

    const v3, 0x7f1404aa

    iput v3, v2, LP2/g$a;->d:I

    const v3, 0x7f08021a

    iput v3, v2, LP2/g$a;->f:I

    new-instance v3, LP2/g;

    invoke-direct {v3, v2}, LP2/g;-><init>(LP2/g$a;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ls9/d;->W()I

    move-result v1

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, LP2/g$a;

    invoke-direct {v1}, LP2/g$a;-><init>()V

    const v2, 0x7f14136f

    iput v2, v1, LP2/g$a;->a:I

    const v2, 0x7f14136e

    iput v2, v1, LP2/g$a;->d:I

    new-instance v2, LP2/g;

    invoke-direct {v2, v1}, LP2/g;-><init>(LP2/g$a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-direct {p1, v0}, LP2/f;-><init>(Ljava/util/ArrayList;)V

    iget-object p0, p0, LP2/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method
