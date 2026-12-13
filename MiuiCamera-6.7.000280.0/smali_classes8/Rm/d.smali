.class public final synthetic LRm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LRm/d;->a:I

    iput-object p1, p0, LRm/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LRm/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LRm/d;->b:Ljava/lang/Object;

    check-cast p0, LZ4/o;

    iget-object v1, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/seekbar/e;->getMSelectDrawData()LMy/a;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput v2, v1, LMy/a;->a:I

    iget v2, p0, LZ4/C;->g:I

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, LZ4/o;->o(IZ)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, LMy/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0

    :pswitch_0
    iget-object p0, p0, LRm/d;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v0, Lsi/k;->layout_top_hint_secure_prompt:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Landroid/widget/FrameLayout;

    new-instance v0, Lzi/g;

    invoke-direct {v0, p0, p0}, Lzi/g;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "rootView"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    new-instance v0, LYk/j;

    iget-object p0, p0, LRm/d;->b:Ljava/lang/Object;

    check-cast p0, LXk/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LYk/j;-><init>(Landroid/content/Context;Landroidx/lifecycle/t;)V

    return-object v0

    :pswitch_2
    new-instance v2, LRm/c;

    iget-object p0, p0, LRm/d;->b:Ljava/lang/Object;

    check-cast p0, LRm/e;

    iget-object v3, p0, LRm/e;->e:LSm/b;

    new-instance v5, LOk/k;

    const/4 v0, 0x1

    invoke-direct {v5, p0, v0}, LOk/k;-><init>(Ljava/lang/Object;I)V

    const-class v0, LTm/g;

    invoke-static {v0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LTm/g;

    const-class v0, LTm/a;

    invoke-static {v0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LTm/a;

    invoke-static {}, LRm/e;->d()LTm/e;

    move-result-object v8

    invoke-static {}, LRm/e;->e()LTm/f;

    move-result-object v9

    const-class v0, Lq7/l;

    invoke-static {v0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lq7/l;

    const-class v0, Lq7/v;

    invoke-static {v0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lq7/v;

    iget v4, p0, LRm/e;->a:I

    invoke-direct/range {v2 .. v11}, LRm/c;-><init>(LSm/b;ILOk/k;LTm/g;LTm/a;LTm/e;LTm/f;Lq7/l;Lq7/v;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
