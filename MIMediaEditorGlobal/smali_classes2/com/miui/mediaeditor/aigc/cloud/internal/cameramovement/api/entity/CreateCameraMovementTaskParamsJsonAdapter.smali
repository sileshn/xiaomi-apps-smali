.class public final Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateCameraMovementTaskParamsJsonAdapter;
.super Llo0/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llo0/l<",
        "Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateCameraMovementTaskParams;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateCameraMovementTaskParamsJsonAdapter;",
        "Llo0/l;",
        "Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateCameraMovementTaskParams;",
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


# direct methods
.method public constructor <init>(Llo0/y;)V
    .locals 9

    const-string v0, "moshi"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Llo0/l;-><init>()V

    const-string v7, "deviceName"

    const-string v8, "deviceType"

    const-string v1, "oaid"

    const-string v2, "requestId"

    const-string v3, "imgUrl"

    const-string v4, "styleType"

    const-string v5, "duration"

    const-string v6, "androidId"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llo0/q$a;->a([Ljava/lang/String;)Llo0/q$a;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateCameraMovementTaskParamsJsonAdapter;->a:Llo0/q$a;

    const-string v0, "oaid"

    const-class v1, Ljava/lang/String;

    sget-object v2, Los0/b0;->a:Los0/b0;

    invoke-virtual {p1, v1, v2, v0}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateCameraMovementTaskParamsJsonAdapter;->b:Llo0/l;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v1, "duration"

    invoke-virtual {p1, v0, v2, v1}, Llo0/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Llo0/l;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateCameraMovementTaskParamsJsonAdapter;->c:Llo0/l;

    return-void
.end method


# virtual methods
.method public final b(Llo0/q;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reader"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Llo0/q;->d()V

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v9, v7

    move-object v10, v9

    :goto_0
    invoke-virtual {v1}, Llo0/q;->j()Z

    move-result v8

    const-string v11, "oaid"

    const-string v12, "requestId"

    const-string v13, "imgUrl"

    const-string v14, "styleType"

    const-string v15, "duration"

    move-object/from16 v16, v2

    const-string v2, "androidId"

    move-object/from16 v17, v3

    const-string v3, "deviceName"

    move-object/from16 v18, v4

    const-string v4, "deviceType"

    if-eqz v8, :cond_8

    iget-object v8, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateCameraMovementTaskParamsJsonAdapter;->a:Llo0/q$a;

    invoke-virtual {v1, v8}, Llo0/q;->J(Llo0/q$a;)I

    move-result v8

    move-object/from16 v19, v5

    iget-object v5, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateCameraMovementTaskParamsJsonAdapter;->c:Llo0/l;

    move-object/from16 v20, v6

    iget-object v6, v0, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateCameraMovementTaskParamsJsonAdapter;->b:Llo0/l;

    packed-switch v8, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    invoke-virtual {v5, v1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    move-object/from16 v2, v16

    :goto_1
    move-object/from16 v4, v18

    :goto_2
    move-object/from16 v5, v19

    :goto_3
    move-object/from16 v6, v20

    goto :goto_0

    :cond_0
    invoke-static {v4, v4, v1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-virtual {v6, v1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_1

    :goto_4
    move-object/from16 v2, v16

    :goto_5
    move-object/from16 v3, v17

    goto :goto_1

    :cond_1
    invoke-static {v3, v3, v1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-virtual {v6, v1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_2

    goto :goto_4

    :cond_2
    invoke-static {v2, v2, v1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-virtual {v5, v1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3

    goto :goto_5

    :cond_3
    invoke-static {v15, v15, v1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :pswitch_4
    invoke-virtual {v6, v1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v14, v14, v1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-virtual {v6, v1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    goto/16 :goto_0

    :cond_5
    invoke-static {v13, v13, v1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-virtual {v6, v1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_6

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    goto :goto_3

    :cond_6
    invoke-static {v12, v12, v1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-virtual {v6, v1}, Llo0/l;->b(Llo0/q;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    goto/16 :goto_2

    :cond_7
    invoke-static {v11, v11, v1}, Lmo0/b;->j(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-virtual {v1}, Llo0/q;->K()V

    invoke-virtual {v1}, Llo0/q;->L()V

    goto :goto_4

    :cond_8
    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-virtual {v1}, Llo0/q;->g()V

    move-object v0, v3

    new-instance v3, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateCameraMovementTaskParams;

    if-eqz v18, :cond_10

    if-eqz v19, :cond_f

    if-eqz v20, :cond_e

    if-eqz v7, :cond_d

    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eqz v9, :cond_b

    if-eqz v10, :cond_a

    if-eqz v17, :cond_9

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    invoke-direct/range {v3 .. v11}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateCameraMovementTaskParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_9
    invoke-static {v4, v4, v1}, Lmo0/b;->e(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0, v0, v1}, Lmo0/b;->e(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2, v2, v1}, Lmo0/b;->e(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v15, v15, v1}, Lmo0/b;->e(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v14, v14, v1}, Lmo0/b;->e(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v13, v13, v1}, Lmo0/b;->e(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v12, v12, v1}, Lmo0/b;->e(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v11, v11, v1}, Lmo0/b;->e(Ljava/lang/String;Ljava/lang/String;Llo0/q;)Llo0/n;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 2

    check-cast p2, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateCameraMovementTaskParams;

    const-string v0, "writer"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Llo0/v;->d()Llo0/v;

    const-string v0, "oaid"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateCameraMovementTaskParams;->getOaid()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateCameraMovementTaskParamsJsonAdapter;->b:Llo0/l;

    invoke-virtual {v1, p1, v0}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string v0, "requestId"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateCameraMovementTaskParams;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string v0, "imgUrl"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateCameraMovementTaskParams;->getImgUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string v0, "styleType"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateCameraMovementTaskParams;->getStyleType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string v0, "duration"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateCameraMovementTaskParams;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateCameraMovementTaskParamsJsonAdapter;->c:Llo0/l;

    invoke-virtual {p0, p1, v0}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string v0, "androidId"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateCameraMovementTaskParams;->getAndroidId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string v0, "deviceName"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateCameraMovementTaskParams;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Llo0/l;->e(Llo0/v;Ljava/lang/Object;)V

    const-string v0, "deviceType"

    invoke-virtual {p1, v0}, Llo0/v;->j(Ljava/lang/String;)Llo0/v;

    invoke-virtual {p2}, Lcom/miui/mediaeditor/aigc/cloud/internal/cameramovement/api/entity/CreateCameraMovementTaskParams;->getDeviceType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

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

    const/16 p0, 0x34

    const-string v0, "GeneratedJsonAdapter(CreateCameraMovementTaskParams)"

    invoke-static {p0, v0}, Lyp/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
