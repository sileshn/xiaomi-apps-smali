.class public final synthetic LDo/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LDo/q;->a:I

    iput-object p1, p0, LDo/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LDo/q;->b:Ljava/lang/Object;

    iget v0, v0, LDo/q;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "$this$DelimitedRangesSequence"

    invoke-static {v4, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_2

    invoke-static {v1}, Lyw/t;->E0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v4, v1, v0, v3, v2}, Lfy/n;->R(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-gez v0, :cond_1

    :cond_0
    move-object v2, v8

    goto/16 :goto_5

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lxw/j;

    invoke-direct {v2, v0, v1}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    new-instance v2, LTw/f;

    if-gez v0, :cond_3

    move v0, v3

    :cond_3
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-direct {v2, v0, v3, v5}, LTw/d;-><init>(III)V

    instance-of v3, v4, Ljava/lang/String;

    const/4 v13, 0x0

    iget v15, v2, LTw/d;->c:I

    iget v2, v2, LTw/d;->b:I

    if-eqz v3, :cond_9

    if-lez v15, :cond_4

    if-le v0, v2, :cond_5

    :cond_4
    if-gez v15, :cond_0

    if-gt v2, v0, :cond_0

    :cond_5
    move v10, v0

    :goto_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v9, 0x0

    invoke-static/range {v9 .. v14}, Lfy/l;->E(IILjava/lang/String;Ljava/lang/String;ZI)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_7
    move-object v3, v8

    :goto_1
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lxw/j;

    invoke-direct {v2, v0, v3}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    if-eq v10, v2, :cond_0

    add-int/2addr v10, v15

    goto :goto_0

    :cond_9
    if-lez v15, :cond_a

    if-le v0, v2, :cond_b

    :cond_a
    if-gez v15, :cond_0

    if-gt v2, v0, :cond_0

    :cond_b
    move v5, v0

    :goto_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move v3, v2

    move-object v2, v9

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    move v7, v3

    const/4 v3, 0x0

    move v10, v7

    move v7, v13

    invoke-static/range {v2 .. v7}, Lfy/n;->X(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_4

    :cond_c
    move v2, v10

    goto :goto_3

    :cond_d
    move v10, v2

    move-object v9, v8

    :goto_4
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lxw/j;

    invoke-direct {v2, v0, v9}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    if-eq v5, v10, :cond_0

    add-int/2addr v5, v15

    move v2, v10

    goto :goto_2

    :goto_5
    if-eqz v2, :cond_f

    iget-object v0, v2, Lxw/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, Lxw/j;

    iget-object v1, v2, Lxw/j;->a:Ljava/lang/Object;

    invoke-direct {v8, v1, v0}, Lxw/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    return-object v8

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/List;

    sget-object v3, LDo/D;->Y:Landroid/view/animation/PathInterpolator;

    const-string v3, "gridItems"

    invoke-static {v0, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "commonItems"

    invoke-static {v2, v3}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LDo/D;

    invoke-virtual {v1}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v1

    check-cast v1, LDo/V;

    new-instance v3, LHo/a$k;

    invoke-direct {v3, v0, v2}, LHo/a$k;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v3}, LM6/b;->a(LM6/g;)V

    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
