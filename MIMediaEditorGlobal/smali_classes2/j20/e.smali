.class public final Lj20/e;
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
    c = "com.miui.mediaeditor.photo.certificates.CertificatesViewModel$accessCheck$1"
    f = "CertificatesViewModel.kt"
    l = {
        0x12b,
        0x143,
        0x152,
        0x167,
        0x17a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Lcom/miui/mediaeditor/algo/detect/processer/LandMarks75OCCUDetectResult;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lj20/i;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lj20/i;Landroid/content/Context;Landroid/graphics/Bitmap;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj20/i;",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Lj20/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lj20/e;->i:Lj20/i;

    iput-object p2, p0, Lj20/e;->j:Landroid/content/Context;

    iput-object p3, p0, Lj20/e;->k:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lj20/e;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lj20/e;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lj20/e;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 3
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

    new-instance v0, Lj20/e;

    iget-object v1, p0, Lj20/e;->j:Landroid/content/Context;

    iget-object v2, p0, Lj20/e;->k:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lj20/e;->i:Lj20/i;

    invoke-direct {v0, p0, v1, v2, p2}, Lj20/e;-><init>(Lj20/i;Landroid/content/Context;Landroid/graphics/Bitmap;Lrs0/f;)V

    iput-object p1, v0, Lj20/e;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "accessCheck fail: "

    const-string v2, "accessCheck fail: "

    const-string v3, "temp_"

    const-string v4, "IDP_ROLL FAIL roll="

    sget-object v5, Lss0/a;->a:Lss0/a;

    iget v6, v1, Lj20/e;->g:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v13, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_2

    if-eq v6, v9, :cond_1

    if-ne v6, v8, :cond_0

    iget v0, v1, Lj20/e;->f:I

    :try_start_0
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1f

    :catchall_0
    move-exception v0

    goto/16 :goto_29

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lj20/e;->h:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_18

    :cond_2
    iget v0, v1, Lj20/e;->f:I

    :try_start_2
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_13

    :cond_3
    iget-object v2, v1, Lj20/e;->h:Ljava/lang/Object;

    check-cast v2, Lyv0/e0;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v2, p1

    goto/16 :goto_11

    :cond_4
    iget-object v3, v1, Lj20/e;->e:Lcom/miui/mediaeditor/algo/detect/processer/LandMarks75OCCUDetectResult;

    iget-object v4, v1, Lj20/e;->h:Ljava/lang/Object;

    check-cast v4, Lyv0/e0;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v7, v3

    move-object/from16 v3, p1

    goto/16 :goto_a

    :cond_5
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v6, v1, Lj20/e;->h:Ljava/lang/Object;

    check-cast v6, Lyv0/e0;

    :try_start_5
    iget-object v15, v1, Lj20/e;->i:Lj20/i;

    iget-object v15, v15, Lj20/i;->s:Lwh/d;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v15, v8}, Lwh/d;->m(Ljava/lang/Object;)V

    iget-object v8, v1, Lj20/e;->i:Lj20/i;

    iget-object v8, v8, Lj20/i;->o:Lcom/miui/mediaeditor/algo/detect/processer/LandMarks75OCCUDetectResult;

    if-nez v8, :cond_7

    iget-object v8, v1, Lj20/e;->i:Lj20/i;

    iget-object v15, v8, Lj20/i;->p:Ljava/lang/Object;

    iget-object v9, v1, Lj20/e;->k:Landroid/graphics/Bitmap;

    monitor-enter v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v10, v8, Lj20/i;->o:Lcom/miui/mediaeditor/algo/detect/processer/LandMarks75OCCUDetectResult;

    if-nez v10, :cond_6

    iget-boolean v10, v8, Lj20/i;->q:Z

    if-nez v10, :cond_6

    iget-object v10, v8, Lj20/i;->m:Lft/c;

    new-instance v7, Lcom/miui/mediaeditor/algo/detect/FaceUnityDetectInitParam;

    sget-object v12, Lau/a;->e:Lau/a;

    invoke-direct {v7, v12}, Lcom/miui/mediaeditor/algo/detect/FaceUnityDetectInitParam;-><init>(Lau/a;)V

    invoke-interface {v10, v7}, Lft/c;->f(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    iput-boolean v13, v8, Lj20/i;->n:Z

    iget-object v7, v8, Lj20/i;->m:Lft/c;

    new-instance v10, Lcom/miui/mediaeditor/algo/detect/processer/LandMarks75OCCUDetectParam;

    invoke-direct {v10, v11, v9}, Lcom/miui/mediaeditor/algo/detect/processer/LandMarks75OCCUDetectParam;-><init>(ILandroid/graphics/Bitmap;)V

    invoke-interface {v7, v10}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v7

    check-cast v7, Lcom/miui/mediaeditor/algo/detect/processer/LandMarks75OCCUDetectResult;

    iput-object v7, v8, Lj20/i;->o:Lcom/miui/mediaeditor/algo/detect/processer/LandMarks75OCCUDetectResult;

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_6
    :goto_0
    sget-object v7, Lns0/d0;->a:Lns0/d0;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v15

    goto :goto_2

    :goto_1
    monitor-exit v15

    throw v0

    :cond_7
    :goto_2
    iget-object v7, v1, Lj20/e;->i:Lj20/i;

    iget-object v7, v7, Lj20/i;->o:Lcom/miui/mediaeditor/algo/detect/processer/LandMarks75OCCUDetectResult;

    if-eqz v7, :cond_8

    iget v8, v7, Lcom/miui/mediaeditor/algo/detect/processer/LandMarks75OCCUDetectResult;->c:I

    goto :goto_3

    :cond_8
    move v8, v14

    :goto_3
    if-eqz v7, :cond_9

    iget-object v9, v7, Lcom/miui/mediaeditor/algo/detect/processer/LandMarks75OCCUDetectResult;->d:Ljava/util/ArrayList;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    goto :goto_4

    :cond_9
    move v9, v13

    :goto_4
    if-eqz v7, :cond_31

    if-ne v8, v13, :cond_31

    if-eqz v9, :cond_a

    goto/16 :goto_25

    :cond_a
    iget-object v8, v7, Lcom/miui/mediaeditor/algo/detect/processer/LandMarks75OCCUDetectResult;->e:Ljava/util/ArrayList;

    invoke-static {v14, v8}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_e

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/16 v10, 0x96

    if-lt v9, v10, :cond_e

    iget-object v9, v1, Lj20/e;->i:Lj20/i;

    iget-object v10, v7, Lcom/miui/mediaeditor/algo/detect/processer/LandMarks75OCCUDetectResult;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v9, v8, v10}, Lj20/i;->f0(Lj20/i;Ljava/util/List;Ljava/util/List;)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const/high16 v10, 0x41f00000    # 30.0f

    cmpl-float v9, v9, v10

    if-lez v9, :cond_e

    const-string v0, "CertificatesViewModel"

    iget-object v2, v1, Lj20/e;->i:Lj20/i;

    iget-boolean v2, v2, Lj20/i;->d0:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " isFromCapture="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lj20/e;->i:Lj20/i;

    iput-boolean v13, v0, Lj20/i;->a0:Z

    iget-boolean v2, v0, Lj20/i;->d0:Z

    if-eqz v2, :cond_b

    const v2, 0x7f140316

    goto :goto_5

    :cond_b
    const v2, 0x7f140315

    :goto_5
    iget-object v0, v0, Lj20/i;->L:Landroidx/lifecycle/s0;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    iget-object v0, v1, Lj20/e;->i:Lj20/i;

    iget-object v0, v0, Lj20/i;->s:Lwh/d;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lwh/d;->m(Ljava/lang/Object;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v2, v1, Lj20/e;->i:Lj20/i;

    iput-boolean v14, v2, Lj20/i;->Z:Z

    iget-boolean v2, v2, Lj20/i;->q:Z

    if-eqz v2, :cond_d

    iget-object v1, v1, Lj20/e;->i:Lj20/i;

    iget-object v2, v1, Lj20/i;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    iget-boolean v3, v1, Lj20/i;->q:Z

    if-eqz v3, :cond_c

    invoke-virtual {v1}, Lj20/i;->j0()V

    iput-boolean v14, v1, Lj20/i;->q:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_c
    :goto_6
    monitor-exit v2

    return-object v0

    :goto_7
    monitor-exit v2

    throw v0

    :cond_d
    return-object v0

    :cond_e
    :try_start_9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ".jpg"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lj20/e;->j:Landroid/content/Context;

    iget-object v8, v1, Lj20/e;->k:Landroid/graphics/Bitmap;

    invoke-static {v4, v3, v8}, Lj20/i;->l0(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lj20/e;->i:Lj20/i;

    iget-object v4, v4, Lj20/i;->l:Lns0/r;

    invoke-virtual {v4}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq20/k;

    if-nez v3, :cond_11

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-object v2, v1, Lj20/e;->i:Lj20/i;

    iput-boolean v14, v2, Lj20/i;->Z:Z

    iget-boolean v2, v2, Lj20/i;->q:Z

    if-eqz v2, :cond_10

    iget-object v1, v1, Lj20/e;->i:Lj20/i;

    iget-object v2, v1, Lj20/i;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_a
    iget-boolean v3, v1, Lj20/i;->q:Z

    if-eqz v3, :cond_f

    invoke-virtual {v1}, Lj20/i;->j0()V

    iput-boolean v14, v1, Lj20/i;->q:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_9

    :cond_f
    :goto_8
    monitor-exit v2

    return-object v0

    :goto_9
    monitor-exit v2

    throw v0

    :cond_10
    return-object v0

    :cond_11
    :try_start_b
    iput-object v6, v1, Lj20/e;->h:Ljava/lang/Object;

    iput-object v7, v1, Lj20/e;->e:Lcom/miui/mediaeditor/algo/detect/processer/LandMarks75OCCUDetectResult;

    iput v13, v1, Lj20/e;->g:I

    invoke-virtual {v4, v3, v1}, Lq20/k;->e(Ljava/lang/String;Lts0/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_12

    goto/16 :goto_1e

    :cond_12
    move-object v4, v6

    :goto_a
    check-cast v3, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;

    iget-boolean v6, v3, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;->b:Z

    if-nez v6, :cond_18

    const-string v0, "CertificatesViewModel"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;->d:Lnq/b;

    iget-object v2, v1, Lj20/e;->i:Lj20/i;

    sget-object v3, Lcom/miui/mediaeditor/certificates/check/CertificatesServerError;->Companion:Lcom/miui/mediaeditor/certificates/check/CertificatesServerError$a;

    invoke-virtual {v0}, Lnq/b;->a()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/miui/mediaeditor/certificates/check/CertificatesServerError$a;->a(I)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v0}, Lnq/b;->a()I

    move-result v3

    iget-boolean v2, v2, Lj20/i;->d0:Z

    invoke-static {v3, v2}, Lcom/miui/mediaeditor/certificates/check/CertificatesServerError$a;->b(IZ)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_b

    :cond_13
    invoke-static {v0}, Lnq/c;->b(Lnq/b;)I

    move-result v0

    goto :goto_b

    :cond_14
    invoke-static {v0}, Lnq/c;->b(Lnq/b;)I

    move-result v0

    :goto_b
    iget-object v2, v1, Lj20/e;->i:Lj20/i;

    iput-boolean v13, v2, Lj20/i;->a0:Z

    iget-object v2, v2, Lj20/i;->L:Landroidx/lifecycle/s0;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    iget-object v2, v1, Lj20/e;->i:Lj20/i;

    iget-object v2, v2, Lj20/i;->s:Lwh/d;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lwh/d;->m(Ljava/lang/Object;)V

    iget-object v2, v1, Lj20/e;->j:Landroid/content/Context;

    if-eqz v2, :cond_15

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_15
    const/4 v0, 0x0

    :goto_c
    const v2, 0x36d65507

    const/16 v3, 0x16

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4, v0}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    iget-object v2, v1, Lj20/e;->i:Lj20/i;

    iput-boolean v14, v2, Lj20/i;->Z:Z

    iget-boolean v2, v2, Lj20/i;->q:Z

    if-eqz v2, :cond_17

    iget-object v1, v1, Lj20/e;->i:Lj20/i;

    iget-object v2, v1, Lj20/i;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c
    iget-boolean v3, v1, Lj20/i;->q:Z

    if-eqz v3, :cond_16

    invoke-virtual {v1}, Lj20/i;->j0()V

    iput-boolean v14, v1, Lj20/i;->q:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_d

    :catchall_4
    move-exception v0

    goto :goto_e

    :cond_16
    :goto_d
    monitor-exit v2

    return-object v0

    :goto_e
    monitor-exit v2

    throw v0

    :cond_17
    return-object v0

    :cond_18
    :try_start_d
    iget-object v2, v1, Lj20/e;->i:Lj20/i;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "<set-?>"

    invoke-static {v6, v8}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v2, Lj20/i;->X:Ljava/lang/String;

    iget-object v2, v1, Lj20/e;->i:Lj20/i;

    iget-object v2, v2, Lj20/i;->l:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq20/k;

    iget-object v6, v7, Lcom/miui/mediaeditor/algo/detect/processer/LandMarks75OCCUDetectResult;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v3, v3, Lcom/miui/mediaeditor/certificates/check/processor/CertificatesUploadProcessResult;->c:Ljava/lang/String;

    if-nez v3, :cond_1b

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    iget-object v2, v1, Lj20/e;->i:Lj20/i;

    iput-boolean v14, v2, Lj20/i;->Z:Z

    iget-boolean v2, v2, Lj20/i;->q:Z

    if-eqz v2, :cond_1a

    iget-object v1, v1, Lj20/e;->i:Lj20/i;

    iget-object v2, v1, Lj20/i;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_e
    iget-boolean v3, v1, Lj20/i;->q:Z

    if-eqz v3, :cond_19

    invoke-virtual {v1}, Lj20/i;->j0()V

    iput-boolean v14, v1, Lj20/i;->q:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_f

    :catchall_5
    move-exception v0

    goto :goto_10

    :cond_19
    :goto_f
    monitor-exit v2

    return-object v0

    :goto_10
    monitor-exit v2

    throw v0

    :cond_1a
    return-object v0

    :cond_1b
    :try_start_f
    iget-object v7, v1, Lj20/e;->i:Lj20/i;

    iget-object v7, v7, Lj20/i;->X:Ljava/lang/String;

    if-eqz v7, :cond_30

    iput-object v4, v1, Lj20/e;->h:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v1, Lj20/e;->e:Lcom/miui/mediaeditor/algo/detect/processer/LandMarks75OCCUDetectResult;

    iput v11, v1, Lj20/e;->g:I

    invoke-virtual {v2, v3, v7, v6, v1}, Lq20/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1c

    goto/16 :goto_1e

    :cond_1c
    :goto_11
    check-cast v2, Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessResult;

    iget-boolean v3, v2, Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessResult;->b:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    if-eqz v3, :cond_29

    :try_start_10
    iget-object v0, v2, Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessResult;->c:Lcom/miui/mediaeditor/aigc/cloud/internal/certificates/api/entity/AccessCheckResult;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/mediaeditor/aigc/cloud/internal/certificates/api/entity/AccessCheckResult;->getImgUrl()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x7530

    invoke-static {v2, v0}, Lbs/b;->d(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto :goto_12

    :catchall_6
    move-exception v0

    :try_start_11
    invoke-static {v0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v0

    :goto_12
    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1d

    const-string v3, "CertificatesViewModel"

    const-string v4, "accessCheck toBitmap failed"

    invoke-static {v3, v4, v2}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1d
    instance-of v2, v0, Lns0/o$a;

    if-eqz v2, :cond_1e

    const/4 v0, 0x0

    :cond_1e
    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_23

    iget-object v0, v1, Lj20/e;->i:Lj20/i;

    iput-boolean v13, v0, Lj20/i;->a0:Z

    sget-object v0, Lnq/b$v;->b:Lnq/b$v;

    invoke-static {v0}, Lnq/c;->b(Lnq/b;)I

    move-result v0

    sget-object v2, Lyv0/u0;->a:Lgw0/c;

    sget-object v2, Lew0/r;->a:Lzv0/g;

    new-instance v3, Lj20/e$a;

    iget-object v4, v1, Lj20/e;->i:Lj20/i;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v0, v6}, Lj20/e$a;-><init>(Lj20/i;ILrs0/f;)V

    iput-object v6, v1, Lj20/e;->h:Ljava/lang/Object;

    iput v0, v1, Lj20/e;->f:I

    const/4 v4, 0x3

    iput v4, v1, Lj20/e;->g:I

    invoke-static {v2, v3, v1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1f

    goto/16 :goto_1e

    :cond_1f
    :goto_13
    iget-object v2, v1, Lj20/e;->j:Landroid/content/Context;

    if-eqz v2, :cond_20

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_20
    const/4 v0, 0x0

    :goto_14
    const v2, 0x36d65508

    const/16 v3, 0x16

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4, v0}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    iget-object v2, v1, Lj20/e;->i:Lj20/i;

    iput-boolean v14, v2, Lj20/i;->Z:Z

    iget-boolean v2, v2, Lj20/i;->q:Z

    if-eqz v2, :cond_22

    iget-object v1, v1, Lj20/e;->i:Lj20/i;

    iget-object v2, v1, Lj20/i;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_12
    iget-boolean v3, v1, Lj20/i;->q:Z

    if-eqz v3, :cond_21

    invoke-virtual {v1}, Lj20/i;->j0()V

    iput-boolean v14, v1, Lj20/i;->q:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    goto :goto_15

    :catchall_7
    move-exception v0

    goto :goto_16

    :cond_21
    :goto_15
    monitor-exit v2

    goto :goto_17

    :goto_16
    monitor-exit v2

    throw v0

    :cond_22
    :goto_17
    return-object v0

    :cond_23
    :try_start_13
    iget-object v2, v1, Lj20/e;->i:Lj20/i;

    iget-object v2, v2, Lj20/i;->i:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_19

    :cond_24
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v2

    invoke-static {v0, v3, v2}, Luw/a;->b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v3, Lyv0/u0;->a:Lgw0/c;

    sget-object v3, Lew0/r;->a:Lzv0/g;

    new-instance v4, Lj20/e$b;

    iget-object v6, v1, Lj20/e;->i:Lj20/i;

    const/4 v7, 0x0

    invoke-direct {v4, v6, v2, v7}, Lj20/e$b;-><init>(Lj20/i;Landroid/graphics/Bitmap;Lrs0/f;)V

    iput-object v0, v1, Lj20/e;->h:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v1, Lj20/e;->g:I

    invoke-static {v3, v4, v1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_25

    goto/16 :goto_1e

    :cond_25
    :goto_18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_21

    :cond_26
    :goto_19
    const-string v2, "CertificatesViewModel"

    const-string v3, "accessCheck: inputPreview lost, abort post"

    invoke-static {v2, v3}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    iget-object v2, v1, Lj20/e;->i:Lj20/i;

    iput-boolean v14, v2, Lj20/i;->Z:Z

    iget-boolean v2, v2, Lj20/i;->q:Z

    if-eqz v2, :cond_28

    iget-object v1, v1, Lj20/e;->i:Lj20/i;

    iget-object v2, v1, Lj20/i;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_14
    iget-boolean v3, v1, Lj20/i;->q:Z

    if-eqz v3, :cond_27

    invoke-virtual {v1}, Lj20/i;->j0()V

    iput-boolean v14, v1, Lj20/i;->q:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    goto :goto_1a

    :catchall_8
    move-exception v0

    goto :goto_1b

    :cond_27
    :goto_1a
    monitor-exit v2

    goto :goto_1c

    :goto_1b
    monitor-exit v2

    throw v0

    :cond_28
    :goto_1c
    return-object v0

    :cond_29
    :try_start_15
    const-string v3, "CertificatesViewModel"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/miui/mediaeditor/certificates/check/processor/AccessCheckProcessResult;->d:Lnq/b;

    iget-object v2, v1, Lj20/e;->i:Lj20/i;

    sget-object v3, Lcom/miui/mediaeditor/certificates/check/CertificatesServerError;->Companion:Lcom/miui/mediaeditor/certificates/check/CertificatesServerError$a;

    invoke-virtual {v0}, Lnq/b;->a()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/miui/mediaeditor/certificates/check/CertificatesServerError$a;->a(I)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual {v0}, Lnq/b;->a()I

    move-result v3

    iget-boolean v2, v2, Lj20/i;->d0:Z

    invoke-static {v3, v2}, Lcom/miui/mediaeditor/certificates/check/CertificatesServerError$a;->b(IZ)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1d

    :cond_2a
    invoke-static {v0}, Lnq/c;->b(Lnq/b;)I

    move-result v0

    goto :goto_1d

    :cond_2b
    invoke-static {v0}, Lnq/c;->b(Lnq/b;)I

    move-result v0

    :goto_1d
    iget-object v2, v1, Lj20/e;->i:Lj20/i;

    iput-boolean v13, v2, Lj20/i;->a0:Z

    sget-object v3, Lyv0/u0;->a:Lgw0/c;

    sget-object v3, Lew0/r;->a:Lzv0/g;

    new-instance v4, Lj20/e$c;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v0, v6}, Lj20/e$c;-><init>(Lj20/i;ILrs0/f;)V

    iput-object v6, v1, Lj20/e;->h:Ljava/lang/Object;

    iput v0, v1, Lj20/e;->f:I

    const/4 v2, 0x5

    iput v2, v1, Lj20/e;->g:I

    invoke-static {v3, v4, v1}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2c

    :goto_1e
    return-object v5

    :cond_2c
    :goto_1f
    iget-object v2, v1, Lj20/e;->j:Landroid/content/Context;

    if-eqz v2, :cond_2d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :cond_2d
    const/4 v0, 0x0

    :goto_20
    const v2, 0x36d65503

    const/16 v3, 0x16

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4, v0}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :goto_21
    iget-object v0, v1, Lj20/e;->i:Lj20/i;

    iput-boolean v14, v0, Lj20/i;->Z:Z

    iget-boolean v0, v0, Lj20/i;->q:Z

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lj20/e;->i:Lj20/i;

    iget-object v1, v0, Lj20/i;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_16
    iget-boolean v2, v0, Lj20/i;->q:Z

    if-eqz v2, :cond_2e

    invoke-virtual {v0}, Lj20/i;->j0()V

    iput-boolean v14, v0, Lj20/i;->q:Z

    goto :goto_22

    :catchall_9
    move-exception v0

    goto :goto_23

    :cond_2e
    :goto_22
    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    monitor-exit v1

    goto :goto_24

    :goto_23
    monitor-exit v1

    throw v0

    :cond_2f
    :goto_24
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_30
    :try_start_17
    const-string v0, "requestId"

    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_31
    :goto_25
    iget-object v0, v1, Lj20/e;->i:Lj20/i;

    iput-boolean v13, v0, Lj20/i;->a0:Z

    if-le v8, v13, :cond_33

    iget-boolean v2, v0, Lj20/i;->d0:Z

    if-eqz v2, :cond_32

    const v2, 0x7f140312

    goto :goto_26

    :cond_32
    const v2, 0x7f140311

    goto :goto_26

    :cond_33
    iget-boolean v2, v0, Lj20/i;->d0:Z

    if-eqz v2, :cond_34

    const v2, 0x7f1407b8

    goto :goto_26

    :cond_34
    const v2, 0x7f140165

    :goto_26
    iget-object v0, v0, Lj20/i;->L:Landroidx/lifecycle/s0;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    iget-object v0, v1, Lj20/e;->i:Lj20/i;

    iget-object v0, v0, Lj20/i;->s:Lwh/d;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lwh/d;->m(Ljava/lang/Object;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    iget-object v2, v1, Lj20/e;->i:Lj20/i;

    iput-boolean v14, v2, Lj20/i;->Z:Z

    iget-boolean v2, v2, Lj20/i;->q:Z

    if-eqz v2, :cond_36

    iget-object v1, v1, Lj20/e;->i:Lj20/i;

    iget-object v2, v1, Lj20/i;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_18
    iget-boolean v3, v1, Lj20/i;->q:Z

    if-eqz v3, :cond_35

    invoke-virtual {v1}, Lj20/i;->j0()V

    iput-boolean v14, v1, Lj20/i;->q:Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    goto :goto_27

    :catchall_a
    move-exception v0

    goto :goto_28

    :cond_35
    :goto_27
    monitor-exit v2

    return-object v0

    :goto_28
    monitor-exit v2

    throw v0

    :cond_36
    return-object v0

    :goto_29
    iget-object v2, v1, Lj20/e;->i:Lj20/i;

    iput-boolean v14, v2, Lj20/i;->Z:Z

    iget-boolean v2, v2, Lj20/i;->q:Z

    if-eqz v2, :cond_38

    iget-object v1, v1, Lj20/e;->i:Lj20/i;

    iget-object v2, v1, Lj20/i;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_19
    iget-boolean v3, v1, Lj20/i;->q:Z

    if-eqz v3, :cond_37

    invoke-virtual {v1}, Lj20/i;->j0()V

    iput-boolean v14, v1, Lj20/i;->q:Z

    goto :goto_2a

    :catchall_b
    move-exception v0

    goto :goto_2b

    :cond_37
    :goto_2a
    sget-object v1, Lns0/d0;->a:Lns0/d0;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    monitor-exit v2

    goto :goto_2c

    :goto_2b
    monitor-exit v2

    throw v0

    :cond_38
    :goto_2c
    throw v0
.end method
