.class public LQ2/z;
.super LQ2/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LQ2/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final initView(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, LQ2/a;->initView(Landroid/view/View;)V

    const-string/jumbo p1, "street_user_guide"

    iput-object p1, p0, LQ2/a;->a:Ljava/lang/String;

    iget-object p1, p0, LQ2/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LQ2/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LQ2/k;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance p1, LQ2/i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LE6/f;->V()LE6/f;

    move-result-object v1

    invoke-virtual {v1}, LE6/f;->b0()Lu9/e;

    move-result-object v1

    invoke-static {v1}, Lu9/f;->e4(Lu9/e;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, LQ2/j$a;

    invoke-direct {v2}, LQ2/j$a;-><init>()V

    const v3, 0x7f141353

    iput v3, v2, LQ2/j$a;->a:I

    const v3, 0x7f141351

    iput v3, v2, LQ2/j$a;->d:I

    const v3, 0x7f0802b3

    iput v3, v2, LQ2/j$a;->f:I

    new-instance v3, LQ2/j;

    invoke-direct {v3, v2}, LQ2/j;-><init>(LQ2/j$a;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v2, LZf/c$b;->a:LZf/c;

    iget-object v2, v2, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v2}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->M3()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, LQ2/j$a;

    invoke-direct {v2}, LQ2/j$a;-><init>()V

    const v3, 0x7f141350

    iput v3, v2, LQ2/j$a;->a:I

    const v3, 0x7f14134e

    iput v3, v2, LQ2/j$a;->d:I

    sget-object v3, Lz9/a;->a:Lz9/b;

    invoke-interface {v3}, Lz9/b;->o()LA9/Y;

    move-result-object v3

    const v4, 0x7f0802b1

    invoke-interface {v3, v4}, LA9/Y;->a(I)I

    move-result v3

    iput v3, v2, LQ2/j$a;->f:I

    new-instance v3, LQ2/j;

    invoke-direct {v3, v2}, LQ2/j;-><init>(LQ2/j$a;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lu9/e;->C0()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, LQ2/j$a;

    invoke-direct {v2}, LQ2/j$a;-><init>()V

    const v3, 0x7f1404a7

    iput v3, v2, LQ2/j$a;->a:I

    const v3, 0x7f1404a8

    iput v3, v2, LQ2/j$a;->d:I

    const v3, 0x7f080218

    iput v3, v2, LQ2/j$a;->f:I

    new-instance v3, LQ2/j;

    invoke-direct {v3, v2}, LQ2/j;-><init>(LQ2/j$a;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lu9/e;->W()I

    move-result v1

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, LQ2/j$a;

    invoke-direct {v1}, LQ2/j$a;-><init>()V

    const v2, 0x7f141356

    iput v2, v1, LQ2/j$a;->a:I

    const v2, 0x7f141355

    iput v2, v1, LQ2/j$a;->d:I

    new-instance v2, LQ2/j;

    invoke-direct {v2, v1}, LQ2/j;-><init>(LQ2/j$a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-direct {p1, v0}, LQ2/i;-><init>(Ljava/util/ArrayList;)V

    iget-object p0, p0, LQ2/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method
