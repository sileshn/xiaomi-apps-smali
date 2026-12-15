.class public final Lz3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/util/HashMap;

.field public static final l:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public final c:I

.field public d:Lz3/f;

.field public e:Lz3/c;

.field public f:Lz3/d;

.field public g:Z

.field public h:Lz3/s;

.field public final i:[Ljava/lang/Character;

.field public final j:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lru/i;

    const-string v2, ","

    invoke-direct {v1, v0, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lru/i;

    const-string v3, ">"

    invoke-direct {v2, v0, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lru/i;

    const-string v4, ";"

    invoke-direct {v3, v0, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, Lru/i;

    const-string v5, "!"

    invoke-direct {v4, v0, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v5, Lru/i;

    const-string v6, "quad"

    invoke-direct {v5, v0, v6}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v6, Lru/i;

    const-string v7, "qquad"

    invoke-direct {v6, v0, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v6}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/x;->f([Lru/i;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lz3/m;->k:Ljava/util/HashMap;

    sget-object v0, Lz3/h;->a:Lz3/h;

    new-instance v1, Lru/i;

    const-string v2, "displaystyle"

    invoke-direct {v1, v0, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lz3/h;->b:Lz3/h;

    new-instance v2, Lru/i;

    const-string v3, "textstyle"

    invoke-direct {v2, v0, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lz3/h;->c:Lz3/h;

    new-instance v3, Lru/i;

    const-string v4, "scriptstyle"

    invoke-direct {v3, v0, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lz3/h;->d:Lz3/h;

    new-instance v4, Lru/i;

    const-string v5, "scriptscriptstyle"

    invoke-direct {v4, v0, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v4}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/x;->f([Lru/i;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lz3/m;->l:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/m;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lz3/m;->c:I

    sget-object p1, Lz3/d;->a:Lz3/d;

    iput-object p1, p0, Lz3/m;->f:Lz3/d;

    const/16 p1, 0x7b

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 p1, 0x7d

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 p1, 0x24

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/16 p1, 0x23

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/16 p1, 0x25

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const/16 p1, 0x5f

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    const/16 p1, 0x7c

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    const/16 p1, 0x20

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    const/16 p1, 0x2c

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    const/16 p1, 0x3e

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    const/16 p1, 0x3b

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    const/16 p1, 0x21

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    const/16 p1, 0x5c

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Character;

    move-result-object p1

    iput-object p1, p0, Lz3/m;->i:[Ljava/lang/Character;

    const-string p1, ""

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lru/i;

    const-string v2, "over"

    invoke-direct {v1, v2, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lru/i;

    const-string v2, "atop"

    invoke-direct {v0, v2, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "("

    const-string v2, ")"

    filled-new-array {p1, v2}, [Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lru/i;

    const-string v3, "choose"

    invoke-direct {v2, v3, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "["

    const-string v3, "]"

    filled-new-array {p1, v3}, [Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lru/i;

    const-string v4, "brack"

    invoke-direct {v3, v4, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "{"

    const-string v4, "}"

    filled-new-array {p1, v4}, [Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lru/i;

    const-string v5, "brace"

    invoke-direct {v4, v5, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, v2, v3, v4}, [Lru/i;

    move-result-object p1

    invoke-static {p1}, Lsu/x;->f([Lru/i;)Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lz3/m;->j:Ljava/util/HashMap;

    return-void
.end method

.method public static g(C)Z
    .locals 1

    const/16 v0, 0x21

    if-lt p0, v0, :cond_1

    const/16 v0, 0x7e

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(ZC)Lz3/l;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    new-instance v2, Lz3/l;

    const/4 v3, 0x0

    new-array v4, v3, [Lz3/i;

    invoke-direct {v2, v4}, Lz3/l;-><init>([Lz3/i;)V

    if-eqz p1, :cond_1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lz3/w;

    const-string v1, "Cannot set both oneCharOnly and stopChar."

    invoke-direct {v0, v1}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v4, 0x0

    move-object v5, v4

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lz3/m;->f()Z

    move-result v6

    const/16 v7, 0x7d

    if-eqz v6, :cond_62

    iget-object v6, v0, Lz3/m;->h:Lz3/s;

    if-eqz v6, :cond_3

    return-object v4

    :cond_3
    invoke-virtual {v0}, Lz3/m;->e()C

    move-result v6

    const/16 v8, 0x26

    const/16 v9, 0x5f

    const/16 v10, 0x5e

    if-eqz p1, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v7, :cond_4

    if-eq v6, v9, :cond_4

    if-ne v6, v8, :cond_5

    :cond_4
    invoke-virtual {v0}, Lz3/m;->n()V

    return-object v2

    :cond_5
    if-lez v1, :cond_6

    if-ne v6, v1, :cond_6

    goto/16 :goto_1f

    :cond_6
    const-string v11, ""

    const-string v12, "This should have been handled before"

    const/4 v13, 0x1

    if-ne v6, v10, :cond_a

    if-nez p1, :cond_9

    if-eqz v5, :cond_7

    iget-object v6, v5, Lz3/i;->c:Lz3/l;

    if-nez v6, :cond_7

    invoke-virtual {v5}, Lz3/i;->f()Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    new-instance v5, Lz3/i;

    sget-object v6, Lz3/j;->b:Lz3/j;

    invoke-direct {v5, v6, v11}, Lz3/i;-><init>(Lz3/j;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lz3/l;->a(Lz3/i;)V

    :cond_8
    invoke-virtual {v0, v13, v3}, Lz3/m;->a(ZC)Lz3/l;

    move-result-object v6

    invoke-virtual {v5, v6}, Lz3/i;->h(Lz3/l;)V

    goto :goto_1

    :cond_9
    new-instance v0, Lz3/w;

    invoke-direct {v0, v12}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    if-ne v6, v9, :cond_e

    if-nez p1, :cond_d

    if-eqz v5, :cond_b

    iget-object v6, v5, Lz3/i;->d:Lz3/l;

    if-nez v6, :cond_b

    invoke-virtual {v5}, Lz3/i;->f()Z

    move-result v6

    if-nez v6, :cond_c

    :cond_b
    new-instance v5, Lz3/i;

    sget-object v6, Lz3/j;->b:Lz3/j;

    invoke-direct {v5, v6, v11}, Lz3/i;-><init>(Lz3/j;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lz3/l;->a(Lz3/i;)V

    :cond_c
    invoke-virtual {v0, v13, v3}, Lz3/m;->a(ZC)Lz3/l;

    move-result-object v6

    invoke-virtual {v5, v6}, Lz3/i;->g(Lz3/l;)V

    goto :goto_1

    :cond_d
    new-instance v0, Lz3/w;

    invoke-direct {v0, v12}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const/16 v11, 0x7b

    if-ne v6, v11, :cond_10

    invoke-virtual {v0, v3, v7}, Lz3/m;->a(ZC)Lz3/l;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v5, v6, Lz3/l;->a:Ljava/util/ArrayList;

    invoke-static {v5}, Lsu/n;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz3/i;

    iget-object v6, v6, Lz3/l;->a:Ljava/util/ArrayList;

    iget-object v7, v2, Lz3/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_f
    if-eqz p1, :cond_2

    goto/16 :goto_1f

    :cond_10
    if-ne v6, v7, :cond_13

    if-nez p1, :cond_12

    if-nez v1, :cond_11

    sget-object v1, Lz3/t;->b:Lz3/t;

    const-string v2, "Mismatched braces."

    invoke-virtual {v0, v1, v2}, Lz3/m;->l(Lz3/t;Ljava/lang/String;)V

    return-object v4

    :cond_11
    new-instance v0, Lz3/w;

    invoke-direct {v0, v12}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Lz3/w;

    invoke-direct {v0, v12}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    const/16 v14, 0x5d

    const/16 v15, 0x5b

    const/16 v7, 0x5c

    if-ne v6, v7, :cond_42

    invoke-virtual {v0}, Lz3/m;->i()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v8, "over"

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string v7, "right"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    goto/16 :goto_7

    :cond_14
    iget-object v8, v0, Lz3/m;->d:Lz3/f;

    if-nez v8, :cond_16

    sget-object v7, Lz3/t;->h:Lz3/t;

    const-string v8, "Missing \\left"

    invoke-virtual {v0, v7, v8}, Lz3/m;->l(Lz3/t;Ljava/lang/String;)V

    :cond_15
    :goto_2
    move-object v8, v4

    goto/16 :goto_9

    :cond_16
    invoke-virtual {v0, v7}, Lz3/m;->d(Ljava/lang/String;)Lz3/i;

    move-result-object v7

    invoke-virtual {v8, v7}, Lz3/f;->k(Lz3/i;)V

    iget-object v7, v0, Lz3/m;->d:Lz3/f;

    if-eqz v7, :cond_17

    iget-object v7, v7, Lz3/f;->k:Lz3/i;

    goto :goto_3

    :cond_17
    move-object v7, v4

    :goto_3
    if-nez v7, :cond_1d

    :goto_4
    goto :goto_2

    :sswitch_1
    const-string v7, "brack"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    goto/16 :goto_7

    :sswitch_2
    const-string v7, "brace"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    goto/16 :goto_7

    :sswitch_3
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    goto/16 :goto_7

    :sswitch_4
    const-string v7, "atop"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    goto/16 :goto_7

    :sswitch_5
    const-string v7, "end"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    goto/16 :goto_7

    :cond_18
    iget-object v7, v0, Lz3/m;->e:Lz3/c;

    if-nez v7, :cond_19

    sget-object v7, Lz3/t;->j:Lz3/t;

    const-string v8, "Missing \\begin"

    invoke-virtual {v0, v7, v8}, Lz3/m;->l(Lz3/t;Ljava/lang/String;)V

    goto :goto_2

    :cond_19
    invoke-virtual {v0}, Lz3/m;->j()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1a

    goto :goto_4

    :cond_1a
    iget-object v8, v0, Lz3/m;->e:Lz3/c;

    if-eqz v8, :cond_1b

    iget-object v8, v8, Lz3/c;->a:Ljava/lang/String;

    goto :goto_5

    :cond_1b
    move-object v8, v4

    :goto_5
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    sget-object v8, Lz3/t;->i:Lz3/t;

    iget-object v9, v0, Lz3/m;->e:Lz3/c;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Begin environment name "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ".envName does not match end name: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v8, v7}, Lz3/m;->l(Lz3/t;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1c
    iget-object v7, v0, Lz3/m;->e:Lz3/c;

    if-nez v7, :cond_1e

    :cond_1d
    :goto_6
    move-object v8, v2

    goto/16 :goto_9

    :cond_1e
    iput-boolean v13, v7, Lz3/c;->b:Z

    goto :goto_6

    :sswitch_6
    const-string v7, "cr"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f

    goto :goto_7

    :sswitch_7
    const-string v7, "\\"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f

    goto :goto_7

    :cond_1f
    iget-object v7, v0, Lz3/m;->e:Lz3/c;

    if-eqz v7, :cond_20

    iget-wide v8, v7, Lz3/c;->c:J

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    iput-wide v8, v7, Lz3/c;->c:J

    iput-object v7, v0, Lz3/m;->e:Lz3/c;

    goto :goto_6

    :cond_20
    invoke-virtual {v0, v4, v2, v13}, Lz3/m;->b(Ljava/lang/String;Lz3/l;Z)Lz3/i;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v8, Lz3/l;

    filled-new-array {v7}, [Lz3/i;

    move-result-object v7

    invoke-direct {v8, v7}, Lz3/l;-><init>([Lz3/i;)V

    goto :goto_9

    :sswitch_8
    const-string v7, "choose"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_21

    :goto_7
    goto/16 :goto_4

    :cond_21
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    new-instance v7, Lz3/e;

    invoke-direct {v7}, Lz3/e;-><init>()V

    goto :goto_8

    :cond_22
    new-instance v7, Lz3/e;

    invoke-direct {v7, v3}, Lz3/e;-><init>(Z)V

    :goto_8
    iget-object v8, v0, Lz3/m;->j:Ljava/util/HashMap;

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    if-eqz v8, :cond_23

    array-length v9, v8

    const/4 v10, 0x2

    if-ne v9, v10, :cond_23

    aget-object v9, v8, v3

    iput-object v9, v7, Lz3/e;->l:Ljava/lang/String;

    aget-object v8, v8, v13

    iput-object v8, v7, Lz3/e;->m:Ljava/lang/String;

    :cond_23
    iput-object v2, v7, Lz3/e;->i:Lz3/l;

    invoke-virtual {v0, v3, v1}, Lz3/m;->a(ZC)Lz3/l;

    move-result-object v8

    iput-object v8, v7, Lz3/e;->j:Lz3/l;

    iget-object v8, v0, Lz3/m;->h:Lz3/s;

    if-eqz v8, :cond_24

    goto/16 :goto_4

    :cond_24
    new-instance v8, Lz3/l;

    new-array v9, v3, [Lz3/i;

    invoke-direct {v8, v9}, Lz3/l;-><init>([Lz3/i;)V

    invoke-virtual {v8, v7}, Lz3/l;->a(Lz3/i;)V

    :goto_9
    if-eqz v8, :cond_25

    return-object v8

    :cond_25
    iget-object v7, v0, Lz3/m;->h:Lz3/s;

    if-eqz v7, :cond_26

    return-object v4

    :cond_26
    const-string v7, "limits"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29

    if-eqz v5, :cond_28

    iget-object v6, v5, Lz3/i;->a:Lz3/j;

    sget-object v7, Lz3/j;->e:Lz3/j;

    if-eq v6, v7, :cond_27

    goto :goto_a

    :cond_27
    move-object v6, v5

    check-cast v6, Lz3/g;

    iput-boolean v13, v6, Lz3/g;->i:Z

    goto/16 :goto_1d

    :cond_28
    :goto_a
    sget-object v6, Lz3/t;->n:Lz3/t;

    const-string v7, "limits can only be applied to an operator."

    invoke-virtual {v0, v6, v7}, Lz3/m;->l(Lz3/t;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_29
    const-string v7, "nolimits"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    if-eqz v5, :cond_2b

    iget-object v6, v5, Lz3/i;->a:Lz3/j;

    sget-object v7, Lz3/j;->e:Lz3/j;

    if-eq v6, v7, :cond_2a

    goto :goto_b

    :cond_2a
    move-object v6, v5

    check-cast v6, Lz3/g;

    iput-boolean v3, v6, Lz3/g;->i:Z

    goto/16 :goto_1d

    :cond_2b
    :goto_b
    sget-object v6, Lz3/t;->n:Lz3/t;

    const-string v7, "nolimits can only be applied to an operator."

    invoke-virtual {v0, v6, v7}, Lz3/m;->l(Lz3/t;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_2c
    sget-object v7, Lz3/i;->h:Lod/h;

    iget-object v8, v7, Lod/h;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz3/d;

    if-eqz v8, :cond_2e

    iget-boolean v7, v0, Lz3/m;->g:Z

    const-string v9, "text"

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    iput-boolean v6, v0, Lz3/m;->g:Z

    iget-object v6, v0, Lz3/m;->f:Lz3/d;

    iput-object v8, v0, Lz3/m;->f:Lz3/d;

    invoke-virtual {v0, v13, v3}, Lz3/m;->a(ZC)Lz3/l;

    move-result-object v8

    iput-object v6, v0, Lz3/m;->f:Lz3/d;

    iput-boolean v7, v0, Lz3/m;->g:Z

    if-eqz v8, :cond_2d

    iget-object v5, v8, Lz3/l;->a:Ljava/util/ArrayList;

    invoke-static {v5}, Lsu/n;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz3/i;

    iget-object v6, v8, Lz3/l;->a:Ljava/util/ArrayList;

    iget-object v7, v2, Lz3/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2d
    if-eqz p1, :cond_2

    goto/16 :goto_1f

    :cond_2e
    invoke-virtual {v7, v6}, Lod/h;->c(Ljava/lang/String;)Lz3/i;

    move-result-object v5

    if-eqz v5, :cond_2f

    goto/16 :goto_12

    :cond_2f
    iget-object v5, v7, Lod/h;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_30

    new-instance v7, Lz3/a;

    invoke-direct {v7, v5}, Lz3/a;-><init>(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_c

    :cond_30
    move-object v5, v4

    :goto_c
    if-eqz v5, :cond_31

    invoke-virtual {v0, v13, v3}, Lz3/m;->a(ZC)Lz3/l;

    move-result-object v6

    iput-object v6, v5, Lz3/a;->i:Lz3/l;

    goto/16 :goto_12

    :cond_31
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_1

    goto/16 :goto_11

    :sswitch_9
    const-string v5, "overline"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_32

    goto/16 :goto_11

    :cond_32
    new-instance v5, Lz3/r;

    invoke-direct {v5}, Lz3/r;-><init>()V

    invoke-virtual {v0, v13, v3}, Lz3/m;->a(ZC)Lz3/l;

    move-result-object v6

    iput-object v6, v5, Lz3/r;->i:Lz3/l;

    goto/16 :goto_12

    :sswitch_a
    const-string v5, "color"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    goto/16 :goto_11

    :cond_33
    new-instance v5, Lz3/k;

    invoke-direct {v5}, Lz3/k;-><init>()V

    invoke-virtual {v0}, Lz3/m;->h()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lz3/k;->j:Ljava/lang/String;

    invoke-virtual {v0, v13, v3}, Lz3/m;->a(ZC)Lz3/l;

    move-result-object v6

    iput-object v6, v5, Lz3/k;->i:Lz3/l;

    goto/16 :goto_12

    :sswitch_b
    const-string v5, "binom"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34

    goto/16 :goto_11

    :cond_34
    new-instance v5, Lz3/e;

    invoke-direct {v5, v3}, Lz3/e;-><init>(Z)V

    invoke-virtual {v0, v13, v3}, Lz3/m;->a(ZC)Lz3/l;

    move-result-object v6

    iput-object v6, v5, Lz3/e;->i:Lz3/l;

    invoke-virtual {v0, v13, v3}, Lz3/m;->a(ZC)Lz3/l;

    move-result-object v6

    iput-object v6, v5, Lz3/e;->j:Lz3/l;

    const-string v6, "("

    iput-object v6, v5, Lz3/e;->l:Ljava/lang/String;

    const-string v6, ")"

    iput-object v6, v5, Lz3/e;->m:Ljava/lang/String;

    goto/16 :goto_12

    :sswitch_c
    const-string v5, "begin"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    goto/16 :goto_11

    :cond_35
    invoke-virtual {v0}, Lz3/m;->j()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_36

    :goto_d
    move-object v5, v4

    goto/16 :goto_12

    :cond_36
    invoke-virtual {v0, v5, v4, v3}, Lz3/m;->b(Ljava/lang/String;Lz3/l;Z)Lz3/i;

    move-result-object v5

    goto/16 :goto_12

    :sswitch_d
    const-string v5, "sqrt"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_37

    goto/16 :goto_11

    :cond_37
    new-instance v5, Lz3/u;

    invoke-direct {v5}, Lz3/u;-><init>()V

    invoke-virtual {v0}, Lz3/m;->e()C

    move-result v6

    if-ne v6, v15, :cond_38

    invoke-virtual {v0, v3, v14}, Lz3/m;->a(ZC)Lz3/l;

    move-result-object v6

    iput-object v6, v5, Lz3/u;->i:Lz3/l;

    invoke-virtual {v0, v13, v3}, Lz3/m;->a(ZC)Lz3/l;

    move-result-object v6

    iput-object v6, v5, Lz3/u;->j:Lz3/l;

    goto/16 :goto_12

    :cond_38
    invoke-virtual {v0}, Lz3/m;->n()V

    invoke-virtual {v0, v13, v3}, Lz3/m;->a(ZC)Lz3/l;

    move-result-object v6

    iput-object v6, v5, Lz3/u;->j:Lz3/l;

    goto/16 :goto_12

    :sswitch_e
    const-string v5, "left"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_39

    goto/16 :goto_11

    :cond_39
    iget-object v6, v0, Lz3/m;->d:Lz3/f;

    new-instance v7, Lz3/f;

    invoke-direct {v7}, Lz3/f;-><init>()V

    iput-object v7, v0, Lz3/m;->d:Lz3/f;

    invoke-virtual {v0, v5}, Lz3/m;->d(Ljava/lang/String;)Lz3/i;

    move-result-object v5

    invoke-virtual {v7, v5}, Lz3/f;->j(Lz3/i;)V

    iget-object v5, v0, Lz3/m;->d:Lz3/f;

    if-eqz v5, :cond_3a

    iget-object v7, v5, Lz3/f;->j:Lz3/i;

    goto :goto_e

    :cond_3a
    move-object v7, v4

    :goto_e
    if-nez v7, :cond_3b

    goto :goto_d

    :cond_3b
    if-nez v5, :cond_3c

    goto :goto_f

    :cond_3c
    invoke-virtual {v0, v3, v3}, Lz3/m;->a(ZC)Lz3/l;

    move-result-object v7

    iput-object v7, v5, Lz3/f;->i:Lz3/l;

    :goto_f
    iget-object v5, v0, Lz3/m;->d:Lz3/f;

    if-eqz v5, :cond_3d

    iget-object v7, v5, Lz3/f;->k:Lz3/i;

    goto :goto_10

    :cond_3d
    move-object v7, v4

    :goto_10
    if-nez v7, :cond_3e

    sget-object v5, Lz3/t;->g:Lz3/t;

    const-string v6, "Missing \\right"

    invoke-virtual {v0, v5, v6}, Lz3/m;->l(Lz3/t;Ljava/lang/String;)V

    goto :goto_d

    :cond_3e
    iput-object v6, v0, Lz3/m;->d:Lz3/f;

    goto :goto_12

    :sswitch_f
    const-string v5, "frac"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    new-instance v5, Lz3/e;

    invoke-direct {v5}, Lz3/e;-><init>()V

    invoke-virtual {v0, v13, v3}, Lz3/m;->a(ZC)Lz3/l;

    move-result-object v6

    iput-object v6, v5, Lz3/e;->i:Lz3/l;

    invoke-virtual {v0, v13, v3}, Lz3/m;->a(ZC)Lz3/l;

    move-result-object v6

    iput-object v6, v5, Lz3/e;->j:Lz3/l;

    goto :goto_12

    :sswitch_10
    const-string v5, "underline"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3f

    goto :goto_11

    :cond_3f
    new-instance v5, Lz3/v;

    invoke-direct {v5}, Lz3/v;-><init>()V

    invoke-virtual {v0, v13, v3}, Lz3/m;->a(ZC)Lz3/l;

    move-result-object v6

    iput-object v6, v5, Lz3/v;->i:Lz3/l;

    goto :goto_12

    :sswitch_11
    const-string v5, "textcolor"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_41

    :cond_40
    :goto_11
    sget-object v5, Lz3/t;->c:Lz3/t;

    const-string v7, "Invalid command "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lz3/m;->l(Lz3/t;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_41
    new-instance v5, Lz3/q;

    invoke-direct {v5}, Lz3/q;-><init>()V

    invoke-virtual {v0}, Lz3/m;->h()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lz3/q;->j:Ljava/lang/String;

    invoke-virtual {v0, v13, v3}, Lz3/m;->a(ZC)Lz3/l;

    move-result-object v6

    iput-object v6, v5, Lz3/q;->i:Lz3/l;

    :goto_12
    if-nez v5, :cond_60

    sget-object v1, Lz3/t;->m:Lz3/t;

    const-string v2, "Internal error"

    invoke-virtual {v0, v1, v2}, Lz3/m;->l(Lz3/t;Ljava/lang/String;)V

    return-object v4

    :cond_42
    if-ne v6, v8, :cond_46

    if-nez p1, :cond_45

    iget-object v1, v0, Lz3/m;->e:Lz3/c;

    if-eqz v1, :cond_43

    goto/16 :goto_1f

    :cond_43
    invoke-virtual {v0, v4, v2, v3}, Lz3/m;->b(Ljava/lang/String;Lz3/l;Z)Lz3/i;

    move-result-object v0

    if-eqz v0, :cond_44

    new-instance v1, Lz3/l;

    filled-new-array {v0}, [Lz3/i;

    move-result-object v0

    invoke-direct {v1, v0}, Lz3/l;-><init>([Lz3/i;)V

    return-object v1

    :cond_44
    return-object v4

    :cond_45
    new-instance v0, Lz3/w;

    invoke-direct {v0, v12}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    iget-boolean v12, v0, Lz3/m;->g:Z

    if-eqz v12, :cond_47

    const/16 v12, 0x20

    if-ne v6, v12, :cond_47

    sget-object v5, Lz3/i;->h:Lod/h;

    const-string v6, " "

    invoke-virtual {v5, v6}, Lod/h;->c(Ljava/lang/String;)Lz3/i;

    move-result-object v5

    goto/16 :goto_1e

    :cond_47
    sget-object v12, Lz3/i;->h:Lod/h;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x21

    if-lt v6, v13, :cond_5d

    const/16 v3, 0x7e

    if-le v6, v3, :cond_48

    goto/16 :goto_1b

    :cond_48
    const/16 v4, 0x24

    if-eq v6, v4, :cond_5d

    const/16 v4, 0x25

    if-eq v6, v4, :cond_5d

    const/16 v4, 0x23

    if-eq v6, v4, :cond_5d

    if-eq v6, v8, :cond_5d

    if-eq v6, v3, :cond_5d

    const/16 v3, 0x27

    if-ne v6, v3, :cond_49

    goto/16 :goto_1b

    :cond_49
    if-eq v6, v10, :cond_5d

    if-eq v6, v9, :cond_5d

    if-eq v6, v11, :cond_5d

    const/16 v3, 0x7d

    if-eq v6, v3, :cond_5d

    if-ne v6, v7, :cond_4a

    goto/16 :goto_1b

    :cond_4a
    const/16 v3, 0x28

    if-eq v6, v3, :cond_5c

    if-ne v6, v15, :cond_4b

    goto/16 :goto_1a

    :cond_4b
    const/16 v3, 0x29

    if-eq v6, v3, :cond_5b

    if-eq v6, v14, :cond_5b

    if-eq v6, v13, :cond_5b

    const/16 v3, 0x3f

    if-ne v6, v3, :cond_4c

    goto/16 :goto_19

    :cond_4c
    const/16 v3, 0x2c

    if-eq v6, v3, :cond_5a

    const/16 v3, 0x3b

    if-ne v6, v3, :cond_4d

    goto/16 :goto_18

    :cond_4d
    const/16 v3, 0x3d

    if-eq v6, v3, :cond_59

    const/16 v3, 0x3e

    if-eq v6, v3, :cond_59

    const/16 v3, 0x3c

    if-ne v6, v3, :cond_4e

    goto/16 :goto_17

    :cond_4e
    const/16 v3, 0x3a

    if-ne v6, v3, :cond_4f

    sget-object v3, Lz3/j;->h:Lz3/j;

    const-string v4, "\u2236"

    invoke-static {v3, v4}, Lod/h;->d(Lz3/j;Ljava/lang/String;)Lz3/i;

    move-result-object v3

    goto/16 :goto_1c

    :cond_4f
    const/16 v4, 0x2d

    if-ne v6, v4, :cond_50

    sget-object v3, Lz3/j;->f:Lz3/j;

    const-string v4, "\u2212"

    invoke-static {v3, v4}, Lod/h;->d(Lz3/j;Ljava/lang/String;)Lz3/i;

    move-result-object v3

    goto/16 :goto_1c

    :cond_50
    const/16 v4, 0x2b

    if-eq v6, v4, :cond_58

    const/16 v4, 0x2a

    if-ne v6, v4, :cond_51

    goto :goto_16

    :cond_51
    const/16 v4, 0x2e

    if-eq v6, v4, :cond_57

    const/16 v4, 0x30

    if-gt v4, v6, :cond_52

    if-ge v6, v3, :cond_52

    goto :goto_15

    :cond_52
    const/16 v3, 0x61

    if-gt v3, v6, :cond_53

    if-ge v6, v11, :cond_53

    goto :goto_13

    :cond_53
    const/16 v3, 0x41

    if-gt v3, v6, :cond_54

    if-ge v6, v15, :cond_54

    :goto_13
    sget-object v3, Lz3/j;->d:Lz3/j;

    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v3, v12}, Lod/h;->d(Lz3/j;Ljava/lang/String;)Lz3/i;

    move-result-object v3

    goto/16 :goto_1c

    :cond_54
    const/16 v3, 0x22

    if-eq v6, v3, :cond_56

    const/16 v3, 0x2f

    if-eq v6, v3, :cond_56

    const/16 v3, 0x40

    if-eq v6, v3, :cond_56

    const/16 v3, 0x60

    if-eq v6, v3, :cond_56

    const/16 v3, 0x7c

    if-ne v6, v3, :cond_55

    goto :goto_14

    :cond_55
    new-instance v0, Lz3/w;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown ascii character "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ". Should have been accounted for."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    :goto_14
    sget-object v3, Lz3/j;->b:Lz3/j;

    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v3, v12}, Lod/h;->d(Lz3/j;Ljava/lang/String;)Lz3/i;

    move-result-object v3

    goto :goto_1c

    :cond_57
    :goto_15
    sget-object v3, Lz3/j;->c:Lz3/j;

    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v3, v12}, Lod/h;->d(Lz3/j;Ljava/lang/String;)Lz3/i;

    move-result-object v3

    goto :goto_1c

    :cond_58
    :goto_16
    sget-object v3, Lz3/j;->f:Lz3/j;

    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v3, v12}, Lod/h;->d(Lz3/j;Ljava/lang/String;)Lz3/i;

    move-result-object v3

    goto :goto_1c

    :cond_59
    :goto_17
    sget-object v3, Lz3/j;->h:Lz3/j;

    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v3, v12}, Lod/h;->d(Lz3/j;Ljava/lang/String;)Lz3/i;

    move-result-object v3

    goto :goto_1c

    :cond_5a
    :goto_18
    sget-object v3, Lz3/j;->m:Lz3/j;

    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v3, v12}, Lod/h;->d(Lz3/j;Ljava/lang/String;)Lz3/i;

    move-result-object v3

    goto :goto_1c

    :cond_5b
    :goto_19
    sget-object v3, Lz3/j;->j:Lz3/j;

    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v3, v12}, Lod/h;->d(Lz3/j;Ljava/lang/String;)Lz3/i;

    move-result-object v3

    goto :goto_1c

    :cond_5c
    :goto_1a
    sget-object v3, Lz3/j;->i:Lz3/j;

    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v3, v12}, Lod/h;->d(Lz3/j;Ljava/lang/String;)Lz3/i;

    move-result-object v3

    goto :goto_1c

    :cond_5d
    :goto_1b
    const/4 v3, 0x0

    :goto_1c
    if-nez v3, :cond_5f

    :cond_5e
    :goto_1d
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_5f
    move-object v5, v3

    :cond_60
    :goto_1e
    if-eqz v5, :cond_61

    iget-object v3, v0, Lz3/m;->f:Lz3/d;

    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v5, Lz3/i;->e:Lz3/d;

    invoke-virtual {v2, v5}, Lz3/l;->a(Lz3/i;)V

    if-eqz p1, :cond_5e

    goto :goto_1f

    :cond_61
    new-instance v0, Lz3/w;

    const-string v1, "Atom shouldn\'t be null"

    invoke-direct {v0, v1}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_62
    if-lez v1, :cond_64

    const/16 v3, 0x7d

    if-ne v1, v3, :cond_63

    sget-object v1, Lz3/t;->b:Lz3/t;

    const-string v3, "Missing closing brace"

    invoke-virtual {v0, v1, v3}, Lz3/m;->l(Lz3/t;Ljava/lang/String;)V

    return-object v2

    :cond_63
    sget-object v3, Lz3/t;->d:Lz3/t;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Expected character not found: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lz3/m;->l(Lz3/t;Ljava/lang/String;)V

    :cond_64
    :goto_1f
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x512289e9 -> :sswitch_8
        0x5c -> :sswitch_7
        0xc6f -> :sswitch_6
        0x188db -> :sswitch_5
        0x2dd954 -> :sswitch_4
        0x343cd4 -> :sswitch_3
        0x59a4a33 -> :sswitch_2
        0x59a4a39 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3da1e1aa -> :sswitch_11
        -0x3d363934 -> :sswitch_10
        0x3015ee -> :sswitch_f
        0x32a007 -> :sswitch_e
        0x35fd20 -> :sswitch_d
        0x59478a9 -> :sswitch_c
        0x5966525 -> :sswitch_b
        0x5a72f63 -> :sswitch_a
        0x1f9462c8 -> :sswitch_9
    .end sparse-switch
.end method

.method public final b(Ljava/lang/String;Lz3/l;Z)Lz3/i;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lz3/m;->e:Lz3/c;

    new-instance v6, Lz3/c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p1

    iput-object v7, v6, Lz3/c;->a:Ljava/lang/String;

    iput-boolean v3, v6, Lz3/c;->b:Z

    const-wide/16 v7, 0x0

    iput-wide v7, v6, Lz3/c;->c:J

    iput-object v6, v0, Lz3/m;->e:Lz3/c;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v3, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-eqz p3, :cond_0

    iget-wide v8, v6, Lz3/c;->c:J

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    iput-wide v8, v6, Lz3/c;->c:J

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v8, v3

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    move v8, v4

    goto :goto_0

    :cond_1
    move v1, v3

    move v8, v1

    :cond_2
    :goto_0
    iget-boolean v9, v6, Lz3/c;->b:Z

    const/4 v10, 0x0

    if-nez v9, :cond_4

    invoke-virtual {v0}, Lz3/m;->f()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v0, v3, v3}, Lz3/m;->a(ZC)Lz3/l;

    move-result-object v9

    if-nez v9, :cond_3

    return-object v10

    :cond_3
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v8, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/2addr v8, v4

    iget-wide v9, v6, Lz3/c;->c:J

    int-to-long v11, v1

    cmp-long v11, v9, v11

    if-lez v11, :cond_2

    long-to-int v1, v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v1, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v8, v3

    goto :goto_0

    :cond_4
    iget-boolean v1, v6, Lz3/c;->b:Z

    if-nez v1, :cond_5

    iget-object v1, v6, Lz3/c;->a:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v1, Lz3/t;->k:Lz3/t;

    const-string v2, "Missing \\end"

    invoke-virtual {v0, v1, v2}, Lz3/m;->l(Lz3/t;Ljava/lang/String;)V

    return-object v10

    :cond_5
    new-instance v1, Lz3/s;

    invoke-direct {v1}, Lz3/s;-><init>()V

    sget-object v8, Lz3/i;->h:Lod/h;

    iget-object v6, v6, Lz3/c;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lz3/p;

    invoke-direct {v9, v6}, Lz3/p;-><init>(Ljava/lang/String;)V

    iput-object v7, v9, Lz3/p;->j:Ljava/util/ArrayList;

    const-string v7, ""

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lru/i;

    const-string v13, "matrix"

    invoke-direct {v12, v13, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "("

    const-string v14, ")"

    filled-new-array {v11, v14}, [Ljava/lang/String;

    move-result-object v11

    move-object v14, v13

    new-instance v13, Lru/i;

    const-string v15, "pmatrix"

    invoke-direct {v13, v15, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "["

    const-string v15, "]"

    filled-new-array {v11, v15}, [Ljava/lang/String;

    move-result-object v11

    move-object v15, v14

    new-instance v14, Lru/i;

    move-object/from16 p1, v10

    const-string v10, "bmatrix"

    invoke-direct {v14, v10, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "}"

    const-string v11, "{"

    filled-new-array {v11, v10}, [Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v15

    new-instance v15, Lru/i;

    move/from16 v18, v3

    const-string v3, "Bmatrix"

    invoke-direct {v15, v3, v10}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "vert"

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v10, Lru/i;

    move/from16 v19, v4

    const-string v4, "vmatrix"

    invoke-direct {v10, v4, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Vert"

    filled-new-array {v3, v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lru/i;

    const-string v2, "Vmatrix"

    invoke-direct {v4, v2, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object/from16 v2, v16

    move-object/from16 v16, v10

    filled-new-array/range {v12 .. v17}, [Lru/i;

    move-result-object v3

    invoke-static {v3}, Lsu/x;->f([Lru/i;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v10, 0x41900000    # 18.0f

    const/4 v12, 0x0

    if-eqz v4, :cond_8

    iput-object v2, v9, Lz3/p;->k:Ljava/lang/String;

    iput v12, v9, Lz3/p;->m:F

    iput v10, v9, Lz3/p;->l:F

    new-instance v2, Lz3/o;

    sget-object v4, Lz3/h;->b:Lz3/h;

    invoke-direct {v2, v4}, Lz3/o;-><init>(Lz3/h;)V

    iget-object v4, v9, Lz3/p;->j:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v7, v18

    :goto_1
    if-ge v7, v4, :cond_7

    iget-object v10, v9, Lz3/p;->j:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v12, v18

    :goto_2
    if-ge v12, v11, :cond_6

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz3/l;

    invoke-virtual {v13, v2}, Lz3/l;->d(Lz3/i;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    if-eqz v2, :cond_19

    array-length v3, v2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_19

    new-instance v3, Lz3/f;

    invoke-direct {v3}, Lz3/f;-><init>()V

    aget-object v4, v2, v18

    invoke-virtual {v8, v4}, Lod/h;->e(Ljava/lang/String;)Lz3/i;

    move-result-object v4

    invoke-virtual {v3, v4}, Lz3/f;->j(Lz3/i;)V

    aget-object v2, v2, v19

    invoke-virtual {v8, v2}, Lod/h;->e(Ljava/lang/String;)Lz3/i;

    move-result-object v2

    invoke-virtual {v3, v2}, Lz3/f;->k(Lz3/i;)V

    new-instance v2, Lz3/l;

    move/from16 v4, v19

    new-array v4, v4, [Lz3/i;

    aput-object v9, v4, v18

    invoke-direct {v2, v4}, Lz3/l;-><init>([Lz3/i;)V

    iput-object v2, v3, Lz3/f;->i:Lz3/l;

    move-object v9, v3

    goto/16 :goto_a

    :cond_8
    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v6, :cond_9

    iput v2, v9, Lz3/p;->m:F

    iput v12, v9, Lz3/p;->l:F

    invoke-virtual {v9}, Lz3/p;->j()I

    move-result v2

    move/from16 v3, v18

    :goto_3
    if-ge v3, v2, :cond_19

    sget-object v4, Lz3/b;->a:Lz3/b;

    invoke-virtual {v9, v4, v3}, Lz3/p;->k(Lz3/b;I)V

    const/16 v19, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    const-string v3, "eqalign"

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "errordesc"

    if-nez v3, :cond_15

    const-string v3, "split"

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    const-string v3, "aligned"

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto/16 :goto_8

    :cond_a
    const-string v3, "displaylines"

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    const-string v3, "gather"

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    goto/16 :goto_7

    :cond_b
    const-string v3, "eqnarray"

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v9}, Lz3/p;->j()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_c

    sget-object v2, Lz3/t;->l:Lz3/t;

    iput-object v2, v1, Lz3/s;->a:Lz3/t;

    const-string v2, "eqnarray environment can only have 3 columns"

    iput-object v2, v1, Lz3/s;->b:Ljava/lang/String;

    :goto_4
    move-object/from16 v9, p1

    goto/16 :goto_a

    :cond_c
    iput v2, v9, Lz3/p;->m:F

    iput v10, v9, Lz3/p;->l:F

    sget-object v2, Lz3/b;->c:Lz3/b;

    move/from16 v3, v18

    invoke-virtual {v9, v2, v3}, Lz3/p;->k(Lz3/b;I)V

    sget-object v2, Lz3/b;->b:Lz3/b;

    const/4 v4, 0x1

    invoke-virtual {v9, v2, v4}, Lz3/p;->k(Lz3/b;I)V

    sget-object v2, Lz3/b;->a:Lz3/b;

    const/4 v3, 0x2

    invoke-virtual {v9, v2, v3}, Lz3/p;->k(Lz3/b;I)V

    goto/16 :goto_a

    :cond_d
    const/4 v3, 0x2

    const-string v2, "cases"

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v9}, Lz3/p;->j()I

    move-result v2

    if-eq v2, v3, :cond_e

    sget-object v2, Lz3/t;->l:Lz3/t;

    iput-object v2, v1, Lz3/s;->a:Lz3/t;

    const-string v2, "cases environment can only have 2 columns"

    iput-object v2, v1, Lz3/s;->b:Ljava/lang/String;

    goto :goto_4

    :cond_e
    iput v12, v9, Lz3/p;->m:F

    iput v10, v9, Lz3/p;->l:F

    sget-object v2, Lz3/b;->a:Lz3/b;

    const/4 v3, 0x0

    invoke-virtual {v9, v2, v3}, Lz3/p;->k(Lz3/b;I)V

    const/4 v4, 0x1

    invoke-virtual {v9, v2, v4}, Lz3/p;->k(Lz3/b;I)V

    new-instance v2, Lz3/o;

    sget-object v3, Lz3/h;->b:Lz3/h;

    invoke-direct {v2, v3}, Lz3/o;-><init>(Lz3/h;)V

    iget-object v3, v9, Lz3/p;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_10

    iget-object v6, v9, Lz3/p;->j:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v7, :cond_f

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz3/l;

    invoke-virtual {v12, v2}, Lz3/l;->d(Lz3/i;)V

    const/16 v19, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_f
    const/16 v19, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_10
    new-instance v2, Lz3/f;

    invoke-direct {v2}, Lz3/f;-><init>()V

    invoke-virtual {v8, v11}, Lod/h;->e(Ljava/lang/String;)Lz3/i;

    move-result-object v3

    invoke-virtual {v2, v3}, Lz3/f;->j(Lz3/i;)V

    const-string v3, "."

    invoke-virtual {v8, v3}, Lod/h;->e(Ljava/lang/String;)Lz3/i;

    move-result-object v3

    invoke-virtual {v2, v3}, Lz3/f;->k(Lz3/i;)V

    const-string v3, ","

    invoke-virtual {v8, v3}, Lod/h;->c(Ljava/lang/String;)Lz3/i;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v4, Lz3/l;

    const/4 v6, 0x2

    new-array v6, v6, [Lz3/i;

    const/16 v18, 0x0

    aput-object v3, v6, v18

    const/16 v19, 0x1

    aput-object v9, v6, v19

    invoke-direct {v4, v6}, Lz3/l;-><init>([Lz3/i;)V

    iput-object v4, v2, Lz3/f;->i:Lz3/l;

    :cond_11
    move-object v9, v2

    goto/16 :goto_a

    :cond_12
    sget-object v2, Lz3/t;->i:Lz3/t;

    const-string v3, "Unknown environment: "

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lz3/s;->a:Lz3/t;

    iput-object v3, v1, Lz3/s;->b:Ljava/lang/String;

    goto/16 :goto_4

    :cond_13
    :goto_7
    invoke-virtual {v9}, Lz3/p;->j()I

    move-result v3

    const/4 v7, 0x1

    if-eq v3, v7, :cond_14

    sget-object v2, Lz3/t;->l:Lz3/t;

    const-string v3, " environment can only have 1 column"

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lz3/s;->a:Lz3/t;

    iput-object v3, v1, Lz3/s;->b:Ljava/lang/String;

    goto/16 :goto_4

    :cond_14
    iput v2, v9, Lz3/p;->m:F

    iput v12, v9, Lz3/p;->l:F

    sget-object v2, Lz3/b;->b:Lz3/b;

    const/4 v3, 0x0

    invoke-virtual {v9, v2, v3}, Lz3/p;->k(Lz3/b;I)V

    goto :goto_a

    :cond_15
    :goto_8
    invoke-virtual {v9}, Lz3/p;->j()I

    move-result v3

    const/4 v8, 0x2

    if-eq v3, v8, :cond_16

    sget-object v2, Lz3/t;->l:Lz3/t;

    const-string v3, " environment can only have 2 columns"

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lz3/s;->a:Lz3/t;

    iput-object v3, v1, Lz3/s;->b:Ljava/lang/String;

    goto/16 :goto_4

    :cond_16
    new-instance v3, Lz3/i;

    sget-object v4, Lz3/j;->b:Lz3/j;

    invoke-direct {v3, v4, v7}, Lz3/i;-><init>(Lz3/j;Ljava/lang/String;)V

    iget-object v4, v9, Lz3/p;->j:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v4, :cond_18

    iget-object v7, v9, Lz3/p;->j:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x1

    if-le v8, v10, :cond_17

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz3/l;

    invoke-virtual {v7, v3}, Lz3/l;->d(Lz3/i;)V

    :cond_17
    add-int/2addr v6, v10

    goto :goto_9

    :cond_18
    const/4 v10, 0x1

    iput v2, v9, Lz3/p;->m:F

    iput v12, v9, Lz3/p;->l:F

    sget-object v2, Lz3/b;->c:Lz3/b;

    const/4 v3, 0x0

    invoke-virtual {v9, v2, v3}, Lz3/p;->k(Lz3/b;I)V

    sget-object v2, Lz3/b;->a:Lz3/b;

    invoke-virtual {v9, v2, v10}, Lz3/p;->k(Lz3/b;I)V

    :cond_19
    :goto_a
    if-nez v9, :cond_1a

    iput-object v1, v0, Lz3/m;->h:Lz3/s;

    return-object p1

    :cond_1a
    iput-object v5, v0, Lz3/m;->e:Lz3/c;

    return-object v9
.end method

.method public final c(C)Z
    .locals 4

    invoke-static {p1}, Lz3/m;->g(C)Z

    move-result v0

    const-string v1, "Expected non space character "

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lz3/m;->m()V

    invoke-virtual {p0}, Lz3/m;->f()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lz3/m;->e()C

    move-result v0

    invoke-static {v0}, Lz3/m;->g(C)Z

    move-result v3

    if-nez v3, :cond_1

    if-ne v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lz3/m;->n()V

    return v2

    :cond_1
    new-instance p0, Lz3/w;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return v2

    :cond_3
    new-instance p0, Lz3/w;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Ljava/lang/String;)Lz3/i;
    .locals 5

    invoke-virtual {p0}, Lz3/m;->m()V

    invoke-virtual {p0}, Lz3/m;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lz3/m;->e()C

    move-result v0

    invoke-static {v0}, Lz3/m;->g(C)Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v2, 0x5c

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lz3/m;->i()Ljava/lang/String;

    move-result-object v0

    const-string v2, "|"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v0, "||"

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance p0, Lz3/w;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Expected non space character "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_0
    if-nez v0, :cond_4

    sget-object v0, Lz3/t;->e:Lz3/t;

    const-string v2, "Missing delimiter for "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lz3/m;->l(Lz3/t;Ljava/lang/String;)V

    return-object v1

    :cond_4
    sget-object v2, Lz3/i;->h:Lod/h;

    invoke-virtual {v2, v0}, Lod/h;->e(Ljava/lang/String;)Lz3/i;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v2, Lz3/t;->f:Lz3/t;

    const-string v3, "Invalid delimiter for "

    const-string v4, ": "

    invoke-static {v3, p1, v4, v0}, La3/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lz3/m;->l(Lz3/t;Ljava/lang/String;)V

    return-object v1

    :cond_5
    return-object v2
.end method

.method public final e()C
    .locals 4

    iget v0, p0, Lz3/m;->b:I

    iget v1, p0, Lz3/m;->c:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lz3/m;->b:I

    iget-object p0, p0, Lz3/m;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    new-instance v0, Lz3/w;

    iget p0, p0, Lz3/m;->b:I

    const-string v2, "Retrieving character at index "

    const-string v3, " beyond length "

    invoke-static {p0, v1, v2, v3}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final f()Z
    .locals 1

    iget v0, p0, Lz3/m;->b:I

    iget p0, p0, Lz3/m;->c:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x7b

    invoke-virtual {p0, v0}, Lz3/m;->c(C)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lz3/t;->d:Lz3/t;

    const-string v2, "Missing {"

    invoke-virtual {p0, v0, v2}, Lz3/m;->l(Lz3/t;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lz3/m;->m()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {p0}, Lz3/m;->f()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lz3/m;->e()C

    move-result v2

    const/16 v3, 0x23

    if-eq v2, v3, :cond_4

    const/16 v3, 0x41

    if-gt v3, v2, :cond_1

    const/16 v3, 0x47

    if-ge v2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0x61

    if-gt v3, v2, :cond_2

    const/16 v3, 0x67

    if-ge v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const/16 v3, 0x30

    if-gt v3, v2, :cond_3

    const/16 v3, 0x3a

    if-ge v2, v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lz3/m;->n()V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_5
    :goto_2
    const/16 v2, 0x7d

    invoke-virtual {p0, v2}, Lz3/m;->c(C)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v0, Lz3/t;->d:Lz3/t;

    const-string v2, "Missing }"

    invoke-virtual {p0, v0, v2}, Lz3/m;->l(Lz3/t;Ljava/lang/String;)V

    return-object v1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lz3/m;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lz3/m;->e()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    iget-object v2, p0, Lz3/m;->i:[Ljava/lang/Character;

    invoke-static {v1, v2}, Lsu/m;->b(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lz3/m;->n()V

    :cond_1
    invoke-virtual {p0}, Lz3/m;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x7b

    invoke-virtual {p0, v0}, Lz3/m;->c(C)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lz3/t;->d:Lz3/t;

    const-string v2, "Missing {"

    invoke-virtual {p0, v0, v2}, Lz3/m;->l(Lz3/t;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lz3/m;->m()V

    invoke-virtual {p0}, Lz3/m;->k()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x7d

    invoke-virtual {p0, v2}, Lz3/m;->c(C)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v0, Lz3/t;->d:Lz3/t;

    const-string v2, "Missing }"

    invoke-virtual {p0, v0, v2}, Lz3/m;->l(Lz3/t;Ljava/lang/String;)V

    return-object v1

    :cond_1
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {p0}, Lz3/m;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lz3/m;->e()C

    move-result v1

    const/16 v2, 0x61

    if-gt v2, v1, :cond_0

    const/16 v2, 0x7b

    if-ge v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x41

    if-gt v2, v1, :cond_1

    const/16 v2, 0x5b

    if-ge v1, v2, :cond_1

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lz3/m;->n()V

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final l(Lz3/t;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lz3/m;->h:Lz3/s;

    if-nez v0, :cond_0

    new-instance v0, Lz3/s;

    invoke-direct {v0, p1, p2}, Lz3/s;-><init>(Lz3/t;Ljava/lang/String;)V

    iput-object v0, p0, Lz3/m;->h:Lz3/s;

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    :goto_0
    invoke-virtual {p0}, Lz3/m;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lz3/m;->e()C

    move-result v0

    invoke-static {v0}, Lz3/m;->g(C)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lz3/m;->n()V

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 1

    iget v0, p0, Lz3/m;->b:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lz3/m;->b:I

    return-void

    :cond_0
    new-instance p0, Lz3/w;

    const-string v0, "Unlooking when at the first character."

    invoke-direct {p0, v0}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw p0
.end method
