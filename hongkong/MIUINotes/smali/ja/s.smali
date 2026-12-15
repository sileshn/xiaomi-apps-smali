.class public final Lja/s;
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
    invoke-direct {p0}, Lja/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final createTextItem(Ljava/lang/String;ZFFFFFFLja/t;Ljava/lang/String;FI)V
    .locals 11

    move-object/from16 v9, p9

    const-string p0, "id"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "item"

    invoke-static {v9, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "text"

    move-object/from16 v10, p10

    invoke-static {v10, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lz9/e;->M:Lz9/d;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, Lz9/d;->createBaseItem(Ljava/lang/String;ZFFFFFFLz9/e;)V

    iget-object p0, v9, Lz9/e;->s:Landroid/graphics/PointF;

    iget p1, p0, Landroid/graphics/PointF;->x:F

    iget p2, p0, Landroid/graphics/PointF;->y:F

    move/from16 p3, p11

    iput p3, v9, Lja/t;->O:F

    move/from16 p3, p12

    iput p3, v9, Lja/t;->N:I

    invoke-virtual/range {p9 .. p10}, Lja/t;->w(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method
