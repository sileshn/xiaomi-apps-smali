.class public final Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/MiCameraBokehCompatProcessor;
.super Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/AbstractMiCameraProcessor;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/AbstractMiCameraProcessor;-><init>()V

    return-void
.end method

.method private final enSureJsonPath()V
    .locals 1

    .line 67
    invoke-virtual {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/AbstractMiCameraProcessor;->getSJsonPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 68
    invoke-static {}, Lcom/miui/extraphoto/refocus/utils/RefocusUtils;->getMiCameraDualBokehJsonPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/AbstractMiCameraProcessor;->setSJsonPath(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public destroyWhenClose(J)V
    .locals 0

    .line 63
    invoke-static {p1, p2}, Lcom/miui/extraphoto/refocus/algorithm/MiDualPhotoJni;->releaseMiCameraRefocus(J)V

    return-void
.end method

.method public initWhenLaunch(IZIIILcom/miui/extraphoto/refocus/model/NativeImage;)J
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/miui/extraphoto/refocus/function/adjuest/mi_camera/MiCameraBokehCompatProcessor;->enSureJsonPath()V

    .line 20
    invoke-static {p1, p2, p3, p4}, Lcom/miui/extraphoto/refocus/algorithm/MiDualPhotoJni;->initMiCameraRefocus(IZII)J

    move-result-wide p0

    return-wide p0
.end method

.method public processWithHandle(JJJIIIIIIJIIIZZLcom/miui/extraphoto/refocus/model/NativeImage;Lcom/miui/extraphoto/refocus/model/NativeImage;)V
    .locals 22

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-wide/from16 v0, p1

    move-wide/from16 v2, p3

    move-wide/from16 v4, p5

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    move-wide/from16 v16, p13

    move/from16 v18, p15

    move/from16 v19, p16

    move/from16 v20, p17

    move/from16 v21, p18

    .line 44
    invoke-static/range {v0 .. v21}, Lcom/miui/extraphoto/refocus/algorithm/MiDualPhotoJni;->processMiCameraRefocusWidthHandle(JJJJJIIIIIIJIIIZ)V

    return-void
.end method
