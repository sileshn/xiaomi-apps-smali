.class public final LZi/e;
.super LZi/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LZi/f<",
        "Lbj/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lxh/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxh/l<",
            "Lbj/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxh/y;)V
    .locals 3

    const v0, 0x5b9b3059

    const-string v1, "\u3034\u3036\u302a\u3031\u3030"

    invoke-static {v0, v1}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lxh/l;-><init>()V

    sget-object v0, Lyh/c;->a:Ljava/util/Set;

    const/4 v1, 0x0

    const-class v2, Lbj/c;

    invoke-virtual {p1, v2, v0, v1}, Lxh/y;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lxh/l;

    move-result-object p1

    iput-object p1, p0, LZi/e;->a:Lxh/l;

    return-void
.end method


# virtual methods
.method public final fromJson(Lxh/q;)Ljava/lang/Object;
    .locals 28

    const-string v0, "\u302b\u303c\u3038\u303d\u303c\u302b"

    const v1, 0x5b9b3059

    invoke-static {v1, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lxh/q;->S()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_1

    return-object v3

    :cond_1
    const-string v2, "\u302e\u3038\u302d\u303c\u302b\u3034\u3038\u302b\u3032\u3010\u303d"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LJf/s;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "\u3037\u3038\u3034\u303c"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LJf/s;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "\u303a\u3036\u3037\u302d\u303c\u3037\u302d\u3017\u3038\u3034\u303c\u3010\u303d\u302a"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LJf/s;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const-string v2, "\u302f\u3038\u3035\u3030\u303d\u301f\u302b\u3036\u3034"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v2, v0}, LJf/s;->a(JLjava/lang/String;Ljava/util/Map;)J

    move-result-wide v10

    const-string v2, "\u302f\u3038\u3035\u3030\u303d\u300d\u3036"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v9, v2, v0}, LJf/s;->a(JLjava/lang/String;Ljava/util/Map;)J

    move-result-wide v8

    const-string v2, "\u3030\u3034\u303e\u300c\u302b\u3035"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LJf/s;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const-string v2, "\u302b\u303c\u302a\u300c\u302b\u3035"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LJf/s;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v2, "\u302e\u3038\u302d\u303c\u302b\u3034\u3038\u302b\u3032\u3010\u302d\u303c\u3034\u300d\u302b\u3038\u3037\u302a\u3035\u3038\u302d\u303c"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LJf/s;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    const-string v2, "\u303d\u3036\u302e\u3037\u3035\u3036\u3038\u303d\u300a\u3030\u3035\u303c\u3037\u302d\u3035\u3020"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Boolean;

    if-eqz v4, :cond_2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    move v15, v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    const-string v2, "\u302a\u302c\u3029\u3029\u3036\u302b\u302d\u301d\u303c\u302f\u3030\u303a\u303c\u3015\u3030\u302a\u302d"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LJf/s;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    const-string v2, "\u302c\u3037\u300a\u302c\u3029\u3029\u3036\u302b\u302d\u301d\u303c\u302f\u3030\u303a\u303c\u3015\u3030\u302a\u302d"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LJf/s;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    const-string v2, "\u302a\u302c\u3029\u3029\u3036\u302b\u302d\u300b\u303c\u303e\u3030\u3036\u3037\u302a"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LJf/s;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v18

    const-string v2, "\u302c\u3037\u300a\u302c\u3029\u3029\u3036\u302b\u302d\u300b\u303c\u303e\u3030\u3036\u3037\u302a"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LJf/s;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v19

    const-string v2, "\u3034\u3030\u3037\u300e\u3034\u300f\u303c\u302b"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Number;

    if-eqz v4, :cond_4

    check-cast v2, Ljava/lang/Number;

    goto :goto_4

    :cond_4
    move-object v2, v3

    :goto_4
    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move/from16 v20, v2

    goto :goto_5

    :cond_5
    move/from16 v20, v4

    :goto_5
    const-string v2, "\u3034\u3030\u3037\u3014\u3030\u302f\u3030\u3009\u3035\u303e\u300f\u303c\u302b"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Number;

    if-eqz v3, :cond_6

    check-cast v2, Ljava/lang/Number;

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :cond_7
    move/from16 v21, v4

    const-string v2, "\u3029\u3036\u3029\u302c\u3029\u301a\u3036\u3037\u303f\u3030\u303e"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/Map;

    if-eqz v3, :cond_8

    check-cast v2, Ljava/util/Map;

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_9

    move-object/from16 v3, p0

    iget-object v3, v3, LZi/e;->a:Lxh/l;

    invoke-virtual {v3, v2}, Lxh/l;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbj/c;

    move-object/from16 v22, v2

    goto :goto_8

    :cond_9
    const/16 v22, 0x0

    :goto_8
    const-string v2, "\u3037\u3038\u3034\u303c\u3006\u3035\u303c\u3037\u303e\u302d\u3031\u3006\u3035\u3030\u3034\u3030\u302d\u3038\u302d\u3030\u3036\u3037"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_a

    check-cast v2, Ljava/util/List;

    goto :goto_9

    :cond_a
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/Number;

    if-eqz v1, :cond_b

    check-cast v4, Ljava/lang/Number;

    goto :goto_b

    :cond_b
    const/4 v4, 0x0

    :goto_b
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const v1, 0x5b9b3059

    goto :goto_a

    :cond_e
    sget-object v3, Low/v;->a:Low/v;

    :cond_f
    const-string v1, "\u302b\u303c\u302a\u3006\u302a\u3030\u3023\u303c"

    const v2, 0x5b9b3059

    invoke-static {v2, v1}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v3

    const-wide/16 v2, -0x1

    invoke-static {v2, v3, v1, v0}, LJf/s;->a(JLjava/lang/String;Ljava/util/Map;)J

    move-result-wide v24

    new-instance v4, Lbj/f;

    move-wide/from16 v26, v10

    move-wide v10, v8

    move-wide/from16 v8, v26

    invoke-direct/range {v4 .. v25}, Lbj/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFLbj/c;Ljava/util/List;J)V

    return-object v4
.end method
