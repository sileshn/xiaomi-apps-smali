.class public final Lja/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lja/p;-><init>()V

    return-void
.end method

.method public static final synthetic access$graphTypeToString(Lja/p;Lsd/a;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lja/p;->graphTypeToString(Lsd/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final graphTypeFromString(Ljava/lang/String;)Lsd/a;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p0, "type_ellipse"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p0, Lsd/a;->j:Lsd/a;

    return-object p0

    :sswitch_1
    const-string p0, "type_pentagon"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object p0, Lsd/a;->g:Lsd/a;

    return-object p0

    :sswitch_2
    const-string p0, "type_pentagram"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lsd/a;->h:Lsd/a;

    return-object p0

    :sswitch_3
    const-string p0, "type_square"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lsd/a;->e:Lsd/a;

    return-object p0

    :sswitch_4
    const-string p0, "type_rectangle"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lsd/a;->f:Lsd/a;

    return-object p0

    :sswitch_5
    const-string p0, "type_circle"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p0, Lsd/a;->i:Lsd/a;

    return-object p0

    :sswitch_6
    const-string p0, "type_arc_line"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    sget-object p0, Lsd/a;->c:Lsd/a;

    return-object p0

    :sswitch_7
    const-string p0, "type_other"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    sget-object p0, Lsd/a;->k:Lsd/a;

    return-object p0

    :sswitch_8
    const-string p0, "type_triangle"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    sget-object p0, Lsd/a;->d:Lsd/a;

    return-object p0

    :sswitch_9
    const-string p0, "type_broken_line"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    sget-object p0, Lsd/a;->b:Lsd/a;

    return-object p0

    :sswitch_a
    const-string p0, "type_straight_line"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_a
    sget-object p0, Lsd/a;->a:Lsd/a;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7553422c -> :sswitch_a
        -0x6e898b67 -> :sswitch_9
        -0x65f6d293 -> :sswitch_8
        -0x40986235 -> :sswitch_7
        -0x26074ada -> :sswitch_6
        0x187b7575 -> :sswitch_5
        0x1a76f6aa -> :sswitch_4
        0x343b11c2 -> :sswitch_3
        0x37cf9dd8 -> :sswitch_2
        0x546188e5 -> :sswitch_1
        0x658c77d9 -> :sswitch_0
    .end sparse-switch
.end method

.method private final graphTypeToString(Lsd/a;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lja/o;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    :goto_0
    packed-switch p0, :pswitch_data_0

    const-string p0, ""

    return-object p0

    :pswitch_0
    const-string p0, "type_other"

    return-object p0

    :pswitch_1
    const-string p0, "type_ellipse"

    return-object p0

    :pswitch_2
    const-string p0, "type_circle"

    return-object p0

    :pswitch_3
    const-string p0, "type_pentagram"

    return-object p0

    :pswitch_4
    const-string p0, "type_pentagon"

    return-object p0

    :pswitch_5
    const-string p0, "type_rectangle"

    return-object p0

    :pswitch_6
    const-string p0, "type_square"

    return-object p0

    :pswitch_7
    const-string p0, "type_triangle"

    return-object p0

    :pswitch_8
    const-string p0, "type_arc_line"

    return-object p0

    :pswitch_9
    const-string p0, "type_broken_line"

    return-object p0

    :pswitch_a
    const-string p0, "type_straight_line"

    return-object p0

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


# virtual methods
.method public final createShapeItem(Ljava/lang/String;ZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Lja/r;IILjava/lang/String;FFFFFFFLjava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZFFFFFFI",
            "Ljava/util/List<",
            "Lca/r;",
            ">;",
            "Ljava/util/List<",
            "Lca/r;",
            ">;",
            "Ljava/util/List<",
            "Lca/r;",
            ">;",
            "Lja/r;",
            "II",
            "Ljava/lang/String;",
            "FFFFFFF",
            "Ljava/util/List<",
            "Lca/r;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v13, p13

    move-object/from16 v0, p16

    move-object/from16 v1, p24

    const-string v2, "id"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dots"

    move-object/from16 v10, p10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "originDots"

    move-object/from16 v11, p11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "eraserDots"

    move-object/from16 v12, p12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "item"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "graphType"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fittedDots"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lja/f;->l0:Lja/d;

    move/from16 v2, p2

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v14, p14

    move/from16 v15, p15

    move-object v1, v3

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v15}, Lja/d;->createBrushItem(Ljava/lang/String;ZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Lja/f;II)V

    move-object/from16 v0, p0

    move-object/from16 v1, p16

    invoke-direct {v0, v1}, Lja/p;->graphTypeFromString(Ljava/lang/String;)Lsd/a;

    move-result-object v0

    iput-object v0, v13, Lja/r;->u0:Lsd/a;

    invoke-static/range {p17 .. p17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v13, Lja/r;->w0:Ljava/lang/Float;

    invoke-static/range {p18 .. p18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v13, Lja/r;->x0:Ljava/lang/Float;

    move/from16 v0, p19

    iput v0, v13, Lja/r;->y0:F

    move/from16 v0, p20

    iput v0, v13, Lja/r;->z0:F

    move/from16 v0, p21

    iput v0, v13, Lja/r;->A0:F

    move/from16 v0, p22

    iput v0, v13, Lja/r;->B0:F

    move/from16 v0, p23

    iput v0, v13, Lja/r;->C0:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v13, Lja/r;->v0:Ljava/util/ArrayList;

    move-object/from16 v0, p24

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v13, Lja/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method
