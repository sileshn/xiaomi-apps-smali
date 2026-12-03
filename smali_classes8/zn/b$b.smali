.class public final Lzn/b$b;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.zoommap.model.ZoomMapFeatureModel$3"
    f = "ZoomMapFeatureModel.kt"
    l = {
        0x9b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzn/b;-><init>(Lhy/E;LBi/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Ljava/lang/Float;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:F

.field public final synthetic c:Lzn/b;


# direct methods
.method public constructor <init>(Lzn/b;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzn/b;",
            "LBw/e<",
            "-",
            "Lzn/b$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lzn/b$b;->c:Lzn/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, Lzn/b$b;

    iget-object p0, p0, Lzn/b$b;->c:Lzn/b;

    invoke-direct {v0, p0, p2}, Lzn/b$b;-><init>(Lzn/b;LBw/e;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, Lzn/b$b;->b:F

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, LBw/e;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lzn/b$b;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lzn/b$b;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lzn/b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v9, v0, Lzn/b$b;->b:F

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Lzn/b$b;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iput v9, v0, Lzn/b$b;->b:F

    iput v3, v0, Lzn/b$b;->a:I

    iget-object v2, v0, Lzn/b$b;->c:Lzn/b;

    iget-object v3, v2, Lzn/b;->f:Lky/o0;

    :goto_0
    invoke-virtual {v3}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v1

    move-object v1, v4

    check-cast v1, LAn/c;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v6, v2

    const/4 v2, 0x0

    move-object v7, v3

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    move-object v10, v5

    const/4 v5, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move-object v12, v7

    const/4 v7, 0x0

    move-object v13, v8

    const/4 v8, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v17

    const v17, 0x1feff

    move-object/from16 v0, v18

    move-object/from16 v24, v19

    move-object/from16 v22, v20

    move-object/from16 v23, v21

    invoke-static/range {v1 .. v17}, LAn/c;->b(LAn/c;ZZZZLandroid/graphics/Rect;ZZFFZLandroid/util/Size;Landroid/util/Size;FZII)LAn/c;

    move-result-object v1

    move-object/from16 v8, v24

    invoke-virtual {v0, v8, v1}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object/from16 v1, p0

    move-object/from16 v6, v23

    invoke-virtual {v6, v1}, Lzn/b;->l(LDw/h;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LCw/a;->a:LCw/a;

    if-ne v0, v1, :cond_2

    :goto_1
    move-object/from16 v14, v22

    goto :goto_2

    :cond_2
    sget-object v0, Lxw/z;->a:Lxw/z;

    goto :goto_1

    :goto_2
    if-ne v0, v14, :cond_3

    return-object v14

    :cond_3
    :goto_3
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0

    :cond_4
    move-object v3, v0

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    move-object/from16 v0, p0

    goto :goto_0
.end method
