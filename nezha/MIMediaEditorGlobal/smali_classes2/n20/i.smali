.class public final synthetic Ln20/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Ln20/t;


# direct methods
.method public synthetic constructor <init>(Ln20/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln20/i;->a:Ln20/t;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v0, v0, Ln20/i;->a:Ln20/t;

    iget-object v2, v0, Ln20/t;->a:Ln20/u;

    iget-object v2, v2, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr20/e;

    invoke-virtual {v2}, Lr20/e;->getContract()Ln20/w;

    move-result-object v2

    invoke-interface {v2}, Ln20/w;->c()Lj20/s0;

    move-result-object v2

    invoke-virtual {v2}, Lj20/s0;->Q0()Lj20/i;

    iget-object v0, v0, Ln20/t;->a:Ln20/u;

    sget-object v2, Lq20/o;->a:[Ljava/lang/String;

    iget-object v3, v0, Ln20/u;->f:Ln20/c;

    iget-object v3, v3, Lz40/b;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const-string v4, "bg_sel"

    const/16 v5, 0xa

    const-string v6, "type"

    const/4 v7, 0x0

    if-ne v1, v3, :cond_3

    const/16 v26, 0x0

    const v27, 0xffffe

    const-string v8, "639.9.0.1.55383"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v8 .. v27}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v3}, La20/a;->c(Ljava/util/Map;)V

    iget-object v3, v0, Ln20/u;->f:Ln20/c;

    iget-object v3, v3, Lz40/b;->i:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le50/a;

    iget v3, v3, Le50/a;->c:I

    iget-object v8, v0, Ln20/u;->i:Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;

    iput v3, v8, Lcom/miui/mediaeditor/photo/certificates/data/PhotoStyle;->d:I

    iget-object v8, v0, Ln20/u;->f:Ln20/c;

    invoke-virtual {v8, v1}, Lz40/b;->j(I)V

    iget-object v8, v0, Ln20/u;->f:Ln20/c;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    if-ge v1, v5, :cond_0

    aget-object v5, v2, v1

    invoke-virtual {v8, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v2, v2, v1

    goto :goto_0

    :cond_0
    aget-object v2, v2, v7

    invoke-virtual {v8, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Lq20/n;->a()Lq20/n;

    invoke-static {v4, v8}, Lq20/n;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln20/w;

    invoke-interface {v2, v1}, Ln20/w;->f(I)V

    iget-object v2, v0, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr20/e;

    invoke-virtual {v2}, Lr20/e;->getContract()Ln20/w;

    move-result-object v2

    invoke-interface {v2, v1}, Ln20/w;->w(I)V

    new-instance v2, Ly40/a;

    sget-object v4, Ljq/d;->b:Landroid/app/Application;

    invoke-direct {v2, v4}, Ly40/a;-><init>(Landroid/content/Context;)V

    iput v3, v2, Ly40/a;->a0:I

    iget-object v4, v2, Ly40/a;->Z:Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Lcom/miui/mediaeditor/baseui/widgets/ColorPaletteView;->setSelectedColor(I)V

    :cond_1
    new-instance v3, Ln20/f;

    invoke-direct {v3, v0}, Ln20/f;-><init>(Ln20/u;)V

    iput-object v3, v2, Lsz0/x;->s:Landroid/widget/PopupWindow$OnDismissListener;

    new-instance v3, Ln20/g;

    invoke-direct {v3, v0, v1}, Ln20/g;-><init>(Ln20/u;I)V

    iput-object v3, v2, Ly40/a;->Y:Ly40/a$a;

    iget-object v0, v0, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr20/e;

    invoke-virtual {v0}, Lr20/e;->getContract()Ln20/w;

    move-result-object v0

    invoke-interface {v0}, Ln20/w;->c()Lj20/s0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    invoke-static {v0}, Lsm/j0;->u(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x11

    :goto_1
    move-object/from16 v1, p1

    goto :goto_2

    :cond_2
    const/16 v0, 0x50

    goto :goto_1

    :goto_2
    invoke-virtual {v2, v1, v0, v7, v7}, Lsz0/x;->showAtLocation(Landroid/view/View;III)V

    return v7

    :cond_3
    iget-object v3, v0, Ln20/u;->f:Ln20/c;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Lz40/b;->j(I)V

    iget-object v3, v0, Ln20/u;->f:Ln20/c;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    :cond_4
    if-ge v1, v5, :cond_5

    aget-object v3, v2, v1

    :goto_3
    move-object v10, v3

    goto :goto_4

    :cond_5
    aget-object v3, v2, v7

    goto :goto_3

    :goto_4
    const-string v3, "effect"

    invoke-static {v10, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v26, 0x0

    const v27, 0xffff6

    const-string v8, "639.9.0.1.55382"

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v8 .. v27}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v3}, La20/a;->c(Ljava/util/Map;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-ge v1, v5, :cond_6

    aget-object v5, v2, v1

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v2, v2, v1

    goto :goto_5

    :cond_6
    aget-object v2, v2, v7

    invoke-virtual {v3, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {}, Lq20/n;->a()Lq20/n;

    invoke-static {v4, v3}, Lq20/n;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln20/w;

    invoke-interface {v2, v1}, Ln20/w;->f(I)V

    iget-object v0, v0, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr20/e;

    invoke-virtual {v0}, Lr20/e;->getContract()Ln20/w;

    move-result-object v0

    invoke-interface {v0, v1}, Ln20/w;->w(I)V

    return v7
.end method
