.class public final Lk10/e0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.ai_emote.PhotoAIEmoteViewModel$initSDK$2"
    f = "PhotoAIEmoteViewModel.kt"
    l = {
        0xfe
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:J

.field public f:I

.field public final synthetic g:Lk10/f0;

.field public final synthetic h:Lk10/e;


# direct methods
.method public constructor <init>(Lk10/f0;Lk10/e;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk10/f0;",
            "Lk10/e;",
            "Lrs0/f<",
            "-",
            "Lk10/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk10/e0;->g:Lk10/f0;

    iput-object p2, p0, Lk10/e0;->h:Lk10/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lk10/e0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lk10/e0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lk10/e0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lk10/e0;

    iget-object v0, p0, Lk10/e0;->g:Lk10/f0;

    iget-object p0, p0, Lk10/e0;->h:Lk10/e;

    invoke-direct {p1, v0, p0, p2}, Lk10/e0;-><init>(Lk10/f0;Lk10/e;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lk10/e0;->f:I

    const-string v3, "AIEmoteViewModel"

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-wide v0, v0, Lk10/e0;->e:J

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, v0, Lk10/e0;->g:Lk10/f0;

    iget-boolean v7, v2, Lk10/f0;->S:Z

    if-eqz v7, :cond_2

    iget-object v2, v2, Lk10/f0;->h:Lft/c;

    new-instance v7, Lcom/miui/mediaeditor/algo/detect/FaceUnityDetectInitParam;

    sget-object v8, Lau/a;->f:Lau/a;

    invoke-direct {v7, v8}, Lcom/miui/mediaeditor/algo/detect/FaceUnityDetectInitParam;-><init>(Lau/a;)V

    invoke-interface {v2, v7}, Lft/c;->f(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lk10/f0;->h:Lft/c;

    new-instance v7, Lcom/miui/mediaeditor/algo/detect/FaceUnityDetectInitParam;

    sget-object v8, Lau/a;->c:Lau/a;

    invoke-direct {v7, v8}, Lcom/miui/mediaeditor/algo/detect/FaceUnityDetectInitParam;-><init>(Lau/a;)V

    invoke-interface {v2, v7}, Lft/c;->f(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    :goto_0
    iget-object v2, v0, Lk10/e0;->g:Lk10/f0;

    iget-object v7, v2, Lk10/f0;->h:Lft/c;

    new-instance v8, Lcom/miui/mediaeditor/algo/detect/processer/LandMarksDetectParam;

    iget-object v9, v2, Lk10/f0;->k:Landroid/graphics/Bitmap;

    const-string v10, "inputPreview"

    if-eqz v9, :cond_17

    const/16 v12, 0xf

    invoke-direct {v8, v12, v9}, Lcom/miui/mediaeditor/algo/detect/processer/LandMarksDetectParam;-><init>(ILandroid/graphics/Bitmap;)V

    invoke-interface {v7, v8}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v7

    check-cast v7, Lcom/miui/mediaeditor/algo/detect/processer/LandMarksDetectResult;

    iput-object v7, v2, Lk10/f0;->m:Lcom/miui/mediaeditor/algo/detect/processer/LandMarksDetectResult;

    iget-object v2, v0, Lk10/e0;->g:Lk10/f0;

    iget-object v7, v2, Lk10/f0;->m:Lcom/miui/mediaeditor/algo/detect/processer/LandMarksDetectResult;

    const-string v8, "previewDetectResult"

    if-eqz v7, :cond_16

    iget-object v7, v7, Lcom/miui/mediaeditor/algo/detect/processer/LandMarksDetectResult;->c:[F

    const/4 v9, 0x0

    aget v7, v7, v9

    float-to-int v7, v7

    iget-object v2, v2, Lk10/f0;->b0:Lk10/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v30, 0x0

    const v31, 0xfffde

    const-string v12, "639.2.20.1.36679"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v12 .. v31}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, La20/a;->c(Ljava/util/Map;)V

    const/16 v2, 0xb

    const/16 v12, 0xa

    if-lt v7, v2, :cond_3

    iget-object v2, v0, Lk10/e0;->g:Lk10/f0;

    const v13, 0x7f1400d5

    sget-object v14, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v14, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "getString(...)"

    invoke-static {v13, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v12}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Lw10/a;->e0(Ljava/lang/String;)V

    :cond_3
    move v15, v9

    :goto_1
    if-ge v15, v7, :cond_13

    sget-object v2, Lk10/c;->b:Ljava/util/HashMap;

    if-eqz v2, :cond_4

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v15}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v13}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_4
    move v2, v9

    :goto_2
    if-eqz v2, :cond_11

    iget-object v2, v0, Lk10/e0;->g:Lk10/f0;

    iget-object v2, v2, Lk10/f0;->r:Landroidx/lifecycle/s0;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v12, :cond_5

    move v2, v4

    goto :goto_3

    :cond_5
    move v2, v9

    :goto_3
    if-nez v2, :cond_13

    sget-object v2, Lcom/miui/mediaeditor/photo/ai_emote/data/AIEmoteJniData;->Companion:Lcom/miui/mediaeditor/photo/ai_emote/data/AIEmoteJniData$a;

    iget-object v13, v0, Lk10/e0;->g:Lk10/f0;

    iget-object v13, v13, Lk10/f0;->m:Lcom/miui/mediaeditor/algo/detect/processer/LandMarksDetectResult;

    if-eqz v13, :cond_10

    iget-object v13, v13, Lcom/miui/mediaeditor/algo/detect/processer/LandMarksDetectResult;->c:[F

    new-instance v14, Landroid/util/Size;

    iget-object v12, v0, Lk10/e0;->g:Lk10/f0;

    iget-object v12, v12, Lk10/f0;->k:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    iget-object v11, v0, Lk10/e0;->g:Lk10/f0;

    iget-object v11, v11, Lk10/f0;->k:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-direct {v14, v12, v11}, Landroid/util/Size;-><init>(II)V

    iget-object v11, v0, Lk10/e0;->h:Lk10/e;

    iget v11, v11, Lk10/e;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "array"

    invoke-static {v13, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/miui/mediaeditor/photo/ai_emote/data/FaceInfo;->Companion:Lcom/miui/mediaeditor/photo/ai_emote/data/FaceInfo$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v14

    new-instance v14, Lcom/miui/mediaeditor/photo/ai_emote/data/FaceInfo;

    new-instance v12, Ljt0/h;

    mul-int/lit8 v16, v15, 0xe

    add-int/lit8 v17, v16, 0x1

    add-int/lit8 v9, v16, 0xb

    move-object/from16 v18, v2

    add-int/lit8 v2, v16, 0xe

    invoke-direct {v12, v9, v2, v4}, Ljt0/f;-><init>(III)V

    invoke-virtual {v12}, Ljt0/h;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    new-array v9, v2, [F

    goto :goto_4

    :cond_6
    iget v2, v12, Ljt0/f;->b:I

    add-int/2addr v2, v4

    array-length v12, v13

    invoke-static {v2, v12}, Los0/l;->k(II)V

    invoke-static {v13, v9, v2}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v9

    const-string v2, "copyOfRange(...)"

    invoke-static {v9, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    array-length v2, v9

    new-array v2, v2, [Ljava/lang/Float;

    array-length v12, v9

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v12, :cond_7

    aget v19, v9, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    aput-object v19, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    aget v4, v13, v17

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    add-int/lit8 v4, v16, 0x2

    aget v4, v13, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    add-int/lit8 v4, v16, 0x3

    aget v4, v13, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    add-int/lit8 v4, v16, 0x4

    aget v4, v13, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    add-int/lit8 v4, v16, 0x9

    aget v4, v13, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    add-int/lit8 v4, v16, 0xa

    aget v4, v13, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    add-int/lit8 v4, v16, 0x5

    aget v4, v13, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    add-int/lit8 v4, v16, 0x6

    aget v4, v13, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    add-int/lit8 v4, v16, 0x7

    aget v4, v13, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    add-int/lit8 v16, v16, 0x8

    aget v4, v13, v16

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    filled-new-array/range {v27 .. v36}, [Ljava/lang/Float;

    move-result-object v16

    const/16 v22, 0x74

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v37, v15

    move-object v15, v2

    move-object/from16 v2, v18

    move/from16 v18, v37

    invoke-direct/range {v14 .. v23}, Lcom/miui/mediaeditor/photo/ai_emote/data/FaceInfo;-><init>([Ljava/lang/Float;[Ljava/lang/Float;[Ljava/lang/Float;ILjava/lang/Integer;[F[IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v15, v18

    invoke-virtual {v14}, Lcom/miui/mediaeditor/photo/ai_emote/data/FaceInfo;->getBox()[Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lfc/b;->a(Landroid/util/Size;[Ljava/lang/Float;)[F

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/miui/mediaeditor/photo/ai_emote/data/FaceInfo;->setCut_box([F)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/miui/mediaeditor/photo/ai_emote/data/FaceInfo;->setExp_id(Ljava/lang/Integer;)V

    const/16 v2, 0x90

    filled-new-array {v2, v2}, [I

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/miui/mediaeditor/photo/ai_emote/data/FaceInfo;->setResize([I)V

    sget-object v2, Lns0/d0;->a:Lns0/d0;

    filled-new-array {v14}, [Lcom/miui/mediaeditor/photo/ai_emote/data/FaceInfo;

    move-result-object v2

    new-instance v4, Lcom/miui/mediaeditor/photo/ai_emote/data/AIEmoteJniData;

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct {v4, v11, v2, v9, v12}, Lcom/miui/mediaeditor/photo/ai_emote/data/AIEmoteJniData;-><init>(I[Lcom/miui/mediaeditor/photo/ai_emote/data/FaceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lyj/e;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/miui/mediaeditor/photo/ai_emote/data/AIEmoteJniData;->getItems()[Lcom/miui/mediaeditor/photo/ai_emote/data/FaceInfo;

    move-result-object v9

    if-eqz v9, :cond_8

    aget-object v9, v9, v11

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/miui/mediaeditor/photo/ai_emote/data/FaceInfo;->getResizeSize()Landroid/util/Size;

    move-result-object v9

    goto :goto_6

    :cond_8
    const/4 v9, 0x0

    :goto_6
    invoke-static {v9}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/miui/mediaeditor/photo/ai_emote/data/AIEmoteJniData;->getItems()[Lcom/miui/mediaeditor/photo/ai_emote/data/FaceInfo;

    move-result-object v4

    if-eqz v4, :cond_9

    aget-object v4, v4, v11

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/miui/mediaeditor/photo/ai_emote/data/FaceInfo;->getCut_box()[F

    move-result-object v4

    goto :goto_7

    :cond_9
    const/4 v4, 0x0

    :goto_7
    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v11, v0, Lk10/e0;->g:Lk10/f0;

    iget-object v11, v11, Lk10/f0;->k:Landroid/graphics/Bitmap;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v11

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v13

    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move/from16 v20, v7

    const/4 v7, 0x0

    invoke-static {v12, v13, v14, v7, v11}, Luw/a;->e(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v11

    iget-object v12, v0, Lk10/e0;->g:Lk10/f0;

    iget-object v13, v12, Lk10/f0;->g:Lft/c;

    new-instance v14, Lcom/miui/mediaeditor/algo/emote/processor/AIEmoteGetCutImgProcessParam;

    iget-object v12, v12, Lk10/f0;->k:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_c

    invoke-static {v11}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {v14, v12, v11, v9, v4}, Lcom/miui/mediaeditor/algo/emote/processor/AIEmoteGetCutImgProcessParam;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/util/Size;[F)V

    invoke-interface {v13, v14}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v9

    check-cast v9, Lcom/miui/mediaeditor/algo/emote/processor/AIEmoteGetCutImgProcessResult;

    iget-boolean v12, v9, Lcom/miui/mediaeditor/algo/emote/processor/AIEmoteGetCutImgProcessResult;->b:Z

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "GetCutImg param json:"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", result:"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v9, Lcom/miui/mediaeditor/algo/emote/processor/AIEmoteGetCutImgProcessResult;->b:Z

    if-eqz v2, :cond_12

    sget-object v2, Lk10/c;->c:Lcom/miui/mediaeditor/photo/ai_emote/data/AcceptJudgeParam;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/ai_emote/data/AcceptJudgeParam;->getItems()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/photo/ai_emote/data/LocalFaceInfo;

    move-object/from16 v17, v2

    goto :goto_8

    :cond_a
    const/16 v17, 0x0

    :goto_8
    iget-object v2, v0, Lk10/e0;->g:Lk10/f0;

    iget-object v2, v2, Lk10/f0;->r:Landroidx/lifecycle/s0;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_b

    new-instance v14, Ll10/b;

    const/16 v19, 0xf0

    move-object/from16 v16, v4

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v19}, Ll10/b;-><init>(I[FLcom/miui/mediaeditor/photo/ai_emote/data/LocalFaceInfo;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    const/4 v2, 0x0

    :goto_9
    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v4, v0, Lk10/e0;->g:Lk10/f0;

    iget-object v4, v4, Lk10/f0;->r:Landroidx/lifecycle/s0;

    invoke-virtual {v4, v2}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    invoke-static {v10}, Ldt0/l;->l(Ljava/lang/String;)V

    const/16 v24, 0x0

    throw v24

    :cond_d
    const/16 v24, 0x0

    invoke-static {v10}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v24

    :cond_e
    const/16 v24, 0x0

    invoke-static {v10}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v24

    :cond_f
    const/16 v24, 0x0

    invoke-static {v10}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v24

    :cond_10
    const/16 v24, 0x0

    invoke-static {v8}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v24

    :cond_11
    move/from16 v20, v7

    move v7, v9

    :cond_12
    :goto_a
    add-int/lit8 v15, v15, 0x1

    move v9, v7

    move/from16 v7, v20

    const/4 v4, 0x1

    const/16 v12, 0xa

    goto/16 :goto_1

    :cond_13
    iget-object v2, v0, Lk10/e0;->g:Lk10/f0;

    iget-object v2, v2, Lk10/f0;->r:Landroidx/lifecycle/s0;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_15

    invoke-static {v2}, Los0/x;->I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll10/b;

    if-eqz v2, :cond_15

    iget-object v4, v0, Lk10/e0;->g:Lk10/f0;

    sget-object v7, Lyv0/u0;->a:Lgw0/c;

    sget-object v7, Lew0/r;->a:Lzv0/g;

    new-instance v8, Lk10/e0$a;

    const/4 v12, 0x0

    invoke-direct {v8, v4, v2, v12}, Lk10/e0$a;-><init>(Lk10/f0;Ll10/b;Lrs0/f;)V

    iput-wide v5, v0, Lk10/e0;->e:J

    const/4 v9, 0x1

    iput v9, v0, Lk10/e0;->f:I

    invoke-static {v7, v8, v0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    return-object v1

    :cond_14
    move-wide v0, v5

    :goto_b
    move-wide v5, v0

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "initSDK cost:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_16
    invoke-static {v8}, Ldt0/l;->l(Ljava/lang/String;)V

    const/16 v24, 0x0

    throw v24

    :cond_17
    const/16 v24, 0x0

    invoke-static {v10}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v24
.end method
