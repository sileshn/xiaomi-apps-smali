.class public final synthetic Leo0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Leo0/j;


# direct methods
.method public synthetic constructor <init>(Leo0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo0/i;->a:Leo0/j;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    check-cast v0, Leo0/h;

    const-string v1, "item"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Leo0/i;->a:Leo0/j;

    iget-object v2, v1, Leo0/j;->e:Leo0/k;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-boolean v4, v2, Lsz0/x;->Q:Z

    if-ne v4, v3, :cond_0

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_0
    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-boolean v5, v2, Lsz0/x;->Q:Z

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v3, v2, Lsz0/x;->Q:Z

    iput-boolean v4, v2, Lsz0/x;->R:Z

    invoke-virtual {v2}, Leo0/k;->D()V

    :cond_2
    :goto_0
    const/4 v2, 0x0

    iput-object v2, v1, Leo0/j;->e:Leo0/k;

    iput-object v2, v1, Leo0/j;->f:Leo0/f;

    instance-of v5, v0, Leo0/h$b;

    if-eqz v5, :cond_10

    iget-object v1, v1, Leo0/j;->d:Ld40/c3;

    check-cast v0, Leo0/h$b;

    iget-object v0, v0, Leo0/h$b;->c:Leo0/g;

    const-string v5, "func"

    invoke-static {v0, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v5, "requireContext(...)"

    const-wide/16 v6, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    const/16 v26, 0x0

    const v27, 0xffffe

    const-string v8, "639.2.0.1.43268"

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

    move-result-object v0

    invoke-static {v0}, La20/a;->c(Ljava/util/Map;)V

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v4, Lcom/miui/mediaeditor/description/DescriptionActivity;

    invoke-direct {v0, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Ld40/c3;->k:Landroidx/lifecycle/w1;

    invoke-virtual {v2}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lla0/l;

    iget-object v2, v2, Lla0/l;->e:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iget-object v6, v6, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/miui/mediaeditor/description/DescriptionTab;

    invoke-direct {v2}, Lcom/miui/mediaeditor/description/DescriptionTab;-><init>()V

    const v6, 0x7f1402d8

    iput v6, v2, Lcom/miui/mediaeditor/description/DescriptionTab;->a:I

    iget-object v6, v2, Lcom/miui/mediaeditor/description/DescriptionTab;->b:Ljava/util/ArrayList;

    new-instance v7, Lcom/miui/mediaeditor/description/DescriptionItem$b;

    invoke-direct {v7}, Lcom/miui/mediaeditor/description/DescriptionItem$b;-><init>()V

    const v8, 0x7f140990

    iput v8, v7, Lcom/miui/mediaeditor/description/DescriptionItem$b;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-boolean v3, v7, Lcom/miui/mediaeditor/description/DescriptionItem$b;->q:Z

    const v9, 0x7f080396

    iput v9, v7, Lcom/miui/mediaeditor/description/DescriptionItem$b;->j:I

    const-string v9, "/crop/provider"

    iput-object v9, v7, Lcom/miui/mediaeditor/description/DescriptionItem$b;->i:Ljava/lang/String;

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v8, v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f1402d1

    iput v9, v7, Lcom/miui/mediaeditor/description/DescriptionItem$b;->e:I

    iput-object v8, v7, Lcom/miui/mediaeditor/description/DescriptionItem$b;->g:[Ljava/lang/Object;

    invoke-static {v7, v6}, Lhj0/k0;->a(Lcom/miui/mediaeditor/description/DescriptionItem$b;Ljava/util/ArrayList;)V

    iget-object v6, v2, Lcom/miui/mediaeditor/description/DescriptionTab;->b:Ljava/util/ArrayList;

    new-instance v7, Lcom/miui/mediaeditor/description/DescriptionItem$b;

    invoke-direct {v7}, Lcom/miui/mediaeditor/description/DescriptionItem$b;-><init>()V

    const v8, 0x7f140959

    iput v8, v7, Lcom/miui/mediaeditor/description/DescriptionItem$b;->a:I

    iput-boolean v3, v7, Lcom/miui/mediaeditor/description/DescriptionItem$b;->q:Z

    const v8, 0x7f080397

    iput v8, v7, Lcom/miui/mediaeditor/description/DescriptionItem$b;->j:I

    const v8, 0x7f1402d2

    iput v8, v7, Lcom/miui/mediaeditor/description/DescriptionItem$b;->e:I

    const-string v8, "/filter/provider"

    iput-object v8, v7, Lcom/miui/mediaeditor/description/DescriptionItem$b;->i:Ljava/lang/String;

    invoke-static {v7, v6}, Lhj0/k0;->a(Lcom/miui/mediaeditor/description/DescriptionItem$b;Ljava/util/ArrayList;)V

    iget-object v6, v2, Lcom/miui/mediaeditor/description/DescriptionTab;->b:Ljava/util/ArrayList;

    new-instance v7, Lcom/miui/mediaeditor/description/DescriptionItem$b;

    invoke-direct {v7}, Lcom/miui/mediaeditor/description/DescriptionItem$b;-><init>()V

    const v8, 0x7f140e61

    iput v8, v7, Lcom/miui/mediaeditor/description/DescriptionItem$b;->a:I

    iput-boolean v3, v7, Lcom/miui/mediaeditor/description/DescriptionItem$b;->q:Z

    const v8, 0x7f080395

    iput v8, v7, Lcom/miui/mediaeditor/description/DescriptionItem$b;->j:I

    const v8, 0x7f1402d4

    iput v8, v7, Lcom/miui/mediaeditor/description/DescriptionItem$b;->e:I

    const-string v8, "/adjust/provider"

    iput-object v8, v7, Lcom/miui/mediaeditor/description/DescriptionItem$b;->i:Ljava/lang/String;

    new-instance v8, Lcom/miui/mediaeditor/description/DescriptionItem;

    invoke-direct {v8, v7}, Lcom/miui/mediaeditor/description/DescriptionItem;-><init>(Lcom/miui/mediaeditor/description/DescriptionItem$b;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lmx/a;->g()Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lsm/c;->a:Lsm/c$a;

    sget-boolean v6, Lr21/c;->b:Z

    if-eqz v6, :cond_4

    const v6, 0x7f140b4a

    goto :goto_2

    :cond_4
    const v6, 0x7f140b0d

    :goto_2
    iget-object v7, v2, Lcom/miui/mediaeditor/description/DescriptionTab;->b:Ljava/util/ArrayList;

    new-instance v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;

    invoke-direct {v8}, Lcom/miui/mediaeditor/description/DescriptionItem$b;-><init>()V

    iput v6, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->a:I

    iput-boolean v3, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->q:Z

    const v6, 0x7f08039a

    iput v6, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->j:I

    const v6, 0x7f1402d5

    iput v6, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->e:I

    const-string v6, "/watermark/provider"

    iput-object v6, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->i:Ljava/lang/String;

    invoke-static {v8, v7}, Lhj0/k0;->a(Lcom/miui/mediaeditor/description/DescriptionItem$b;Ljava/util/ArrayList;)V

    iget-object v6, v2, Lcom/miui/mediaeditor/description/DescriptionTab;->b:Ljava/util/ArrayList;

    new-instance v7, Lcom/miui/mediaeditor/description/DescriptionItem$b;

    invoke-direct {v7}, Lcom/miui/mediaeditor/description/DescriptionItem$b;-><init>()V

    const v8, 0x7f140d7a

    iput v8, v7, Lcom/miui/mediaeditor/description/DescriptionItem$b;->a:I

    iput-boolean v3, v7, Lcom/miui/mediaeditor/description/DescriptionItem$b;->q:Z

    const v8, 0x7f080399

    iput v8, v7, Lcom/miui/mediaeditor/description/DescriptionItem$b;->j:I

    const v8, 0x7f1402d3

    iput v8, v7, Lcom/miui/mediaeditor/description/DescriptionItem$b;->e:I

    const-string v8, "/mark/provider"

    iput-object v8, v7, Lcom/miui/mediaeditor/description/DescriptionItem$b;->i:Ljava/lang/String;

    invoke-static {v7, v6}, Lhj0/k0;->a(Lcom/miui/mediaeditor/description/DescriptionItem$b;Ljava/util/ArrayList;)V

    sget-object v6, Lns0/d0;->a:Lns0/d0;

    new-instance v6, Lcom/miui/mediaeditor/description/DescriptionTab;

    invoke-direct {v6}, Lcom/miui/mediaeditor/description/DescriptionTab;-><init>()V

    const v7, 0x7f1409eb

    iput v7, v6, Lcom/miui/mediaeditor/description/DescriptionTab;->a:I

    iget-object v7, v6, Lcom/miui/mediaeditor/description/DescriptionTab;->b:Ljava/util/ArrayList;

    new-instance v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;

    invoke-direct {v8}, Lcom/miui/mediaeditor/description/DescriptionItem$b;-><init>()V

    const v9, 0x7f140abf

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->a:I

    iput-boolean v3, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->q:Z

    const v9, 0x7f080384

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->j:I

    const v9, 0x7f1402c0

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->e:I

    const-string v9, "/agent/provider"

    iput-object v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->i:Ljava/lang/String;

    invoke-static {v8, v7}, Lhj0/k0;->a(Lcom/miui/mediaeditor/description/DescriptionItem$b;Ljava/util/ArrayList;)V

    iget-object v7, v6, Lcom/miui/mediaeditor/description/DescriptionTab;->b:Ljava/util/ArrayList;

    new-instance v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;

    invoke-direct {v8}, Lcom/miui/mediaeditor/description/DescriptionItem$b;-><init>()V

    const v9, 0x7f1408d7

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->a:I

    iput-boolean v3, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->q:Z

    const v9, 0x7f080388

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->j:I

    const v9, 0x7f1402c6

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->e:I

    const-string v9, "/ai_composition/provider"

    iput-object v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->i:Ljava/lang/String;

    invoke-static {v8, v7}, Lhj0/k0;->a(Lcom/miui/mediaeditor/description/DescriptionItem$b;Ljava/util/ArrayList;)V

    iget-object v7, v6, Lcom/miui/mediaeditor/description/DescriptionTab;->b:Ljava/util/ArrayList;

    new-instance v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;

    invoke-direct {v8}, Lcom/miui/mediaeditor/description/DescriptionItem$b;-><init>()V

    const v10, 0x7f1408ea

    iput v10, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->a:I

    iput-boolean v3, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->q:Z

    iput-boolean v3, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->r:Z

    const v10, 0x7f08038a

    iput v10, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->j:I

    const v10, 0x7f080389

    iput v10, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->k:I

    const v10, 0x7f1402c7

    iput v10, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->e:I

    iput-object v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->i:Ljava/lang/String;

    invoke-static {v8, v7}, Lhj0/k0;->a(Lcom/miui/mediaeditor/description/DescriptionItem$b;Ljava/util/ArrayList;)V

    iget-object v7, v6, Lcom/miui/mediaeditor/description/DescriptionTab;->b:Ljava/util/ArrayList;

    new-instance v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;

    invoke-direct {v8}, Lcom/miui/mediaeditor/description/DescriptionItem$b;-><init>()V

    const v9, 0x7f1408c1

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->a:I

    iput-boolean v3, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->q:Z

    const v9, 0x7f130032

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->p:I

    const v9, 0x7f1402c4

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->e:I

    const-string v9, "/ai_camera_movement/provider"

    iput-object v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->i:Ljava/lang/String;

    invoke-static {v8, v7}, Lhj0/k0;->a(Lcom/miui/mediaeditor/description/DescriptionItem$b;Ljava/util/ArrayList;)V

    iget-object v7, v6, Lcom/miui/mediaeditor/description/DescriptionTab;->b:Ljava/util/ArrayList;

    new-instance v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;

    invoke-direct {v8}, Lcom/miui/mediaeditor/description/DescriptionItem$b;-><init>()V

    const v9, 0x7f1402dd

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->a:I

    iput-boolean v3, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->q:Z

    const v9, 0x7f080391

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->j:I

    const v9, 0x7f1402ca

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->e:I

    const-string v9, "/certificates/provider"

    iput-object v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->i:Ljava/lang/String;

    invoke-static {v8, v7}, Lhj0/k0;->a(Lcom/miui/mediaeditor/description/DescriptionItem$b;Ljava/util/ArrayList;)V

    iget-object v7, v6, Lcom/miui/mediaeditor/description/DescriptionTab;->b:Ljava/util/ArrayList;

    new-instance v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;

    invoke-direct {v8}, Lcom/miui/mediaeditor/description/DescriptionItem$b;-><init>()V

    const v9, 0x7f1408b1

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->a:I

    iput-boolean v3, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->q:Z

    iput-boolean v3, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->r:Z

    const v9, 0x7f080387

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->j:I

    const v9, 0x7f080386

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->k:I

    const v9, 0x7f1402c1

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->e:I

    const-string v9, "/aibeauty/provider"

    iput-object v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->i:Ljava/lang/String;

    invoke-static {v8, v7}, Lhj0/k0;->a(Lcom/miui/mediaeditor/description/DescriptionItem$b;Ljava/util/ArrayList;)V

    iget-object v7, v6, Lcom/miui/mediaeditor/description/DescriptionTab;->b:Ljava/util/ArrayList;

    new-instance v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;

    invoke-direct {v8}, Lcom/miui/mediaeditor/description/DescriptionItem$b;-><init>()V

    const v9, 0x7f140070

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->a:I

    iput-boolean v3, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->q:Z

    iput-boolean v3, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->r:Z

    const v9, 0x7f08038e

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->j:I

    const v9, 0x7f08038d

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->k:I

    const v9, 0x7f1402cc

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->e:I

    const-string v9, "/image_enhancer/provider"

    iput-object v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->i:Ljava/lang/String;

    invoke-static {v8, v7}, Lhj0/k0;->a(Lcom/miui/mediaeditor/description/DescriptionItem$b;Ljava/util/ArrayList;)V

    iget-object v7, v6, Lcom/miui/mediaeditor/description/DescriptionTab;->b:Ljava/util/ArrayList;

    new-instance v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;

    invoke-direct {v8}, Lcom/miui/mediaeditor/description/DescriptionItem$b;-><init>()V

    const v9, 0x7f140923

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->a:I

    iput-boolean v3, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->q:Z

    const v9, 0x7f080394

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->j:I

    const v9, 0x7f1402ce

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->e:I

    const-string v9, "/outpaint/provider"

    iput-object v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->i:Ljava/lang/String;

    invoke-static {v8, v7}, Lhj0/k0;->a(Lcom/miui/mediaeditor/description/DescriptionItem$b;Ljava/util/ArrayList;)V

    iget-object v7, v6, Lcom/miui/mediaeditor/description/DescriptionTab;->b:Ljava/util/ArrayList;

    new-instance v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;

    invoke-direct {v8}, Lcom/miui/mediaeditor/description/DescriptionItem$b;-><init>()V

    const v9, 0x7f140a13

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->a:I

    iput-boolean v3, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->q:Z

    const v9, 0x7f08038f

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->j:I

    const v9, 0x7f1402cf

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->e:I

    const-string v9, "/remover2/provider"

    iput-object v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->i:Ljava/lang/String;

    invoke-static {v8, v7}, Lhj0/k0;->a(Lcom/miui/mediaeditor/description/DescriptionItem$b;Ljava/util/ArrayList;)V

    iget-object v7, v6, Lcom/miui/mediaeditor/description/DescriptionTab;->b:Ljava/util/ArrayList;

    new-instance v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;

    invoke-direct {v8}, Lcom/miui/mediaeditor/description/DescriptionItem$b;-><init>()V

    const v9, 0x7f140a80

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->a:I

    iput-boolean v3, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->q:Z

    const v9, 0x7f08038b

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->j:I

    const v9, 0x7f1402d0

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->e:I

    const-string v9, "/sky/provider"

    iput-object v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->i:Ljava/lang/String;

    invoke-static {v8, v7}, Lhj0/k0;->a(Lcom/miui/mediaeditor/description/DescriptionItem$b;Ljava/util/ArrayList;)V

    iget-object v7, v6, Lcom/miui/mediaeditor/description/DescriptionTab;->b:Ljava/util/ArrayList;

    new-instance v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;

    invoke-direct {v8}, Lcom/miui/mediaeditor/description/DescriptionItem$b;-><init>()V

    const v9, 0x7f1404be

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->a:I

    iput-boolean v3, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->q:Z

    const v9, 0x7f080393

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->j:I

    const v9, 0x7f1402cd

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->e:I

    const-string v9, "/matting/provider"

    iput-object v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->i:Ljava/lang/String;

    invoke-static {v8, v7}, Lhj0/k0;->a(Lcom/miui/mediaeditor/description/DescriptionItem$b;Ljava/util/ArrayList;)V

    iget-object v7, v6, Lcom/miui/mediaeditor/description/DescriptionTab;->b:Ljava/util/ArrayList;

    new-instance v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;

    invoke-direct {v8}, Lcom/miui/mediaeditor/description/DescriptionItem$b;-><init>()V

    const v9, 0x7f1408ee

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->a:I

    iput-boolean v3, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->q:Z

    const v9, 0x7f08038c

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->j:I

    const v9, 0x7f1402c8

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->e:I

    const-string v9, "/aiemote/provider"

    iput-object v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->i:Ljava/lang/String;

    invoke-static {v8, v7}, Lhj0/k0;->a(Lcom/miui/mediaeditor/description/DescriptionItem$b;Ljava/util/ArrayList;)V

    iget-object v7, v6, Lcom/miui/mediaeditor/description/DescriptionTab;->b:Ljava/util/ArrayList;

    new-instance v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;

    invoke-direct {v8}, Lcom/miui/mediaeditor/description/DescriptionItem$b;-><init>()V

    const v9, 0x7f140c43

    iput v9, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->a:I

    iput-boolean v3, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->q:Z

    const v3, 0x7f080392

    iput v3, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->j:I

    const v3, 0x7f1402cb

    iput v3, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->e:I

    const-string v3, "/virtualization/provider"

    iput-object v3, v8, Lcom/miui/mediaeditor/description/DescriptionItem$b;->i:Ljava/lang/String;

    invoke-static {v8, v7}, Lhj0/k0;->a(Lcom/miui/mediaeditor/description/DescriptionItem$b;Ljava/util/ArrayList;)V

    filled-new-array {v2, v6}, [Lcom/miui/mediaeditor/description/DescriptionTab;

    move-result-object v2

    invoke-static {v2}, Los0/p;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "getDescriptionItems(...)"

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/mediaeditor/description/DescriptionTab;

    iget-object v7, v5, Lcom/miui/mediaeditor/description/DescriptionTab;->b:Ljava/util/ArrayList;

    invoke-static {v7, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/miui/mediaeditor/description/DescriptionItem;

    iget-object v9, v9, Lcom/miui/mediaeditor/description/DescriptionItem;->s:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v6, v7}, Los0/x;->h0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    iput-object v7, v5, Lcom/miui/mediaeditor/description/DescriptionTab;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/miui/mediaeditor/description/DescriptionTab;

    iget-object v5, v5, Lcom/miui/mediaeditor/description/DescriptionTab;->b:Ljava/util/ArrayList;

    invoke-static {v5, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "extra_to_description"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_9

    :pswitch_1
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/miui/mediaeditor/editor_setting/MainSettingActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v2

    check-cast v2, Ld40/p3;

    iget-boolean v2, v2, Ld40/p3;->e:Z

    const-string v3, "show_image_enhancer_setting"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "support_reedit"

    iget-boolean v3, v1, Ld40/c3;->I:Z

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v1, Ld40/c3;->L:Lf/b;

    invoke-virtual {v1, v0}, Lf/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_9

    :pswitch_3
    const/16 v22, 0x0

    const v23, 0xffffe

    const-string v4, "639.2.24.1.43260"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    invoke-static/range {v4 .. v23}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, La20/a;->c(Ljava/util/Map;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v3, Lcom/miui/mediaeditor/aicr/AIManagerActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_9

    :pswitch_4
    const/16 v23, 0x0

    const v24, 0xffffe

    const-string v5, "639.2.0.1.47053"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    invoke-static/range {v5 .. v24}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, La20/a;->c(Ljava/util/Map;)V

    invoke-virtual {v1}, Ld40/c3;->G0()Lr80/o;

    move-result-object v0

    new-instance v2, Lb90/o;

    invoke-direct {v2, v4}, Lb90/o;-><init>(I)V

    invoke-virtual {v0, v2}, Lr80/o;->Q0(Lb90/t;)V

    invoke-virtual {v1}, Ld40/c3;->H0()Ldj/o;

    move-result-object v0

    iget-object v0, v0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Lcom/miui/gallery/editor/photo/app/a;->z(Z)Z

    move-result v0

    goto :goto_6

    :cond_a
    move v0, v4

    :goto_6
    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f1400b5

    invoke-static {v0, v2}, Lsm/n0;->a(Landroid/content/Context;I)V

    :cond_b
    invoke-virtual {v1}, Ld40/c3;->H0()Ldj/o;

    move-result-object v0

    invoke-virtual {v0}, Ldj/o;->e0()Lcom/miui/mediaeditor/photo/reedit/l;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/reedit/l;->c()Z

    move-result v0

    if-ne v0, v3, :cond_c

    goto :goto_7

    :cond_c
    move v3, v4

    :goto_7
    invoke-virtual {v1, v3}, Ld40/c3;->O0(Z)V

    goto/16 :goto_9

    :pswitch_5
    new-instance v0, Ld40/r2;

    invoke-direct {v0, v1}, Ld40/r2;-><init>(Ld40/c3;)V

    sget-object v2, Ldd0/f;->a:Ljava/util/Set;

    const-class v2, Lf90/h;

    invoke-static {v2}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf90/h;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v3, v2, Ly60/a;->f:Lw60/k;

    iget-object v3, v3, Lw60/k;->a:Ljava/lang/String;

    const-string v4, "/document/provider"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v1, Ld40/c3;->h:Landroidx/lifecycle/w1;

    invoke-virtual {v3}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb20/c;

    new-instance v4, Ld40/s2;

    invoke-direct {v4, v0, v1, v2}, Ld40/s2;-><init>(Ld40/r2;Ld40/c3;Ly60/a;)V

    iget-object v0, v3, Lb20/c;->o:Lwh/d;

    invoke-virtual {v0, v4}, Lwh/d;->l(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v0}, Ld40/r2;->d()Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_6
    invoke-virtual {v1}, Ld40/c3;->H0()Ldj/o;

    move-result-object v0

    iget-object v0, v0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/miui/gallery/editor/photo/app/a;->k()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_8

    :cond_e
    sget-object v0, Los0/z;->a:Los0/z;

    :goto_8
    invoke-virtual {v1}, Ld40/c3;->H0()Ldj/o;

    move-result-object v3

    invoke-virtual {v3}, Ldj/o;->e0()Lcom/miui/mediaeditor/photo/reedit/l;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {v0}, Lcom/miui/mediaeditor/photo/reedit/l;->h(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v2

    :cond_f
    sget-object v3, Lcom/miui/mediaeditor/photo/reedit/f;->a:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ld40/k3;

    invoke-direct {v4, v1, v0}, Ld40/k3;-><init>(Ld40/c3;Ljava/util/List;)V

    invoke-static {v3, v2, v4}, Lcom/miui/mediaeditor/photo/reedit/f$a;->a(Landroid/content/Context;Ljava/util/LinkedHashMap;Lcom/miui/mediaeditor/photo/reedit/f$b;)Lmiuix/appcompat/app/p;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/p;->show()V

    goto/16 :goto_9

    :pswitch_7
    new-instance v0, Lzi/b;

    invoke-direct {v0}, Lzi/b;-><init>()V

    invoke-virtual {v1}, Ld40/c3;->H0()Ldj/o;

    move-result-object v2

    iget-object v2, v2, Ldj/o;->b0:Lwh/d;

    invoke-virtual {v2, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ld40/c3;->H0()Ldj/o;

    move-result-object v0

    invoke-static {v0, v3}, Ldj/o;->c0(Ldj/o;Z)V

    goto/16 :goto_9

    :pswitch_8
    const/16 v26, 0x0

    const v27, 0xffffe

    const-string v8, "639.2.0.1.47064"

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

    move-result-object v0

    invoke-static {v0}, La20/a;->c(Ljava/util/Map;)V

    invoke-virtual {v1}, Ld40/c3;->H0()Ldj/o;

    move-result-object v0

    new-instance v8, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    sget-object v12, Lm40/a;->b:Lm40/a;

    new-instance v13, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    invoke-direct {v13, v6, v7, v6, v7}, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;-><init>(JJ)V

    sget-object v17, Lp40/a;->b:Lp40/a;

    const/16 v18, 0x70

    const-wide/16 v10, 0x0

    invoke-direct/range {v8 .. v18}, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;-><init>(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;JLm40/a;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;Ljava/lang/String;Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;Landroid/graphics/Rect;Lp40/a;I)V

    iget-object v0, v0, Ldj/o;->O:Lwh/d;

    invoke-virtual {v0, v8}, Lwh/d;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ld40/c3;->H0()Ldj/o;

    move-result-object v0

    invoke-static {v0, v3}, Ldj/o;->c0(Ldj/o;Z)V

    goto :goto_9

    :pswitch_9
    const/16 v26, 0x0

    const v27, 0xffffe

    const-string v8, "639.2.0.1.47063"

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

    move-result-object v0

    invoke-static {v0}, La20/a;->c(Ljava/util/Map;)V

    invoke-virtual {v1}, Ld40/c3;->H0()Ldj/o;

    move-result-object v0

    new-instance v8, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    sget-object v12, Lm40/a;->b:Lm40/a;

    new-instance v13, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;

    invoke-direct {v13, v6, v7, v6, v7}, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;-><init>(JJ)V

    sget-object v17, Lp40/a;->c:Lp40/a;

    const/16 v18, 0x70

    const-wide/16 v10, 0x0

    invoke-direct/range {v8 .. v18}, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;-><init>(Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;JLm40/a;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveEditInfo;Ljava/lang/String;Lcom/miui/mediaeditor/photo/livephoto/bean/AudioStatus;Landroid/graphics/Rect;Lp40/a;I)V

    iget-object v0, v0, Ldj/o;->O:Lwh/d;

    invoke-virtual {v0, v8}, Lwh/d;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ld40/c3;->H0()Ldj/o;

    move-result-object v0

    invoke-static {v0, v3}, Ldj/o;->c0(Ldj/o;Z)V

    goto :goto_9

    :pswitch_a
    const/16 v22, 0x0

    const v23, 0xffffe

    const-string v4, "639.2.0.1.47054"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    invoke-static/range {v4 .. v23}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, La20/a;->c(Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Ld40/c3;->F0(Z)V

    :cond_10
    :goto_9
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
