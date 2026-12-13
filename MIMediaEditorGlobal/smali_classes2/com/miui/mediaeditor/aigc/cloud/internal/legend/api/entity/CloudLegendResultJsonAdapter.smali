.class public final Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultJsonAdapter;
.super Llo0/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llo0/l<",
        "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultJsonAdapter;",
        "Llo0/l;",
        "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;",
        "Llo0/y;",
        "moshi",
        "<init>",
        "(Llo0/y;)V",
        "aigc_cloud_release"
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Llo0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo0/l<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Llo0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo0/l<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Llo0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo0/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Llo0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llo0/l<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public volatile g:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llo0/y;)V
    .locals 11

    const-string v0, "moshi"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Llo0/l;-><init>()V

    const-string v9, "taskId"

    const-string v10, "createTime"

    const-string v1, "status"

    const-string v2, "message"

    const-string v3, "imgUrl"

    const-string v4, "requestType"

    const-string v5, "progress"

    const-string v6, "remaining_time_seconds"

    const-string v7, "current_step"

    const-string v8, "errCode"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llo0/q$a;->a([Ljava/lang/String;)Llo0/q$a;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultJsonAdapter;->a:Llo0/q$a;

    const-string v0, "status"

    const-class v1, Ljava/lang/String;

    sget-object v2, Los0/b0;->a:Los0/b0;

    invoke-virtual {p1, v1, v2, v0}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultJsonAdapter;->b:Llo0/l;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v3, "requestType"

    invoke-virtual {p1, v0, v2, v3}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultJsonAdapter;->c:Llo0/l;

    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-string v3, "progress"

    invoke-virtual {p1, v0, v2, v3}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultJsonAdapter;->d:Llo0/l;

    const-string v0, "taskId"

    invoke-virtual {p1, v1, v2, v0}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultJsonAdapter;->e:Llo0/l;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-string v1, "createTime"

    invoke-virtual {p1, v0, v2, v1}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultJsonAdapter;->f:Llo0/l;

    return-void
.end method


# virtual methods
.method public final b(Llo0/q;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1}, Llo0/q;->d()V

    const/4 v5, 0x0

    const/4 v6, -0x1

    move-object v10, v2

    move-object v14, v10

    move-object v11, v3

    move-object v12, v11

    move-object/from16 v16, v4

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    move-object v13, v9

    move-object v15, v13

    :goto_0
    invoke-virtual {v1}, Llo0/q;->j()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultJsonAdapter;->a:Llo0/q$a;

    invoke-virtual {v1, v2}, Llo0/q;->J(Llo0/q$a;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v2, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultJsonAdapter;->f:Llo0/l;

    invoke-virtual {v2, v1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Long;

    if-eqz v16, :cond_0

    and-int/lit16 v6, v6, -0x201

    goto :goto_0

    :cond_0
    const-string v0, "createTime"

    invoke-static {v0, v0, v1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v2, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultJsonAdapter;->e:Llo0/l;

    invoke-virtual {v2, v1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    and-int/lit16 v6, v6, -0x101

    goto :goto_0

    :pswitch_2
    iget-object v2, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultJsonAdapter;->c:Llo0/l;

    invoke-virtual {v2, v1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_1

    and-int/lit16 v6, v6, -0x81

    goto :goto_0

    :cond_1
    const-string v0, "errCode"

    invoke-static {v0, v0, v1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v2, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultJsonAdapter;->b:Llo0/l;

    invoke-virtual {v2, v1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_2

    and-int/lit8 v6, v6, -0x41

    goto :goto_0

    :cond_2
    const-string v0, "currentStep"

    const-string v2, "current_step"

    invoke-static {v0, v2, v1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultJsonAdapter;->d:Llo0/l;

    invoke-virtual {v2, v1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/Float;

    if-eqz v12, :cond_3

    and-int/lit8 v6, v6, -0x21

    goto :goto_0

    :cond_3
    const-string v0, "remainingTimeSeconds"

    const-string v2, "remaining_time_seconds"

    invoke-static {v0, v2, v1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v2, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultJsonAdapter;->d:Llo0/l;

    invoke-virtual {v2, v1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/Float;

    if-eqz v11, :cond_4

    and-int/lit8 v6, v6, -0x11

    goto/16 :goto_0

    :cond_4
    const-string v0, "progress"

    invoke-static {v0, v0, v1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v2, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultJsonAdapter;->c:Llo0/l;

    invoke-virtual {v2, v1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_5

    and-int/lit8 v6, v6, -0x9

    goto/16 :goto_0

    :cond_5
    const-string v0, "requestType"

    invoke-static {v0, v0, v1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v2, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultJsonAdapter;->b:Llo0/l;

    invoke-virtual {v2, v1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_6

    and-int/lit8 v6, v6, -0x5

    goto/16 :goto_0

    :cond_6
    const-string v0, "imgUrl"

    invoke-static {v0, v0, v1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v2, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultJsonAdapter;->b:Llo0/l;

    invoke-virtual {v2, v1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_7

    and-int/lit8 v6, v6, -0x3

    goto/16 :goto_0

    :cond_7
    const-string v0, "message"

    invoke-static {v0, v0, v1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v2, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultJsonAdapter;->b:Llo0/l;

    invoke-virtual {v2, v1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_8

    and-int/lit8 v6, v6, -0x2

    goto/16 :goto_0

    :cond_8
    const-string v0, "status"

    invoke-static {v0, v0, v1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-virtual {v1}, Llo0/q;->K()V

    invoke-virtual {v1}, Llo0/q;->L()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, Llo0/q;->g()V

    const/16 v1, -0x400

    if-ne v6, v1, :cond_a

    new-instance v17, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v7, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v21

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v22

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v23

    invoke-static {v13, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v25

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v24, v13

    move-object/from16 v26, v15

    invoke-direct/range {v17 .. v28}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFFLjava/lang/String;ILjava/lang/String;J)V

    return-object v17

    :cond_a
    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v24, v13

    iget-object v1, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    if-nez v1, :cond_b

    sget-object v34, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    sget-object v36, Lmo0/b;->c:Ljava/lang/Class;

    const-class v25, Ljava/lang/String;

    const-class v26, Ljava/lang/String;

    const-class v27, Ljava/lang/String;

    sget-object v28, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v29, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v31, Ljava/lang/String;

    const-class v33, Ljava/lang/String;

    move-object/from16 v30, v29

    move-object/from16 v32, v28

    move-object/from16 v35, v28

    filled-new-array/range {v25 .. v36}, [Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    iput-object v1, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultJsonAdapter;->g:Ljava/lang/reflect/Constructor;

    const-string v0, "also(...)"

    invoke-static {v1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v7, v18

    const/16 v18, 0x0

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    move-object/from16 v13, v24

    filled-new-array/range {v7 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "newInstance(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final e(Llo0/v;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;

    const-string v0, "writer"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Llo0/v;->d()Llo0/v;

    const-string v0, "status"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->getStatus()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultJsonAdapter;->b:Llo0/l;

    invoke-virtual {v1, p1, v0}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string v0, "message"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string v0, "imgUrl"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->getImgUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string v0, "requestType"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->getRequestType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultJsonAdapter;->c:Llo0/l;

    invoke-virtual {v2, p1, v0}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string v0, "progress"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->getProgress()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v3, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultJsonAdapter;->d:Llo0/l;

    invoke-virtual {v3, p1, v0}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string v0, "remaining_time_seconds"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->getRemainingTimeSeconds()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string v0, "current_step"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->getCurrentStep()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string v0, "errCode"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->getErrCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string v0, "taskId"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    iget-object v0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultJsonAdapter;->e:Llo0/l;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string v0, "createTime"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResult;->getCreateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendResultJsonAdapter;->f:Llo0/l;

    invoke-virtual {p0, p1, p2}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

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

    const/16 p0, 0x27

    const-string v0, "GeneratedJsonAdapter(CloudLegendResult)"

    invoke-static {p0, v0}, Lyp/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
