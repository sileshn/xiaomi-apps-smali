.class public final Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResultJsonAdapter;
.super Llo0/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llo0/l<",
        "Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResultJsonAdapter;",
        "Llo0/l;",
        "Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;",
        "Llo0/y;",
        "moshi",
        "<init>",
        "(Llo0/y;)V",
        "ai_points_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Llo0/q$a;

.field public final b:Llo0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo0/l<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Llo0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo0/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Llo0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo0/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Llo0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo0/l<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llo0/y;)V
    .locals 7

    const-string v0, "moshi"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Llo0/l;-><init>()V

    const-string v5, "isCrossYear"

    const-string v6, "points"

    const-string v1, "remainCount"

    const-string v2, "totalCount"

    const-string v3, "periodType"

    const-string v4, "deadline"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llo0/q$a;->a([Ljava/lang/String;)Llo0/q$a;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResultJsonAdapter;->a:Llo0/q$a;

    const-string v0, "remainCount"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v2, Los0/b0;->a:Los0/b0;

    invoke-virtual {p1, v1, v2, v0}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResultJsonAdapter;->b:Llo0/l;

    const-class v0, Ljava/lang/String;

    const-string v1, "periodType"

    invoke-virtual {p1, v0, v2, v1}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResultJsonAdapter;->c:Llo0/l;

    const-class v0, Ljava/lang/Long;

    const-string v1, "deadline"

    invoke-virtual {p1, v0, v2, v1}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResultJsonAdapter;->d:Llo0/l;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v1, "isCrossYear"

    invoke-virtual {p1, v0, v2, v1}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResultJsonAdapter;->e:Llo0/l;

    return-void
.end method


# virtual methods
.method public final b(Llo0/q;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Llo0/q;->d()V

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v10, v2

    move-object v11, v3

    move-object v6, v4

    move-object v7, v6

    move-object v15, v7

    move-object/from16 v16, v15

    :goto_0
    invoke-virtual {v1}, Llo0/q;->j()Z

    move-result v2

    const-string v3, "remainCount"

    const-string v4, "totalCount"

    const-string v8, "periodType"

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResultJsonAdapter;->a:Llo0/q$a;

    invoke-virtual {v1, v2}, Llo0/q;->J(Llo0/q$a;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v2, v0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResultJsonAdapter;->b:Llo0/l;

    invoke-virtual {v2, v1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_0

    and-int/lit8 v5, v5, -0x21

    goto :goto_0

    :cond_0
    const-string v0, "points"

    invoke-static {v0, v0, v1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v2, v0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResultJsonAdapter;->e:Llo0/l;

    invoke-virtual {v2, v1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/Boolean;

    if-eqz v10, :cond_1

    and-int/lit8 v5, v5, -0x11

    goto :goto_0

    :cond_1
    const-string v0, "isCrossYear"

    invoke-static {v0, v0, v1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v2, v0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResultJsonAdapter;->d:Llo0/l;

    invoke-virtual {v2, v1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Long;

    goto :goto_0

    :pswitch_3
    iget-object v2, v0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResultJsonAdapter;->c:Llo0/l;

    invoke-virtual {v2, v1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v8, v8, v1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, v0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResultJsonAdapter;->b:Llo0/l;

    invoke-virtual {v2, v1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v4, v4, v1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v2, v0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResultJsonAdapter;->b:Llo0/l;

    invoke-virtual {v2, v1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v3, v3, v1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-virtual {v1}, Llo0/q;->K()V

    invoke-virtual {v1}, Llo0/q;->L()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, Llo0/q;->g()V

    const/16 v2, -0x31

    if-ne v5, v2, :cond_9

    new-instance v12, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-eqz v15, :cond_6

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-direct/range {v12 .. v18}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;-><init>(IILjava/lang/String;Ljava/lang/Long;ZI)V

    return-object v12

    :cond_6
    invoke-static {v8, v8, v1}, Lmo0/b;->e(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4, v4, v1}, Lmo0/b;->e(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3, v3, v1}, Lmo0/b;->e(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v2, v0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResultJsonAdapter;->f:Ljava/lang/reflect/Constructor;

    if-nez v2, :cond_a

    sget-object v21, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v24, Lmo0/b;->c:Ljava/lang/Class;

    sget-object v17, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v19, Ljava/lang/String;

    const-class v20, Ljava/lang/Long;

    move-object/from16 v18, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    filled-new-array/range {v17 .. v24}, [Ljava/lang/Class;

    move-result-object v2

    const-class v9, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;

    invoke-virtual {v9, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    iput-object v2, v0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResultJsonAdapter;->f:Ljava/lang/reflect/Constructor;

    const-string v0, "also(...)"

    invoke-static {v2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    if-eqz v6, :cond_d

    if-eqz v7, :cond_c

    if-eqz v15, :cond_b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    move-object v8, v15

    move-object/from16 v9, v16

    filled-new-array/range {v6 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "newInstance(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;

    return-object v0

    :cond_b
    invoke-static {v8, v8, v1}, Lmo0/b;->e(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4, v4, v1}, Lmo0/b;->e(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3, v3, v1}, Lmo0/b;->e(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Llo0/v;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;

    const-string v0, "writer"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Llo0/v;->d()Llo0/v;

    const-string v0, "remainCount"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;->getRemainCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResultJsonAdapter;->b:Llo0/l;

    invoke-virtual {v1, p1, v0}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string v0, "totalCount"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;->getTotalCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string v0, "periodType"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    iget-object v0, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResultJsonAdapter;->c:Llo0/l;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;->getPeriodType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string v0, "deadline"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    iget-object v0, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResultJsonAdapter;->d:Llo0/l;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;->getDeadline()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string v0, "isCrossYear"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;->isCrossYear()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResultJsonAdapter;->e:Llo0/l;

    invoke-virtual {p0, p1, v0}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string p0, "points"

    invoke-virtual {p1, p0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aicr/ai_points/internal/api/entity/PreCheckBillingResult;->getPoints()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    invoke-virtual {p1}, Llo0/v;->g()Llo0/v;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "value_ was null! Wrap in .nullSafe() to write nullable values."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const/16 p0, 0x2b

    const-string v0, "GeneratedJsonAdapter(PreCheckBillingResult)"

    invoke-static {p0, v0}, Lyp/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
