.class public final Lnn/d$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnn/d$e;->b(Lky/h;LBw/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lky/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lky/h;


# direct methods
.method public constructor <init>(Lky/h;Lnn/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn/d$e$a;->a:Lky/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lnn/d$e$a$a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnn/d$e$a$a;

    iget v3, v2, Lnn/d$e$a$a;->b:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnn/d$e$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnn/d$e$a$a;

    invoke-direct {v2, v0, v1}, Lnn/d$e$a$a;-><init>(Lnn/d$e$a;LBw/e;)V

    :goto_0
    iget-object v1, v2, Lnn/d$e$a$a;->a:Ljava/lang/Object;

    sget-object v3, LCw/a;->a:LCw/a;

    iget v4, v2, Lnn/d$e$a$a;->b:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lxw/l;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lin/c;

    iget-object v7, v1, Lin/c;->a:Ljava/util/List;

    iget-boolean v4, v1, Lin/c;->f:Z

    if-eqz v4, :cond_3

    sget-object v6, Lvn/f;->b:Lvn/f;

    :goto_1
    move-object v12, v6

    goto :goto_2

    :cond_3
    sget-object v6, Lvn/f;->a:Lvn/f;

    goto :goto_1

    :goto_2
    iget v13, v1, Lin/c;->c:F

    iget-object v14, v1, Lin/c;->i:Lrn/b;

    if-eqz v4, :cond_4

    iget v4, v1, Lin/c;->k:F

    const/16 v17, 0x1

    iget-object v15, v1, Lin/c;->j:Ljava/util/List;

    const/16 v18, 0x1

    const/16 v19, 0x1

    move/from16 v16, v4

    invoke-static/range {v13 .. v19}, Lnn/d;->m(FLrn/b;Ljava/util/List;FZZZ)Lrn/a;

    move-result-object v4

    invoke-static {v4}, Lpt/d;->E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_6

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v7, v6}, Lyw/m;->K(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    move v9, v8

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_8

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget v15, v1, Lin/c;->b:I

    if-ne v9, v15, :cond_5

    move/from16 v20, v5

    goto :goto_4

    :cond_5
    move/from16 v20, v8

    :goto_4
    if-eqz v20, :cond_6

    iget v10, v1, Lin/c;->c:F

    :cond_6
    move/from16 v16, v10

    if-ltz v9, :cond_7

    iget-object v10, v1, Lin/c;->l:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    if-ge v9, v15, :cond_7

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_5

    :cond_7
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_5
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget-object v9, v1, Lin/c;->j:Ljava/util/List;

    iget v10, v1, Lin/c;->k:F

    iget-object v15, v1, Lin/c;->i:Lrn/b;

    const/16 v22, 0x0

    move-object/from16 v18, v9

    move/from16 v19, v10

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v22}, Lnn/d;->m(FLrn/b;Ljava/util/List;FZZZ)Lrn/a;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v11

    goto :goto_3

    :cond_8
    invoke-static {}, Lyw/m;->S()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    :goto_6
    new-instance v6, Lnn/f;

    iget v8, v1, Lin/c;->b:I

    iget-boolean v10, v1, Lin/c;->h:Z

    move v9, v13

    move-object v11, v14

    move-object v13, v4

    invoke-direct/range {v6 .. v13}, Lnn/f;-><init>(Ljava/util/List;IFZLrn/b;Lvn/f;Ljava/util/List;)V

    iput v5, v2, Lnn/d$e$a$a;->b:I

    iget-object v0, v0, Lnn/d$e$a;->a:Lky/h;

    invoke-interface {v0, v6, v2}, Lky/h;->a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_a
    :goto_7
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0
.end method
