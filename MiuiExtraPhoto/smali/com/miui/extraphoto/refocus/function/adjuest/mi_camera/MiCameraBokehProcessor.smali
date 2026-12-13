.class public final Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/MiCameraBokehProcessor;
.super Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/AbstractMiCameraProcessor;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/AbstractMiCameraProcessor;-><init>()V

    .line 13
    const-string v0, "MiCameraAlgoProcessor"

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/MiCameraBokehProcessor;->TAG:Ljava/lang/String;

    return-void
.end method

.method private final enSureJsonPath()V
    .locals 3

    .line 75
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/AbstractMiCameraProcessor;->getSJsonPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 76
    invoke-static {}, Lcom/miui/extraphoto/refocus/utils/RefocusUtils;->getMiPortraitBokehJsonPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/AbstractMiCameraProcessor;->setSJsonPath(Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/MiCameraBokehProcessor;->TAG:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/AbstractMiCameraProcessor;->getSJsonPath()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "path = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public destroyWhenClose(J)V
    .locals 0

    .line 71
    sget-object p0, Lcom/miui/extraphoto/refocus/algorithm/MiCameraJni;->INSTANCE:Lcom/miui/extraphoto/refocus/algorithm/MiCameraJni;

    invoke-virtual {p0, p1, p2}, Lcom/miui/extraphoto/refocus/algorithm/MiCameraJni;->nativeDestroyWhenClose(J)I

    return-void
.end method

.method public initWhenLaunch(IZIIILcom/miui/extraphoto/refocus/model/NativeImage;)J
    .locals 9

    .line 20
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/MiCameraBokehProcessor;->enSureJsonPath()V

    .line 21
    sget-object v0, Lcom/miui/extraphoto/refocus/algorithm/MiCameraJni;->INSTANCE:Lcom/miui/extraphoto/refocus/algorithm/MiCameraJni;

    .line 22
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/AbstractMiCameraProcessor;->getSJsonPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p0, 0x0

    if-eqz p6, :cond_0

    const/4 p1, 0x1

    move v4, p1

    goto :goto_0

    :cond_0
    move v4, p0

    :goto_0
    if-eqz p6, :cond_1

    .line 26
    iget p1, p6, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    move v5, p1

    goto :goto_1

    :cond_1
    move v5, p0

    :goto_1
    if-eqz p6, :cond_2

    .line 27
    iget p1, p6, Lcom/miui/extraphoto/refocus/model/NativeImage;->height:I

    move v6, p1

    goto :goto_2

    :cond_2
    move v6, p0

    :goto_2
    if-eqz p6, :cond_3

    .line 28
    iget p0, p6, Lcom/miui/extraphoto/refocus/model/NativeImage;->width:I

    :cond_3
    move v7, p0

    move v2, p3

    move v3, p4

    move v8, p5

    .line 21
    invoke-virtual/range {v0 .. v8}, Lcom/miui/extraphoto/refocus/algorithm/MiCameraJni;->nativeInitWhenLaunch(Ljava/lang/String;IIZIIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public processWithHandle(JJJIIIIIIJIIIZZLcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/model/NativeImage;)V
    .locals 23

    move-object/from16 v0, p20

    move-object/from16 v1, p21

    .line 52
    sget-object v2, Lcom/miui/extraphoto/refocus/algorithm/MiCameraJni;->INSTANCE:Lcom/miui/extraphoto/refocus/algorithm/MiCameraJni;

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_0

    .line 66
    iget-wide v5, v0, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    move-wide/from16 v19, v5

    goto :goto_0

    :cond_0
    move-wide/from16 v19, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-wide v3, v1, Lcom/miui/extraphoto/refocus/model/NativeImage;->pointer:J

    :cond_1
    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p19

    move-object v0, v2

    move-wide/from16 v21, v3

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    .line 52
    invoke-virtual/range {v0 .. v22}, Lcom/miui/extraphoto/refocus/algorithm/MiCameraJni;->nativeProcessWithHandle(JJJIIIIIIJIIIZJJ)I

    return-void
.end method
