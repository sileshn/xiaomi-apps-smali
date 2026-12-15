.class public abstract La4/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[[La4/m;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    sget-object v0, La4/m;->b:La4/m;

    sget-object v1, La4/m;->c:La4/m;

    sget-object v2, La4/m;->e:La4/m;

    sget-object v3, La4/m;->f:La4/m;

    sget-object v7, La4/m;->d:La4/m;

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    filled-new-array/range {v0 .. v7}, [La4/m;

    move-result-object v12

    move-object v8, v2

    sget-object v2, La4/m;->a:La4/m;

    move-object v0, v1

    move-object v5, v4

    move-object v6, v4

    filled-new-array/range {v0 .. v7}, [La4/m;

    move-result-object v13

    move-object v10, v0

    move-object v1, v3

    move-object v0, v4

    move-object v11, v7

    move-object v3, v8

    move-object v5, v2

    move-object v6, v8

    move-object v7, v2

    move-object v4, v2

    move-object v2, v8

    move-object v8, v4

    move-object v9, v2

    filled-new-array/range {v2 .. v9}, [La4/m;

    move-result-object v14

    move-object v3, v1

    move-object v8, v2

    move-object v2, v4

    move-object v4, v3

    move-object v5, v0

    move-object v6, v0

    move-object v7, v3

    move-object/from16 v19, v3

    move-object v3, v0

    move-object/from16 v0, v19

    filled-new-array/range {v0 .. v7}, [La4/m;

    move-result-object v15

    move-object v9, v0

    move-object v0, v3

    move-object v1, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    filled-new-array/range {v0 .. v7}, [La4/m;

    move-result-object v16

    move-object/from16 v17, v2

    move-object v2, v8

    move-object v3, v9

    move-object v1, v10

    move-object v7, v11

    filled-new-array/range {v0 .. v7}, [La4/m;

    move-result-object v18

    move-object v5, v7

    move-object v4, v7

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object/from16 v6, v17

    filled-new-array/range {v4 .. v11}, [La4/m;

    move-result-object v8

    move-object v6, v7

    move-object v11, v7

    move-object v5, v0

    move-object v0, v11

    filled-new-array/range {v0 .. v7}, [La4/m;

    move-result-object v9

    move-object v7, v0

    move-object v0, v5

    move-object v1, v2

    move-object v6, v0

    move-object v4, v7

    move-object/from16 v19, v4

    move-object v4, v0

    move-object v0, v2

    move-object/from16 v1, v19

    filled-new-array/range {v0 .. v7}, [La4/m;

    move-result-object v0

    move-object v10, v14

    move-object v11, v15

    move-object v14, v8

    move-object v15, v9

    move-object v8, v12

    move-object v9, v13

    move-object/from16 v12, v16

    move-object/from16 v13, v18

    move-object/from16 v16, v0

    filled-new-array/range {v8 .. v16}, [[La4/m;

    move-result-object v0

    sput-object v0, La4/r;->a:[[La4/m;

    return-void
.end method

.method public static final a(Lz3/j;Z)I
    .locals 4

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/16 v3, 0x15

    if-eq v0, v3, :cond_3

    const/16 v3, 0x16

    if-eq v0, v3, :cond_3

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lz3/w;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Interelement space undefined for type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const/4 p0, 0x6

    return p0

    :pswitch_1
    if-eqz p1, :cond_0

    const/16 p0, 0x8

    return p0

    :cond_0
    new-instance p0, Lz3/w;

    const-string p1, "Interelement space undefined for radical on the right. Treat radical as ordinary."

    invoke-direct {p0, p1}, Lz3/w;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    const/4 p0, 0x7

    return p0

    :pswitch_3
    return v1

    :pswitch_4
    return v2

    :pswitch_5
    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0

    :cond_2
    return v1

    :cond_3
    :pswitch_6
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method
