.class public final synthetic LL1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/H;


# instance fields
.field public final synthetic a:Lcom/android/camera/a;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL1/o;->a:Lcom/android/camera/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 19

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v9, 0x1

    move-object/from16 v10, p0

    iget-object v11, v10, LL1/o;->a:Lcom/android/camera/a;

    move-object/from16 v10, p1

    check-cast v10, Lcom/android/camera/provider/CameraAgentProvider$FunctionInput;

    sget v12, Lcom/android/camera/a;->v1:I

    new-array v12, v6, [Ljava/lang/Object;

    const-string v13, "handleInputFunction"

    const-string v14, "ActivityBase"

    invoke-static {v14, v13, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v12, v11, Lcom/android/camera/a;->d0:Z

    if-eqz v12, :cond_0

    const-string v0, "agent function detected, activity paused"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v14, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/android/camera/provider/CameraAgentProvider$FunctionInput;->d:Ljava/lang/String;

    iget-object v1, v10, Lcom/android/camera/provider/CameraAgentProvider$FunctionInput;->e:Ljava/lang/String;

    invoke-static {v5, v0, v1}, LL1/z1;->a(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v3, v10

    goto/16 :goto_24

    :cond_0
    invoke-virtual {v11}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v12

    iget-object v12, v12, LGi/e;->o:Lcom/android/camera/module/f0;

    if-nez v12, :cond_1

    const-string v0, "agent function detected, current module is null"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v14, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/android/camera/provider/CameraAgentProvider$FunctionInput;->d:Ljava/lang/String;

    iget-object v1, v10, Lcom/android/camera/provider/CameraAgentProvider$FunctionInput;->e:Ljava/lang/String;

    invoke-static {v9, v0, v1}, LL1/z1;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v12}, Lcom/android/camera/module/f0;->getCameraManager()Lr6/j;

    move-result-object v12

    invoke-interface {v12}, Lr6/j;->n()Z

    move-result v12

    if-nez v12, :cond_2

    const-string v0, "agent function detected, module not ready"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v14, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/android/camera/provider/CameraAgentProvider$FunctionInput;->d:Ljava/lang/String;

    iget-object v1, v10, Lcom/android/camera/provider/CameraAgentProvider$FunctionInput;->e:Ljava/lang/String;

    const/4 v2, -0x4

    invoke-static {v2, v0, v1}, LL1/z1;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v12, Lcom/android/camera/features/mode/capture/R0;

    invoke-direct {v12}, Lba/a;-><init>()V

    new-instance v13, Lcom/android/camera/features/mode/capture/S0;

    invoke-direct {v13}, Lcom/android/camera/features/mode/capture/S0;-><init>()V

    iget-object v14, v10, Lcom/android/camera/provider/CameraAgentProvider$FunctionInput;->a:Ljava/lang/String;

    iput-object v14, v13, Lcom/android/camera/features/mode/capture/S0;->N:Ljava/lang/String;

    iget-object v14, v10, Lcom/android/camera/provider/CameraAgentProvider$FunctionInput;->b:Ljava/lang/String;

    iput-object v14, v13, Lcom/android/camera/features/mode/capture/S0;->O:Ljava/lang/String;

    iget-object v14, v10, Lcom/android/camera/provider/CameraAgentProvider$FunctionInput;->c:Ljava/lang/String;

    iput-object v14, v13, Lcom/android/camera/features/mode/capture/S0;->P:Ljava/lang/String;

    iget-object v14, v10, Lcom/android/camera/provider/CameraAgentProvider$FunctionInput;->d:Ljava/lang/String;

    iput-object v14, v13, Lcom/android/camera/features/mode/capture/S0;->Q:Ljava/lang/String;

    iget-object v14, v10, Lcom/android/camera/provider/CameraAgentProvider$FunctionInput;->e:Ljava/lang/String;

    iput-object v14, v13, Lcom/android/camera/features/mode/capture/S0;->R:Ljava/lang/String;

    iget-object v14, v10, Lcom/android/camera/provider/CameraAgentProvider$FunctionInput;->g:Landroid/os/IBinder;

    if-eqz v14, :cond_3

    move v14, v9

    goto :goto_1

    :cond_3
    move v14, v6

    :goto_1
    iput-boolean v14, v13, Lcom/android/camera/features/mode/capture/S0;->S:Z

    iget-object v14, v10, Lcom/android/camera/provider/CameraAgentProvider$FunctionInput;->f:Ljava/lang/String;

    iput-object v14, v13, Lcom/android/camera/features/mode/capture/S0;->T:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/android/camera/a;->Km()I

    move-result v14

    iget-object v15, v13, Lcom/android/camera/features/mode/capture/S0;->N:Ljava/lang/String;

    move/from16 v16, v5

    iget-object v5, v13, Lcom/android/camera/features/mode/capture/S0;->O:Ljava/lang/String;

    iget-object v3, v13, Lcom/android/camera/features/mode/capture/S0;->P:Ljava/lang/String;

    const-string v4, "GET_VALUE"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d9

    const-string v4, "GET_VALUE_RANGE"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v18, v15

    move-object v15, v3

    move-object v3, v10

    move-object v10, v12

    move v12, v14

    move-object/from16 v14, v18

    goto/16 :goto_23

    :cond_4
    iget-boolean v4, v13, Lcom/android/camera/features/mode/capture/S0;->S:Z

    if-nez v4, :cond_7

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v4

    new-instance v7, Lg0/b;

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0, v14}, LB2/e1;->C(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v0, v8}, Lg0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v4, LC2/d1;->r:Lg0/b;

    sget-boolean v0, LZa/c;->i:Z

    if-nez v0, :cond_5

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    iput-object v15, v0, LC2/d1;->q:Ljava/lang/String;

    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v5

    goto :goto_2

    :cond_6
    move-object v0, v3

    :goto_2
    new-instance v4, LNr/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v7, "key_action"

    iput-object v7, v4, LNr/i;->a:Ljava/lang/String;

    new-instance v7, LNr/g;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v7, LNr/g;->a:Ljava/util/LinkedHashMap;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v7, LNr/g;->b:Ljava/util/LinkedHashMap;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v8, v7, LNr/g;->e:Ljava/util/LinkedHashMap;

    iput-object v7, v4, LNr/i;->b:LNr/g;

    new-instance v7, LQ7/a;

    const-string v8, "agent_function"

    invoke-direct {v7, v14, v8, v15, v0}, LQ7/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, LNr/i;->a(Ljava/lang/Object;)V

    invoke-virtual {v4}, LNr/i;->d()V

    :cond_7
    const-string v0, "onActive: "

    invoke-static {v0, v15}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v6, [Ljava/lang/Object;

    const-string v7, "FunctionUserWorkspace"

    invoke-static {v7, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Ly2/h0;

    const-class v7, LH3/g;

    const-class v8, LA2/d;

    const-class v4, LC2/I0;

    const-class v2, LC2/w0;

    const-class v1, LB2/b;

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_0

    :goto_3
    move/from16 v9, v16

    goto/16 :goto_4

    :sswitch_0
    const-string v9, "ComponentGlobalAgentWatermarkCustomText"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_3

    :cond_8
    const/16 v9, 0x91

    goto/16 :goto_4

    :sswitch_1
    const-string v9, "ComponentGlobalAgentWatermarkCustomIcon"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_3

    :cond_9
    const/16 v9, 0x90

    goto/16 :goto_4

    :sswitch_2
    const-string v9, "ComponentConfigLegendary"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_3

    :cond_a
    const/16 v9, 0x8f

    goto/16 :goto_4

    :sswitch_3
    const-string v9, "ComponentManuallyPictureStyleNoise"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_3

    :cond_b
    const/16 v9, 0x8e

    goto/16 :goto_4

    :sswitch_4
    const-string v9, "ComponentRunningMakeups"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_3

    :cond_c
    const/16 v9, 0x8d

    goto/16 :goto_4

    :sswitch_5
    const-string v9, "ComponentLiveTimerBurstInterval"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    goto :goto_3

    :cond_d
    const/16 v9, 0x8c

    goto/16 :goto_4

    :sswitch_6
    const-string v9, "ComponentGlobalAgentWatermarkLocation"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    goto :goto_3

    :cond_e
    const/16 v9, 0x8b

    goto/16 :goto_4

    :sswitch_7
    const-string v9, "SettingMoreMode"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_3

    :cond_f
    const/16 v9, 0x8a

    goto/16 :goto_4

    :sswitch_8
    const-string v9, "SettingAdaptiveTelephoto"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    goto :goto_3

    :cond_10
    const/16 v9, 0x89

    goto/16 :goto_4

    :sswitch_9
    const-string v9, "SettingExtendedDepth"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    goto/16 :goto_3

    :cond_11
    const/16 v9, 0x88

    goto/16 :goto_4

    :sswitch_a
    const-string v9, "ComponentRunningMasterLiveLens"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    goto/16 :goto_3

    :cond_12
    const/16 v9, 0x87

    goto/16 :goto_4

    :sswitch_b
    const-string v9, "ComponentGlobalAgentWatermarkFrameBackground"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    goto/16 :goto_3

    :cond_13
    const/16 v9, 0x86

    goto/16 :goto_4

    :sswitch_c
    const-string v9, "SettingCaptureMethodSecondTap"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    goto/16 :goto_3

    :cond_14
    const/16 v9, 0x85

    goto/16 :goto_4

    :sswitch_d
    const-string v9, "ComponentConfigMutexBeauty"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    goto/16 :goto_3

    :cond_15
    const/16 v9, 0x84

    goto/16 :goto_4

    :sswitch_e
    const-string v9, "ComponentConfigSecondScreenFlash"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_16

    goto/16 :goto_3

    :cond_16
    const/16 v9, 0x83

    goto/16 :goto_4

    :sswitch_f
    const-string v9, "ComponentRunningZoom"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    goto/16 :goto_3

    :cond_17
    const/16 v9, 0x82

    goto/16 :goto_4

    :sswitch_10
    const-string v9, "ComponentGlobalAgentWatermarkViewScaled"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    goto/16 :goto_3

    :cond_18
    const/16 v9, 0x81

    goto/16 :goto_4

    :sswitch_11
    const-string v9, "ComponentGlobalAgentWatermarkBorderLocation"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_19

    goto/16 :goto_3

    :cond_19
    const/16 v9, 0x80

    goto/16 :goto_4

    :sswitch_12
    const-string v9, "ComponentGlobalAiRecommend"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    goto/16 :goto_3

    :cond_1a
    const/16 v9, 0x7f

    goto/16 :goto_4

    :sswitch_13
    const-string v9, "ComponentManuallyColorSubTemperature"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b

    goto/16 :goto_3

    :cond_1b
    const/16 v9, 0x7e

    goto/16 :goto_4

    :sswitch_14
    const-string v9, "ComponentGlobalAgentWatermarkCustomSignature"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    goto/16 :goto_3

    :cond_1c
    const/16 v9, 0x7d

    goto/16 :goto_4

    :sswitch_15
    const-string v9, "SettingShutterSound"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1d

    goto/16 :goto_3

    :cond_1d
    const/16 v9, 0x7c

    goto/16 :goto_4

    :sswitch_16
    const-string v9, "ComponentConfigGroupPhoto"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    goto/16 :goto_3

    :cond_1e
    const/16 v9, 0x7b

    goto/16 :goto_4

    :sswitch_17
    const-string v9, "SettingAutoHibernation"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f

    goto/16 :goto_3

    :cond_1f
    const/16 v9, 0x7a

    goto/16 :goto_4

    :sswitch_18
    const-string v9, "ComponentRunningEV"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_20

    goto/16 :goto_3

    :cond_20
    const/16 v9, 0x79

    goto/16 :goto_4

    :sswitch_19
    const-string v9, "ComponentAiAgentPose"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    goto/16 :goto_3

    :cond_21
    const/16 v9, 0x78

    goto/16 :goto_4

    :sswitch_1a
    const-string v9, "ComponentConfigFocusPeak"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22

    goto/16 :goto_3

    :cond_22
    const/16 v9, 0x77

    goto/16 :goto_4

    :sswitch_1b
    const-string v9, "ComponentConfigCenterMark"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    goto/16 :goto_3

    :cond_23
    const/16 v9, 0x76

    goto/16 :goto_4

    :sswitch_1c
    const-string v9, "SettingVolumeFunction"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_24

    goto/16 :goto_3

    :cond_24
    const/16 v9, 0x75

    goto/16 :goto_4

    :sswitch_1d
    const-string v9, "SettingCaptureMethodSuspend"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_25

    goto/16 :goto_3

    :cond_25
    const/16 v9, 0x74

    goto/16 :goto_4

    :sswitch_1e
    const-string v9, "ComponentConfigTrackFocus"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_26

    goto/16 :goto_3

    :cond_26
    const/16 v9, 0x73

    goto/16 :goto_4

    :sswitch_1f
    const-string v9, "ComponentRunningFastMotionDuration"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_27

    goto/16 :goto_3

    :cond_27
    const/16 v9, 0x72

    goto/16 :goto_4

    :sswitch_20
    const-string v9, "SettingDynamicFrameRate"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28

    goto/16 :goto_3

    :cond_28
    const/16 v9, 0x71

    goto/16 :goto_4

    :sswitch_21
    const-string v9, "ComponentRunningMasterLiveZoomRange"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_29

    goto/16 :goto_3

    :cond_29
    const/16 v9, 0x70

    goto/16 :goto_4

    :sswitch_22
    const-string v9, "ComponentManuallyColorSubTune"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2a

    goto/16 :goto_3

    :cond_2a
    const/16 v9, 0x6f

    goto/16 :goto_4

    :sswitch_23
    const-string v9, "SettingMeteringWeight"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2b

    goto/16 :goto_3

    :cond_2b
    const/16 v9, 0x6e

    goto/16 :goto_4

    :sswitch_24
    const-string v9, "SettingAutoNight"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2c

    goto/16 :goto_3

    :cond_2c
    const/16 v9, 0x6d

    goto/16 :goto_4

    :sswitch_25
    const-string v9, "ComponentRunningSuperEIS"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2d

    goto/16 :goto_3

    :cond_2d
    const/16 v9, 0x6c

    goto/16 :goto_4

    :sswitch_26
    const-string v9, "ComponentGlobalVideoFormat"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2e

    goto/16 :goto_3

    :cond_2e
    const/16 v9, 0x6b

    goto/16 :goto_4

    :sswitch_27
    const-string v9, "ComponentModuleList"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2f

    goto/16 :goto_3

    :cond_2f
    const/16 v9, 0x6a

    goto/16 :goto_4

    :sswitch_28
    const-string v9, "SettingLongPressShutter"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_30

    goto/16 :goto_3

    :cond_30
    const/16 v9, 0x69

    goto/16 :goto_4

    :sswitch_29
    const-string v9, "SettingVideoModeLivePhoto"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_31

    goto/16 :goto_3

    :cond_31
    const/16 v9, 0x68

    goto/16 :goto_4

    :sswitch_2a
    const-string v9, "SettingUltraZoom"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_32

    goto/16 :goto_3

    :cond_32
    const/16 v9, 0x67

    goto/16 :goto_4

    :sswitch_2b
    const-string v9, "SettingLiveInEarMonitor"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_33

    goto/16 :goto_3

    :cond_33
    const/16 v9, 0x66

    goto/16 :goto_4

    :sswitch_2c
    const-string v9, "SettingAdaptiveTelephotoForVideo"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_34

    goto/16 :goto_3

    :cond_34
    const/16 v9, 0x65

    goto/16 :goto_4

    :sswitch_2d
    const-string v9, "ComponentConfigVideoSubFPS"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_35

    goto/16 :goto_3

    :cond_35
    const/16 v9, 0x64

    goto/16 :goto_4

    :sswitch_2e
    const-string v9, "SettingDimensionalAudio"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_36

    goto/16 :goto_3

    :cond_36
    const/16 v9, 0x63

    goto/16 :goto_4

    :sswitch_2f
    const-string v9, "ComponentConfigSlowMotionQuality"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    goto/16 :goto_3

    :cond_37
    const/16 v9, 0x62

    goto/16 :goto_4

    :sswitch_30
    const-string v9, "ComponentRunningFilter"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_38

    goto/16 :goto_3

    :cond_38
    const/16 v9, 0x61

    goto/16 :goto_4

    :sswitch_31
    const-string v9, "SettingImageQuality"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_39

    goto/16 :goto_3

    :cond_39
    const/16 v9, 0x60

    goto/16 :goto_4

    :sswitch_32
    const-string v9, "ComponentConfigPortraitFillLight"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3a

    goto/16 :goto_3

    :cond_3a
    const/16 v9, 0x5f

    goto/16 :goto_4

    :sswitch_33
    const-string v9, "ComponentRunningEisPro"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3b

    goto/16 :goto_3

    :cond_3b
    const/16 v9, 0x5e

    goto/16 :goto_4

    :sswitch_34
    const-string v9, "ComponentConfigRaw"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3c

    goto/16 :goto_3

    :cond_3c
    const/16 v9, 0x5d

    goto/16 :goto_4

    :sswitch_35
    const-string v9, "ComponentConfigHdr"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3d

    goto/16 :goto_3

    :cond_3d
    const/16 v9, 0x5c

    goto/16 :goto_4

    :sswitch_36
    const-string v9, "ComponentRunningCvLens"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3e

    goto/16 :goto_3

    :cond_3e
    const/16 v9, 0x5b

    goto/16 :goto_4

    :sswitch_37
    const-string v9, "ComponentGlobalAgentWatermarkVerticalLayoutType"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3f

    goto/16 :goto_3

    :cond_3f
    const/16 v9, 0x5a

    goto/16 :goto_4

    :sswitch_38
    const-string v9, "SettingCaptureMethodSpeech"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_40

    goto/16 :goto_3

    :cond_40
    const/16 v9, 0x59

    goto/16 :goto_4

    :sswitch_39
    const-string v9, "ComponentRunningFastMotionSpeed"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_41

    goto/16 :goto_3

    :cond_41
    const/16 v9, 0x58

    goto/16 :goto_4

    :sswitch_3a
    const-string v9, "SettingProCaptureHistogram"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_42

    goto/16 :goto_3

    :cond_42
    const/16 v9, 0x57

    goto/16 :goto_4

    :sswitch_3b
    const-string v9, "ComponentConfigGradienter"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_43

    goto/16 :goto_3

    :cond_43
    const/16 v9, 0x56

    goto/16 :goto_4

    :sswitch_3c
    const-string v9, "ComponentRunningLogLofic"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_44

    goto/16 :goto_3

    :cond_44
    const/16 v9, 0x55

    goto/16 :goto_4

    :sswitch_3d
    const-string v9, "ComponentManuallyWB"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_45

    goto/16 :goto_3

    :cond_45
    const/16 v9, 0x54

    goto/16 :goto_4

    :sswitch_3e
    const-string v9, "ComponentManuallyEV"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_46

    goto/16 :goto_3

    :cond_46
    const/16 v9, 0x53

    goto/16 :goto_4

    :sswitch_3f
    const-string v9, "ComponentManuallyET"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_47

    goto/16 :goto_3

    :cond_47
    const/16 v9, 0x52

    goto/16 :goto_4

    :sswitch_40
    const-string v9, "ComponentManuallyEI"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_48

    goto/16 :goto_3

    :cond_48
    const/16 v9, 0x51

    goto/16 :goto_4

    :sswitch_41
    const-string v9, "ComponentConfigAiBeauty"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_49

    goto/16 :goto_3

    :cond_49
    const/16 v9, 0x50

    goto/16 :goto_4

    :sswitch_42
    const-string v9, "SettingSmartAperture"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4a

    goto/16 :goto_3

    :cond_4a
    const/16 v9, 0x4f

    goto/16 :goto_4

    :sswitch_43
    const-string v9, "SettingProVideoWaveformGraph"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4b

    goto/16 :goto_3

    :cond_4b
    const/16 v9, 0x4e

    goto/16 :goto_4

    :sswitch_44
    const-string v9, "ComponentRunningDualVideoRecordType"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4c

    goto/16 :goto_3

    :cond_4c
    const/16 v9, 0x4d

    goto/16 :goto_4

    :sswitch_45
    const-string v9, "SettingSmartNoiseReduction"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4d

    goto/16 :goto_3

    :cond_4d
    const/16 v9, 0x4c

    goto/16 :goto_4

    :sswitch_46
    const-string v9, "ComponentGlobalOperation"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4e

    goto/16 :goto_3

    :cond_4e
    const/16 v9, 0x4b

    goto/16 :goto_4

    :sswitch_47
    const-string v9, "SettingRecordLocation"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4f

    goto/16 :goto_3

    :cond_4f
    const/16 v9, 0x4a

    goto/16 :goto_4

    :sswitch_48
    const-string v9, "ComponentRunningVideoPrompter"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_50

    goto/16 :goto_3

    :cond_50
    const/16 v9, 0x49

    goto/16 :goto_4

    :sswitch_49
    const-string v9, "SettingRemoveMoles"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_51

    goto/16 :goto_3

    :cond_51
    const/16 v9, 0x48

    goto/16 :goto_4

    :sswitch_4a
    const-string v9, "CollageItem"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_52

    goto/16 :goto_3

    :cond_52
    const/16 v9, 0x47

    goto/16 :goto_4

    :sswitch_4b
    const-string v9, "ComponentConfigAudioGain"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_53

    goto/16 :goto_3

    :cond_53
    const/16 v9, 0x46

    goto/16 :goto_4

    :sswitch_4c
    const-string v9, "ComponentRunningTimer"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_54

    goto/16 :goto_3

    :cond_54
    const/16 v9, 0x45

    goto/16 :goto_4

    :sswitch_4d
    const-string v9, "SettingGroupPhoto"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_55

    goto/16 :goto_3

    :cond_55
    const/16 v9, 0x44

    goto/16 :goto_4

    :sswitch_4e
    const-string v9, "ComponentRunningFocal"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_56

    goto/16 :goto_3

    :cond_56
    const/16 v9, 0x43

    goto/16 :goto_4

    :sswitch_4f
    const-string v9, "ComponentRunningFlare"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_57

    goto/16 :goto_3

    :cond_57
    const/16 v9, 0x42

    goto/16 :goto_4

    :sswitch_50
    const-string v9, "SettingProVideoHistogram"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_58

    goto/16 :goto_3

    :cond_58
    const/16 v9, 0x41

    goto/16 :goto_4

    :sswitch_51
    const-string v9, "ComponentManuallyTexture"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_59

    goto/16 :goto_3

    :cond_59
    const/16 v9, 0x40

    goto/16 :goto_4

    :sswitch_52
    const-string v9, "ComponentRunningMacroMode"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5a

    goto/16 :goto_3

    :cond_5a
    const/16 v9, 0x3f

    goto/16 :goto_4

    :sswitch_53
    const-string v9, "ComponentGlobalMovieSolid"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5b

    goto/16 :goto_3

    :cond_5b
    const/16 v9, 0x3e

    goto/16 :goto_4

    :sswitch_54
    const-string v9, "ComponentRunningPictureStyleMM"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5c

    goto/16 :goto_3

    :cond_5c
    const/16 v9, 0x3d

    goto/16 :goto_4

    :sswitch_55
    const-string v9, "ComponentConfigLiveShot"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5d

    goto/16 :goto_3

    :cond_5d
    const/16 v9, 0x3c

    goto/16 :goto_4

    :sswitch_56
    const-string v9, "ComponentRunningFNumber"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5e

    goto/16 :goto_3

    :cond_5e
    const/16 v9, 0x3b

    goto/16 :goto_4

    :sswitch_57
    const-string v9, "ComponentConfigPortraitRepair"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5f

    goto/16 :goto_3

    :cond_5f
    const/16 v9, 0x3a

    goto/16 :goto_4

    :sswitch_58
    const-string v9, "SettingSceneRecommendations"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_60

    goto/16 :goto_3

    :cond_60
    const/16 v9, 0x39

    goto/16 :goto_4

    :sswitch_59
    const-string v9, "ComponentConfigStreet"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_61

    goto/16 :goto_3

    :cond_61
    const/16 v9, 0x38

    goto/16 :goto_4

    :sswitch_5a
    const-string v9, "SettingProVideoAudioMap"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_62

    goto/16 :goto_3

    :cond_62
    const/16 v9, 0x37

    goto/16 :goto_4

    :sswitch_5b
    const-string v9, "SettingWideExtendedDepth"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_63

    goto/16 :goto_3

    :cond_63
    const/16 v9, 0x36

    goto/16 :goto_4

    :sswitch_5c
    const-string v9, "SettingSuperMoon"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_64

    goto/16 :goto_3

    :cond_64
    const/16 v9, 0x35

    goto/16 :goto_4

    :sswitch_5d
    const-string v9, "ComponentRunningSmartScene"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_65

    goto/16 :goto_3

    :cond_65
    const/16 v9, 0x34

    goto/16 :goto_4

    :sswitch_5e
    const-string v9, "WatermarkTimeSwitch"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_66

    goto/16 :goto_3

    :cond_66
    const/16 v9, 0x33

    goto/16 :goto_4

    :sswitch_5f
    const-string v9, "ComponentConfigLongExposure"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_67

    goto/16 :goto_3

    :cond_67
    const/16 v9, 0x32

    goto/16 :goto_4

    :sswitch_60
    const-string v9, "ComponentConfigDocument"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_68

    goto/16 :goto_3

    :cond_68
    const/16 v9, 0x31

    goto/16 :goto_4

    :sswitch_61
    const-string v9, "ComponentGlobalAgentWatermarkHorizontalLayoutType"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_69

    goto/16 :goto_3

    :cond_69
    const/16 v9, 0x30

    goto/16 :goto_4

    :sswitch_62
    const-string v9, "ComponentGlobalAgentWatermarkTransparency"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6a

    goto/16 :goto_3

    :cond_6a
    const/16 v9, 0x2f

    goto/16 :goto_4

    :sswitch_63
    const-string v9, "ComponentRunningFilterSlide"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6b

    goto/16 :goto_3

    :cond_6b
    const/16 v9, 0x2e

    goto/16 :goto_4

    :sswitch_64
    const-string v9, "WatermarkModelSwitch"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6c

    goto/16 :goto_3

    :cond_6c
    const/16 v9, 0x2d

    goto/16 :goto_4

    :sswitch_65
    const-string v9, "ComponentConfigCvType"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6d

    goto/16 :goto_3

    :cond_6d
    const/16 v9, 0x2c

    goto/16 :goto_4

    :sswitch_66
    const-string v9, "ComponentGlobalAgentWatermark"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6e

    goto/16 :goto_3

    :cond_6e
    const/16 v9, 0x2b

    goto/16 :goto_4

    :sswitch_67
    const-string v9, "ComponentConfigESPDisplay"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6f

    goto/16 :goto_3

    :cond_6f
    const/16 v9, 0x2a

    goto/16 :goto_4

    :sswitch_68
    const-string v9, "ComponentConfigFilterSlide"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_70

    goto/16 :goto_3

    :cond_70
    const/16 v9, 0x29

    goto/16 :goto_4

    :sswitch_69
    const-string v9, "ComponentRunningMasterLive"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_71

    goto/16 :goto_3

    :cond_71
    const/16 v9, 0x28

    goto/16 :goto_4

    :sswitch_6a
    const-string v9, "WatermarkExifSwitch"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_72

    goto/16 :goto_3

    :cond_72
    const/16 v9, 0x27

    goto/16 :goto_4

    :sswitch_6b
    const-string v9, "SettingCaptureMethodGesture"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_73

    goto/16 :goto_3

    :cond_73
    const/16 v9, 0x26

    goto/16 :goto_4

    :sswitch_6c
    const-string v9, "ComponentConfigIdPhotoSize"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_74

    goto/16 :goto_3

    :cond_74
    const/16 v9, 0x25

    goto/16 :goto_4

    :sswitch_6d
    const-string v9, "ComponentConfigPortraitStyleFilter"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_75

    goto/16 :goto_3

    :cond_75
    const/16 v9, 0x24

    goto/16 :goto_4

    :sswitch_6e
    const-string v9, "ComponentConfigVideoSubQuality"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_76

    goto/16 :goto_3

    :cond_76
    const/16 v9, 0x23

    goto/16 :goto_4

    :sswitch_6f
    const-string v9, "ComponentLiveReferenceLine"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_77

    goto/16 :goto_3

    :cond_77
    const/16 v9, 0x22

    goto/16 :goto_4

    :sswitch_70
    const-string v9, "SettingMirrorFront"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_78

    goto/16 :goto_3

    :cond_78
    const/16 v9, 0x21

    goto/16 :goto_4

    :sswitch_71
    const-string v9, "ComponentConfigAiAudioNew"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_79

    goto/16 :goto_3

    :cond_79
    const/16 v9, 0x20

    goto/16 :goto_4

    :sswitch_72
    const-string v9, "ComponentConfigRatio"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7a

    goto/16 :goto_3

    :cond_7a
    const/16 v9, 0x1f

    goto/16 :goto_4

    :sswitch_73
    const-string v9, "ComponentConfigMeter"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7b

    goto/16 :goto_3

    :cond_7b
    const/16 v9, 0x1e

    goto/16 :goto_4

    :sswitch_74
    const-string v9, "ComponentConfigFlash"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7c

    goto/16 :goto_3

    :cond_7c
    const/16 v9, 0x1d

    goto/16 :goto_4

    :sswitch_75
    const-string v9, "ComponentManuallyTone"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7d

    goto/16 :goto_3

    :cond_7d
    const/16 v9, 0x1c

    goto/16 :goto_4

    :sswitch_76
    const-string v9, "pref_front_portrait_center"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7e

    goto/16 :goto_3

    :cond_7e
    const/16 v9, 0x1b

    goto/16 :goto_4

    :sswitch_77
    const-string v9, "SettingManMakeup"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7f

    goto/16 :goto_3

    :cond_7f
    const/16 v9, 0x1a

    goto/16 :goto_4

    :sswitch_78
    const-string v9, "SettingSourceTracking"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_80

    goto/16 :goto_3

    :cond_80
    const/16 v9, 0x19

    goto/16 :goto_4

    :sswitch_79
    const-string v9, "ComponentConfigSdsr"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_81

    goto/16 :goto_3

    :cond_81
    const/16 v9, 0x18

    goto/16 :goto_4

    :sswitch_7a
    const-string v9, "ComponentAiAgentTuning"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_82

    goto/16 :goto_3

    :cond_82
    const/16 v9, 0x17

    goto/16 :goto_4

    :sswitch_7b
    const-string v9, "ComponentManuallyISO"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_83

    goto/16 :goto_3

    :cond_83
    const/16 v9, 0x16

    goto/16 :goto_4

    :sswitch_7c
    const-string v9, "ComponentConfigTrueColour"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_84

    goto/16 :goto_3

    :cond_84
    const/16 v9, 0x15

    goto/16 :goto_4

    :sswitch_7d
    const-string v9, "ComponentConfigMotionCapture"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_85

    goto/16 :goto_3

    :cond_85
    const/16 v9, 0x14

    goto/16 :goto_4

    :sswitch_7e
    const-string v9, "ComponentGlobalProVideoLog"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_86

    goto/16 :goto_3

    :cond_86
    const/16 v9, 0x13

    goto/16 :goto_4

    :sswitch_7f
    const-string v9, "SettingAdaptiveMacro"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_87

    goto/16 :goto_3

    :cond_87
    const/16 v9, 0x12

    goto/16 :goto_4

    :sswitch_80
    const-string v9, "ComponentManuallyVignette"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_88

    goto/16 :goto_3

    :cond_88
    const/16 v9, 0x11

    goto/16 :goto_4

    :sswitch_81
    const-string v9, "ComponentRunningZoomOuter"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_89

    goto/16 :goto_3

    :cond_89
    const/16 v9, 0x10

    goto/16 :goto_4

    :sswitch_82
    const-string v9, "ComponentGlobalSmartComposition"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8a

    goto/16 :goto_3

    :cond_8a
    const/16 v9, 0xf

    goto/16 :goto_4

    :sswitch_83
    const-string v9, "ComponentManuallySoftLight"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8b

    goto/16 :goto_3

    :cond_8b
    const/16 v9, 0xe

    goto/16 :goto_4

    :sswitch_84
    const-string v9, "SettingAntiBanding"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8c

    goto/16 :goto_3

    :cond_8c
    const/16 v9, 0xd

    goto/16 :goto_4

    :sswitch_85
    const-string v9, "ComponentRunningSuperNightVideo"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8d

    goto/16 :goto_3

    :cond_8d
    const/16 v9, 0xc

    goto/16 :goto_4

    :sswitch_86
    const-string v9, "SettingCameraSound"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8e

    goto/16 :goto_3

    :cond_8e
    const/16 v9, 0xb

    goto/16 :goto_4

    :sswitch_87
    const-string v9, "ComponentLiveTimerBurst"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8f

    goto/16 :goto_3

    :cond_8f
    const/16 v9, 0xa

    goto/16 :goto_4

    :sswitch_88
    const-string v9, "ComponentConfigUltraPixel"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_90

    goto/16 :goto_3

    :cond_90
    const/16 v9, 0x9

    goto/16 :goto_4

    :sswitch_89
    const-string v9, "ComponentManuallyVibrance"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_91

    goto/16 :goto_3

    :cond_91
    const/16 v9, 0x8

    goto/16 :goto_4

    :sswitch_8a
    const-string v9, "ComponentGlobalBt2020"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_92

    goto/16 :goto_3

    :cond_92
    const/4 v9, 0x7

    goto :goto_4

    :sswitch_8b
    const-string v9, "ComponentConfigExposureFeedback"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_93

    goto/16 :goto_3

    :cond_93
    const/4 v9, 0x6

    goto :goto_4

    :sswitch_8c
    const-string v9, "ComponentManuallyFocus"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_94

    goto/16 :goto_3

    :cond_94
    const/4 v9, 0x5

    goto :goto_4

    :sswitch_8d
    const-string v9, "ComponentConfigSlowMotion"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_95

    goto/16 :goto_3

    :cond_95
    const/4 v9, 0x4

    goto :goto_4

    :sswitch_8e
    const-string v9, "ComponentLiveTimerBurstCount"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_96

    goto/16 :goto_3

    :cond_96
    const/4 v9, 0x3

    goto :goto_4

    :sswitch_8f
    const-string v9, "WatermarkLatlngSwitch"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_97

    goto/16 :goto_3

    :cond_97
    const/4 v9, 0x2

    goto :goto_4

    :sswitch_90
    const-string v9, "ComponentGlobalImageFormat"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_98

    goto/16 :goto_3

    :cond_98
    const/4 v9, 0x1

    goto :goto_4

    :sswitch_91
    const-string v9, "SettingCaptureMethodTap"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_99

    goto/16 :goto_3

    :cond_99
    move v9, v6

    :goto_4
    packed-switch v9, :pswitch_data_0

    invoke-virtual {v13, v14}, Lcom/android/camera/features/mode/capture/S0;->i(I)V

    iget-object v0, v13, Lba/Q;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v1, v14}, Lcom/android/camera/data/data/c;->getKey(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9a

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LC2/x0;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9b

    goto :goto_6

    :cond_9b
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    invoke-virtual {v0, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/I0;

    iget-object v0, v0, LC2/I0;->h:Lv9/b;

    const/16 v1, 0xa2

    if-ne v14, v1, :cond_9c

    const/4 v1, 0x1

    goto :goto_5

    :cond_9c
    move v1, v6

    :goto_5
    if-eqz v1, :cond_9d

    invoke-static {}, Lc7/c;->j()Z

    move-result v4

    if-eqz v4, :cond_9d

    :goto_6
    goto/16 :goto_d

    :cond_9d
    invoke-static {v15}, LS9/b;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v7, Landroid/util/Range;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v9, v4}, LL/a;->b(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v7, v8, v4}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static {v15, v0}, Lcom/android/camera/data/data/i;->y(Ljava/lang/String;Lv9/b;)I

    move-result v4

    invoke-static {v15, v0}, Lcom/android/camera/data/data/i;->r(Ljava/lang/String;Lv9/b;)I

    move-result v0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_9e

    invoke-static {v4, v7, v0, v3}, LS9/b;->n(ILandroid/util/Range;ILjava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_7

    :cond_9e
    invoke-static {v4, v7, v0, v5}, LS9/b;->n(ILandroid/util/Range;ILjava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :goto_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a7

    const/4 v9, 0x1

    if-eq v3, v9, :cond_a7

    invoke-static {}, LY6/k;->a()Ljava/util/Optional;

    move-result-object v4

    sget-object v5, LV6/i$a;->a:LV6/i;

    const-class v7, LY6/l;

    invoke-virtual {v5, v7}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v5

    invoke-static {}, Lcom/android/camera/data/data/n;->W()Z

    move-result v7

    if-nez v7, :cond_a0

    xor-int/lit8 v7, v1, 0x1

    invoke-static {v14, v7}, Lcom/android/camera/data/data/n;->M(IZ)Z

    move-result v7

    if-nez v7, :cond_9f

    goto :goto_9

    :cond_9f
    :goto_8
    const/4 v9, 0x1

    goto :goto_a

    :cond_a0
    :goto_9
    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_a1

    invoke-static {}, Lcom/android/camera/data/data/n;->W()Z

    move-result v7

    if-eqz v7, :cond_a1

    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LY6/k;

    invoke-interface {v7}, LY6/k;->F0()V

    goto :goto_8

    :cond_a1
    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v7

    const/4 v9, 0x1

    if-eqz v7, :cond_a2

    xor-int/lit8 v7, v1, 0x1

    invoke-static {v14, v7}, Lcom/android/camera/data/data/n;->M(IZ)Z

    move-result v7

    if-nez v7, :cond_a2

    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LY6/l;

    invoke-interface {v7}, LY6/l;->F0()V

    :goto_a
    move v7, v6

    goto :goto_b

    :cond_a2
    invoke-static {v6}, Lcom/android/camera/data/data/n;->E0(Z)V

    invoke-static {v9}, Lcom/android/camera/data/data/n;->Z0(Z)V

    invoke-static {v14, v9}, Lcom/android/camera/data/data/n;->W0(IZ)V

    const/4 v7, 0x1

    :goto_b
    invoke-static {}, Lcom/android/camera/data/data/n;->G()Z

    move-result v8

    if-eqz v8, :cond_a3

    invoke-static {v6}, Lcom/android/camera/data/data/n;->C0(Z)V

    invoke-static/range {v16 .. v16}, Lcom/android/camera/data/data/n;->B0(I)V

    invoke-static {}, LY6/k;->a()Ljava/util/Optional;

    move-result-object v8

    new-instance v9, LE4/g;

    const/4 v12, 0x7

    invoke-direct {v9, v12}, LE4/g;-><init>(I)V

    invoke-virtual {v8, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_a3
    invoke-static {}, Lcom/android/camera/data/data/n;->Y()Z

    move-result v8

    if-nez v8, :cond_a4

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Lcom/android/camera/data/data/n;->Z0(Z)V

    :cond_a4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v8

    invoke-virtual {v8}, Loj/a;->g()Loj/a;

    sget v9, Lcom/android/camera/module/h0;->a:I

    invoke-static {v9, v15}, Lcom/android/camera/data/data/i;->V1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v0, v9}, Loj/a;->p(ILjava/lang/String;)Loj/a;

    invoke-virtual {v8}, Loj/a;->c()V

    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_a5

    invoke-virtual {v5}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY6/l;

    invoke-interface {v4, v0}, LY6/l;->Hn(I)V

    goto :goto_c

    :cond_a5
    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_a6

    invoke-virtual {v4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LY6/k;

    invoke-interface {v4, v14, v0, v15}, LY6/k;->D6(IILjava/lang/String;)V

    goto :goto_c

    :cond_a6
    invoke-static {v6}, LE4/k0;->a(Z)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LE4/h;

    const/4 v8, 0x6

    invoke-direct {v4, v8}, LE4/h;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_c
    if-eqz v1, :cond_a7

    if-eqz v7, :cond_a7

    invoke-static {}, Lcom/android/camera/data/data/n;->W()Z

    move-result v0

    const/16 v17, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/android/camera/data/data/n;->a1(Z)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LF4/t;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, LF4/t;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_e

    :cond_a7
    move v6, v3

    goto :goto_e

    :cond_a8
    const/4 v2, 0x0

    :cond_a9
    :goto_d
    const/4 v6, 0x1

    :goto_e
    move v9, v6

    move-object v3, v10

    move-object v5, v13

    goto/16 :goto_1f

    :pswitch_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1411f5

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lz5/a;->b()LWh/L;

    move-result-object v0

    invoke-virtual {v0}, LWh/L;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_a9

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->Q()Z

    move-result v1

    if-nez v1, :cond_aa

    goto :goto_d

    :cond_aa
    const-string v1, ""

    if-eqz v5, :cond_ae

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_ab

    goto :goto_f

    :cond_ab
    const-string v3, "[\r\n]"

    invoke-virtual {v5, v3, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "text"

    invoke-static {v3, v4}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->q()LDt/a;

    move-result-object v4

    invoke-virtual {v4, v11, v3}, LDt/a;->D(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_ac

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->M()LWh/V;

    move-result-object v1

    invoke-virtual {v1}, LWh/V;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Lcom/xiaomi/cam/watermark/a;->t0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_d

    :cond_ac
    sget-object v4, LHr/a;->a:Landroid/net/Uri;

    const-string v4, " "

    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LHr/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ad

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->M()LWh/V;

    move-result-object v1

    invoke-virtual {v1}, LWh/V;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Lcom/xiaomi/cam/watermark/a;->t0(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_d

    :cond_ad
    invoke-virtual {v0, v11, v3}, Lcom/xiaomi/cam/watermark/a;->t0(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/xiaomi/cam/watermark/a;->a:Ljava/nio/file/Path;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/userData/resource"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LV5/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_ae
    :goto_f
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->d0()Z

    move-result v3

    if-nez v3, :cond_af

    goto/16 :goto_d

    :cond_af
    invoke-virtual {v0, v11, v1}, Lcom/xiaomi/cam/watermark/a;->t0(Landroid/content/Context;Ljava/lang/String;)V

    :goto_10
    invoke-static {}, Lcom/android/camera/features/mode/capture/R0;->N2()V

    goto/16 :goto_e

    :pswitch_1
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1411f5

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lz5/a;->b()LWh/L;

    move-result-object v1

    invoke-virtual {v1}, LWh/L;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v1

    if-eqz v1, :cond_b5

    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/a;->O()Z

    move-result v2

    if-nez v2, :cond_b0

    goto :goto_12

    :cond_b0
    const-string v2, "off"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b2

    invoke-virtual {v1}, Lcom/xiaomi/cam/watermark/a;->d0()Z

    move-result v2

    if-nez v2, :cond_b1

    goto :goto_12

    :cond_b1
    invoke-virtual {v1, v6}, Lcom/xiaomi/cam/watermark/a;->f(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/xiaomi/cam/watermark/a;->q0(Ljava/lang/String;)V

    goto :goto_11

    :cond_b2
    const-string v2, "default"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b3

    invoke-virtual {v1, v6}, Lcom/xiaomi/cam/watermark/a;->C(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/cam/watermark/a;->q0(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lcom/xiaomi/cam/watermark/a;->f(Z)V

    goto :goto_11

    :cond_b3
    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Lcom/android/camera/features/mode/capture/R0;->s2(Lcom/xiaomi/cam/watermark/a;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_b5

    if-ltz v2, :cond_b5

    array-length v4, v3

    if-lt v2, v4, :cond_b4

    goto :goto_12

    :cond_b4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "userData/current/icon/"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v2, v3, v2

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/cam/watermark/a;->q0(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lcom/xiaomi/cam/watermark/a;->f(Z)V

    :goto_11
    invoke-static {}, Lcom/android/camera/features/mode/capture/R0;->N2()V

    goto :goto_13

    :catch_0
    :cond_b5
    :goto_12
    const/4 v6, 0x1

    :goto_13
    move-object v2, v0

    goto/16 :goto_e

    :pswitch_2
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/C;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lf7/i;->a:Lf7/j;

    invoke-interface {v1}, Lf7/j;->V0()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-boolean v1, LVf/b;->j:Z

    sget-object v1, LVf/b$b;->a:LVf/b;

    iget-object v1, v1, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v1}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->c3()Z

    move-result v1

    if-nez v1, :cond_b6

    goto :goto_14

    :cond_b6
    invoke-virtual {v0, v14}, Ly2/C;->isSupportMode(I)Z

    move-result v1

    if-nez v1, :cond_b7

    :goto_14
    goto/16 :goto_d

    :cond_b7
    invoke-virtual {v0, v14, v5}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/features/mode/capture/Q0;

    invoke-direct {v1, v14}, Lcom/android/camera/features/mode/capture/Q0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_e

    :pswitch_3
    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/Q0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/Q0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LPn/b;->tv_picturestyle_custom_noise:I

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move v15, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v15

    move-object v15, v3

    move-object v3, v10

    move-object v10, v12

    move-object v12, v0

    invoke-virtual/range {v10 .. v15}, Lcom/android/camera/features/mode/capture/R0;->J0(Landroid/content/Context;Ly2/W0;ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_15
    move v9, v0

    goto/16 :goto_1f

    :pswitch_4
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/F;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lij/e;->beauty_fragment_tab_name_makeups:I

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v1

    invoke-virtual {v1, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC2/I0;

    const-string v4, "FrontMakeupsCapture"

    invoke-virtual {v1, v4}, LC2/I0;->t(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_b9

    :catch_1
    :cond_b8
    :goto_16
    const/4 v6, 0x1

    goto :goto_17

    :cond_b9
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v7, Ll2/b;->s:[Ljava/lang/String;

    aget-object v4, v7, v4

    invoke-static {v13, v4}, Lcom/android/camera/data/data/n;->D0(ILjava/lang/String;)V

    invoke-static {v6}, LE4/k0;->a(Z)V

    invoke-static {}, LY6/p;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v7, LBr/a;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, LBr/a;-><init>(I)V

    invoke-virtual {v4, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/y0;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v7, Lcom/android/camera/features/mode/capture/r0;

    invoke-direct {v7, v1, v0, v13}, Lcom/android/camera/features/mode/capture/r0;-><init>(LC2/I0;Ly2/F;I)V

    invoke-virtual {v4, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/y0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA8/C;

    const/4 v4, 0x5

    invoke-direct {v1, v4}, LA8/C;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_ba
    :goto_17
    move v9, v6

    goto/16 :goto_1f

    :pswitch_5
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v0

    const-class v1, LA2/f;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA2/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lij/e;->timer_burst_param_interval:I

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v1

    invoke-virtual {v1, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA2/d;

    invoke-virtual {v1, v13}, LA2/d;->isSupportMode(I)Z

    move-result v1

    if-nez v1, :cond_bb

    const/4 v1, 0x1

    goto :goto_18

    :cond_bb
    invoke-static {}, Lcom/android/camera/data/data/F;->l0()Z

    move-result v1

    if-nez v1, :cond_bc

    invoke-static {}, LY6/Q;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LE7/f;

    const/16 v6, 0x9

    invoke-direct {v4, v6}, LE7/f;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_bc
    invoke-virtual {v0, v13, v14}, LA2/f;->getComponentValueJudgeSelect(ILjava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/B;->j(I)V

    invoke-static {}, LY6/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LE7/g;

    const/16 v6, 0x9

    invoke-direct {v4, v6}, LE7/g;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v4, LE7/h;

    invoke-direct {v4, v6}, LE7/h;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_18
    move v9, v1

    goto/16 :goto_1f

    :pswitch_6
    move-object v14, v5

    move-object v3, v10

    move-object v5, v13

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1411f5

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lz5/a;->b()LWh/L;

    move-result-object v0

    invoke-virtual {v0}, LWh/L;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->a0()Z

    move-result v1

    if-nez v1, :cond_bd

    goto/16 :goto_16

    :cond_bd
    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->w()Ljava/lang/String;

    move-result-object v1

    const-string v4, "location_address_list"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b8

    const-string v4, "location_latlng_switch"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b8

    const-string v4, "location_address_switch"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_be

    goto/16 :goto_16

    :cond_be
    const-string v1, "location_off"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c0

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->d0()Z

    move-result v4

    if-nez v4, :cond_bf

    goto/16 :goto_16

    :cond_bf
    invoke-virtual {v0, v6}, Lcom/xiaomi/cam/watermark/a;->l(Z)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/cam/watermark/a;->B0(Ljava/lang/String;)V

    goto :goto_19

    :cond_c0
    const-string v1, "location_latlng"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c1

    invoke-static {}, LP6/d;->c()Z

    move-result v4

    if-eqz v4, :cond_b8

    invoke-static {v11}, Lp6/b;->h(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_b8

    invoke-static {}, Lcom/android/camera/data/data/x;->n0()Z

    move-result v4

    if-eqz v4, :cond_b8

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lcom/xiaomi/cam/watermark/a;->l(Z)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/cam/watermark/a;->B0(Ljava/lang/String;)V

    goto :goto_19

    :cond_c1
    const-string v1, "location_address"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c2

    invoke-static {}, LP6/d;->c()Z

    move-result v4

    if-eqz v4, :cond_b8

    invoke-static {v11}, Lp6/b;->h(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_b8

    invoke-static {}, Lcom/android/camera/data/data/x;->n0()Z

    move-result v4

    if-eqz v4, :cond_b8

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lcom/xiaomi/cam/watermark/a;->l(Z)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/cam/watermark/a;->B0(Ljava/lang/String;)V

    goto :goto_19

    :cond_c2
    const/4 v6, 0x1

    :goto_19
    if-nez v6, :cond_ba

    invoke-static {}, Lcom/android/camera/features/mode/capture/R0;->N2()V

    goto/16 :goto_17

    :pswitch_7
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lij/e;->module_name_master_live:I

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13}, LC2/w0;->isSupportMode(I)Z

    move-result v4

    if-nez v4, :cond_c3

    goto :goto_1a

    :cond_c3
    invoke-static {v13}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LC2/w0;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c4

    goto :goto_1a

    :cond_c4
    invoke-static {v13}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "0"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c5

    :goto_1a
    const/4 v6, 0x1

    goto :goto_1b

    :cond_c5
    invoke-static {v13}, Lcom/android/camera/data/data/n;->h(I)Ljava/lang/String;

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v4, Ly2/A0;

    invoke-virtual {v0, v4}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/A0;

    invoke-virtual {v0, v13, v14}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/w0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-string v2, "pref_master_live_current_range_key"

    invoke-virtual {v0, v2}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    move-object v0, v11

    check-cast v0, Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v0

    iget-object v0, v0, LGi/e;->o:Lcom/android/camera/module/f0;

    check-cast v0, Lcom/android/camera/module/y;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LG5/n;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, LG5/n;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1b
    move-object v2, v1

    goto/16 :goto_17

    :pswitch_8
    move-object v14, v5

    move-object v3, v10

    move-object v5, v13

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1411f5

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lz5/a;->b()LWh/L;

    move-result-object v0

    invoke-virtual {v0}, LWh/L;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v0

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->N()Z

    move-result v1

    if-nez v1, :cond_c6

    goto/16 :goto_16

    :cond_c6
    :try_start_1
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->a()LIt/a;

    move-result-object v4

    iget-object v4, v4, LIt/a;->b:Ljava/util/ArrayList;

    if-ltz v1, :cond_b8

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lt v1, v7, :cond_c7

    goto/16 :goto_16

    :cond_c7
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIt/a$a;

    invoke-virtual {v0, v1}, Lcom/xiaomi/cam/watermark/a;->o0(LIt/a$a;)V

    invoke-static {}, Lcom/android/camera/features/mode/capture/R0;->N2()V

    goto/16 :goto_17

    :pswitch_9
    move v15, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v15

    move-object v15, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/K;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lij/e;->pref_camera_beauty:I

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v13, v14, v15}, Lcom/android/camera/features/mode/capture/R0;->S(Lcom/android/camera/features/mode/capture/S0;ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_15

    :pswitch_a
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/X;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lij/e;->pref_camera_flashmode_title:I

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v0, Ly2/X;->a:Z

    if-eqz v1, :cond_c8

    goto/16 :goto_16

    :cond_c8
    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b8

    invoke-virtual {v0}, Ly2/X;->getItems()Ljava/util/List;

    move-result-object v1

    const/4 v9, 0x1

    invoke-virtual {v0, v14, v1, v9}, Lcom/android/camera/data/data/c;->isContain(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v1

    if-nez v1, :cond_c9

    goto/16 :goto_16

    :cond_c9
    invoke-virtual {v0, v13}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v4, LB2/t;

    invoke-direct {v4, v0, v14}, LB2/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_17

    :pswitch_b
    move-object v14, v5

    move-object v3, v10

    move-object v5, v13

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1411f5

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14}, Lcom/android/camera/features/mode/capture/R0;->s1(Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_c
    move-object v14, v5

    move-object v3, v10

    move-object v5, v13

    const v0, 0x7f1411f5

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v2

    invoke-virtual {v2, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB2/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14}, Lcom/android/camera/features/mode/capture/R0;->m1(Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_d
    move v2, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v2

    move-object v3, v10

    const/4 v2, 0x0

    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    const-class v1, LB2/c;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/c;

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->Q(LB2/c;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_e
    move v15, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v15

    move-object v15, v3

    move-object v3, v10

    move-object v10, v12

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/q0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ly2/q0;

    invoke-virtual {v12}, Ly2/q0;->getDisplayTitleString()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v10 .. v15}, Lcom/android/camera/features/mode/capture/R0;->J0(Landroid/content/Context;Ly2/W0;ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_f
    move-object v14, v5

    move-object v3, v10

    move-object v5, v13

    invoke-static {}, Ln2/a;->c()LB2/e1;

    move-result-object v0

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1411f5

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14}, Lcom/android/camera/features/mode/capture/R0;->n1(Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_10
    move v15, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v15

    move-object v15, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/A;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/A;

    invoke-virtual {v0}, Ly2/A;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14, v15}, Lcom/android/camera/features/mode/capture/R0;->r0(Ly2/A;ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_11
    move-object v14, v5

    move-object v3, v10

    move-object v5, v13

    invoke-static {}, Ln2/a;->f()LC2/d1;

    move-result-object v0

    const-class v1, LC2/T;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/T;

    invoke-virtual {v0}, Ly2/D0;->getDisplayTitleString()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14}, Lcom/android/camera/features/mode/capture/R0;->S0(Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_12
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->f()LC2/d1;

    move-result-object v0

    invoke-virtual {v0, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH3/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f140b82

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v14}, Lcom/android/camera/features/mode/capture/R0;->M(ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_13
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/y;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/y;

    invoke-virtual {v0}, Ly2/y;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->o0(Ly2/y;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_14
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/j;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/j;

    invoke-virtual {v0}, Ly2/j;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->V(Ly2/j;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_15
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->c()LB2/e1;

    move-result-object v0

    const-class v1, LB2/M0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/M0;

    invoke-virtual {v0}, LB2/M0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->e1(LB2/M0;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_16
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->f()LC2/d1;

    move-result-object v0

    const-class v1, LC2/d0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/d0;

    invoke-virtual {v0}, LC2/d0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->i0(LC2/d0;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_17
    move v15, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v15

    move-object v15, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->f()LC2/d1;

    move-result-object v0

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/w0;

    invoke-virtual {v0}, LC2/w0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14, v15}, Lcom/android/camera/features/mode/capture/R0;->E0(LC2/w0;ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_18
    move v15, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v15

    move-object v15, v3

    move-object v3, v10

    move-object v10, v12

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/s0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ly2/s0;

    invoke-virtual {v12}, Ly2/s0;->getDisplayTitleString()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v10 .. v15}, Lcom/android/camera/features/mode/capture/R0;->J0(Landroid/content/Context;Ly2/W0;ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_19
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->c()LB2/e1;

    move-result-object v0

    const-class v1, LB2/N0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/N0;

    invoke-virtual {v0}, LB2/N0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->h1(LB2/N0;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_1a
    move-object v14, v5

    move-object v3, v10

    move-object v5, v13

    invoke-static {}, Ln2/a;->c()LB2/e1;

    move-result-object v0

    const-class v1, LB2/c1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/c1;

    invoke-virtual {v0}, LB2/c1;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v14}, Lcom/android/camera/features/mode/capture/R0;->F0(LB2/c1;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_1b
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v1

    invoke-virtual {v1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/h0;

    invoke-virtual {v0}, Ly2/h0;->r()Ly2/i0;

    move-result-object v0

    invoke-virtual {v0}, Ly2/i0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->i1(Ly2/i0;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_1c
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/a0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/a0;

    invoke-virtual {v0}, Ly2/a0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->U0(Ly2/a0;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_1d
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    move-object v10, v12

    sget-object v0, Ly2/t;->e:Ljava/util/List;

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/t;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/k0;

    invoke-virtual {v0}, LC2/k0;->getDisplayTitleString()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v11, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->k0(Landroid/content/Context;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_1e
    move v15, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v15

    move-object v15, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/L;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/L;

    invoke-virtual {v0}, Ly2/L;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14, v15}, Lcom/android/camera/features/mode/capture/R0;->K0(Ly2/L;ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_1f
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->f()LC2/d1;

    move-result-object v0

    const-class v1, LC2/U;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/U;

    invoke-virtual {v0}, LC2/U;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->Z0(LC2/U;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_20
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/V;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/V;

    invoke-virtual {v0}, Ly2/V;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->Q0(Ly2/V;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_21
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/B;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/B;

    invoke-virtual {v0}, Ly2/B;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->s0(Ly2/B;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_22
    move v15, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v15

    move-object v15, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/A;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/A;

    invoke-virtual {v0}, LC2/A;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14, v15}, Lcom/android/camera/features/mode/capture/R0;->Y(LC2/A;ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_23
    move-object v14, v5

    move-object v3, v10

    move-object v5, v13

    invoke-static {}, Ln2/a;->c()LB2/e1;

    move-result-object v0

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1411f5

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14}, Lcom/android/camera/features/mode/capture/R0;->r1(Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_24
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->f()LC2/d1;

    move-result-object v0

    const-class v1, LC2/f0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/f0;

    invoke-virtual {v0}, LC2/f0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->j0(Landroid/content/Context;LC2/f0;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_25
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/z;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/z;

    invoke-virtual {v0}, Ly2/z;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->q0(Ly2/z;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_26
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->f()LC2/d1;

    move-result-object v0

    const-class v1, LC2/r0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/r0;

    invoke-virtual {v0}, LC2/r0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->O0(LC2/r0;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_27
    move v15, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v15

    move-object v15, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/i1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/i1;

    invoke-static {}, Ls9/e;->H3()Z

    move-result v1

    if-eqz v1, :cond_ca

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/j1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/i1;

    :cond_ca
    invoke-virtual {v0}, Ly2/i1;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14, v15}, Lcom/android/camera/features/mode/capture/R0;->C0(Ly2/i1;ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_28
    move v15, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v15

    move-object v15, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/D0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/D0;

    invoke-static {}, Ls9/e;->H3()Z

    move-result v1

    if-eqz v1, :cond_cb

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/E0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/D0;

    :cond_cb
    invoke-virtual {v0}, Ly2/D0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14, v15}, Lcom/android/camera/features/mode/capture/R0;->f0(Ly2/D0;ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_29
    move v15, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v15

    move-object v15, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/C0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/C0;

    invoke-static {}, Ls9/e;->H3()Z

    move-result v1

    if-eqz v1, :cond_cc

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/H0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/C0;

    :cond_cc
    invoke-virtual {v0}, Ly2/C0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14, v15}, Lcom/android/camera/features/mode/capture/R0;->y0(Ly2/C0;ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_2a
    move v15, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v15

    move-object v15, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/B0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/B0;

    invoke-virtual {v0}, Ly2/B0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14, v15}, Lcom/android/camera/features/mode/capture/R0;->B0(Ly2/B0;ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_2b
    move-object v14, v5

    move-object v3, v10

    move-object v5, v13

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/e;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/e;

    invoke-virtual {v0}, Ly2/e;->getDisplayTitleString()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14}, Lcom/android/camera/features/mode/capture/R0;->P(Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_2c
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/S;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/S;

    invoke-virtual {v0}, LC2/S;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->c0(LC2/S;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_2d
    move-object v15, v3

    move-object v3, v10

    move-object v5, v13

    move v13, v14

    invoke-static {}, Ln2/a;->c()LB2/e1;

    move-result-object v0

    const-class v1, LB2/E0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/E0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SHARE_FRAME"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_cd

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f14019e

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    move-object v2, v0

    goto :goto_1d

    :cond_cd
    const v0, 0x7f14019f

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :goto_1d
    invoke-static {v11, v13, v15}, Lcom/android/camera/features/mode/capture/R0;->I0(Landroid/content/Context;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_2e
    move-object v15, v3

    move-object v3, v10

    move-object v5, v13

    move v13, v14

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/Y0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/Y0;

    invoke-virtual {v0}, LC2/Y0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v15}, Lcom/android/camera/features/mode/capture/R0;->j1(LC2/Y0;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_2f
    move v2, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v2

    move-object v3, v10

    const/4 v2, 0x0

    invoke-static {v13, v14}, Lcom/android/camera/features/mode/capture/R0;->X0(ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_30
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/g;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/g;

    invoke-virtual {v0}, Ly2/g;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->R(Ly2/g;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_31
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->f()LC2/d1;

    move-result-object v0

    const-class v1, LC2/U0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/U0;

    invoke-virtual {v0}, LC2/U0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->b1(LC2/U0;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_32
    move v15, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v15

    move-object v15, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->f()LC2/d1;

    move-result-object v0

    const-class v1, LC2/o0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/o0;

    invoke-virtual {v0}, LC2/o0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14, v15}, Lcom/android/camera/features/mode/capture/R0;->n0(LC2/o0;ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_33
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->f()LC2/d1;

    move-result-object v0

    const-class v1, LC2/n0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/n0;

    invoke-virtual {v0}, LC2/n0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->W(LC2/n0;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_34
    move v15, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v15

    move-object v15, v3

    move-object v3, v10

    move-object v10, v12

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/b1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ly2/b1;

    invoke-virtual {v12}, Ly2/b1;->getDisplayTitleString()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v10 .. v15}, Lcom/android/camera/features/mode/capture/R0;->J0(Landroid/content/Context;Ly2/W0;ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_35
    move v15, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v15

    move-object v15, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->f()LC2/d1;

    move-result-object v0

    const-class v1, LC2/y0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/y0;

    invoke-virtual {v0}, LC2/y0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14, v15}, Lcom/android/camera/features/mode/capture/R0;->x0(LC2/y0;ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_36
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->c()LB2/e1;

    move-result-object v0

    const-class v1, LB2/D0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/D0;

    invoke-virtual {v0}, LB2/D0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->H0(LB2/D0;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_37
    move v15, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v15

    move-object v15, v3

    move-object v3, v10

    move-object v10, v12

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/A0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, LC2/A0;

    invoke-virtual {v12}, LC2/A0;->getDisplayTitleString()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v10 .. v15}, Lcom/android/camera/features/mode/capture/R0;->U(Landroid/content/Context;LC2/A0;ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_38
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/D;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/D;

    invoke-virtual {v0}, Ly2/D;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->v0(Ly2/D;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_39
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->f()LC2/d1;

    move-result-object v0

    const-class v1, LC2/Z;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/Z;

    invoke-virtual {v0}, LC2/Z;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->h0(LC2/Z;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_3a
    move-object v14, v5

    move-object v3, v10

    move-object v5, v13

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/M;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/M;

    invoke-virtual {v0}, Ly2/M;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v14}, Lcom/android/camera/features/mode/capture/R0;->L0(Ly2/M;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_3b
    move v15, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v15

    move-object v15, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/c0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/c0;

    invoke-virtual {v0}, Ly2/c0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14, v15}, Lcom/android/camera/features/mode/capture/R0;->Y0(Ly2/c0;ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_3c
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/L0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/L0;

    invoke-virtual {v0}, LC2/L0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->W0(LC2/L0;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_3d
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/E;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/E;

    invoke-virtual {v0}, Ly2/f;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->w0(Ly2/E;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_3e
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/p;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/p;

    invoke-virtual {v0}, Ly2/p;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->a0(Ly2/p;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_3f
    move-object v14, v5

    move-object v3, v10

    move-object v5, v13

    invoke-static {}, Ln2/a;->c()LB2/e1;

    move-result-object v0

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1411f5

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14}, Lcom/android/camera/features/mode/capture/R0;->o1(Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_40
    move-object v14, v5

    move-object v3, v10

    move-object v5, v13

    const v0, 0x7f1411f5

    invoke-static {}, Ln2/a;->c()LB2/e1;

    move-result-object v2

    invoke-virtual {v2, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB2/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14}, Lcom/android/camera/features/mode/capture/R0;->q1(Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_41
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/m;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/m;

    invoke-virtual {v0}, Ly2/m;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->Z(Ly2/m;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_42
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->c()LB2/e1;

    move-result-object v0

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1411f5

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v14}, Lcom/android/camera/features/mode/capture/R0;->l1(ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_43
    move-object v14, v5

    move-object v3, v10

    move-object v5, v13

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/q;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/q;

    invoke-virtual {v0}, Ly2/q;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v14}, Lcom/android/camera/features/mode/capture/R0;->e0(Ly2/q;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_44
    move v15, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v15

    move-object v15, v3

    move-object v3, v10

    invoke-static {v13}, Ly2/u;->p(I)Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/u;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/m0;

    goto :goto_1e

    :cond_ce
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object v0

    const-class v1, LC2/m0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/m0;

    :goto_1e
    invoke-virtual {v0}, LC2/l0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14, v15}, Lcom/android/camera/features/mode/capture/R0;->l0(LC2/m0;ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_45
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->f()LC2/d1;

    move-result-object v0

    invoke-virtual {v0, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/w0;

    invoke-virtual {v0}, LC2/w0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->D0(LC2/w0;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_46
    move v2, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v2

    move-object v3, v10

    const/4 v2, 0x0

    invoke-static {v13, v14}, Lcom/android/camera/features/mode/capture/R0;->t0(ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_47
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/Q;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/Q;

    invoke-virtual {v0}, Ly2/Q;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->M0(Ly2/Q;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_48
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v1

    invoke-virtual {v1, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/h0;

    iget-object v0, v0, Ly2/h0;->g:Ly2/j0;

    invoke-virtual {v0}, Ly2/j0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->k1(Ly2/j0;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_49
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->d()LA2/j;

    move-result-object v0

    const-class v1, LA2/b;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA2/b;

    invoke-virtual {v0}, LA2/b;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->R0(LA2/b;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_4a
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/d;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/d;

    invoke-virtual {v0}, Ly2/d;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->O(Ly2/d;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_4b
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/U;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/U;

    invoke-virtual {v0}, Ly2/U;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->P0(Ly2/U;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_4c
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/H;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/H;

    invoke-virtual {v0}, Ly2/H;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->X(Ly2/H;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_4d
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/x;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/x;

    invoke-virtual {v0}, Ly2/x;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->m0(Ly2/x;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_4e
    move v15, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v15

    move-object v15, v3

    move-object v3, v10

    move-object v10, v12

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/d1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ly2/d1;

    invoke-virtual {v12}, Ly2/d1;->getDisplayTitleString()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v10 .. v15}, Lcom/android/camera/features/mode/capture/R0;->J0(Landroid/content/Context;Ly2/W0;ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_4f
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    const v0, 0x7f14068f

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v14}, Lcom/android/camera/features/mode/capture/R0;->b0(ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_50
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/W;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/W;

    invoke-virtual {v0}, Ly2/W;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->d0(Ly2/W;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_51
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->f()LC2/d1;

    move-result-object v0

    invoke-virtual {v0, v7}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH3/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f140b82

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v14}, Lcom/android/camera/features/mode/capture/R0;->N(ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_52
    move v15, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v15

    move-object v15, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/L0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/L0;

    invoke-static {}, Ls9/e;->H3()Z

    move-result v1

    if-eqz v1, :cond_cf

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/M0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/L0;

    :cond_cf
    invoke-virtual {v0}, Ly2/L0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14, v15}, Lcom/android/camera/features/mode/capture/R0;->A0(Ly2/L0;ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_53
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Lz2/c;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/c;

    invoke-virtual {v0}, Lz2/c;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->f1(Lz2/c;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_54
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/I;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/I;

    invoke-virtual {v0}, Ly2/I;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->G0(Ly2/I;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_55
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->c()LB2/e1;

    move-result-object v0

    const-class v1, LB2/F0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/F0;

    invoke-virtual {v0}, LB2/F0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->N0(LB2/F0;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_56
    move v15, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v15

    move-object v15, v3

    move-object v3, v10

    move-object v10, v12

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/h1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ly2/h1;

    invoke-virtual {v12}, Ly2/h1;->getDisplayTitleString()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v10 .. v15}, Lcom/android/camera/features/mode/capture/R0;->J0(Landroid/content/Context;Ly2/W0;ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_57
    move v15, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v15

    move-object v15, v3

    move-object v3, v10

    invoke-static {v13}, Lcom/android/camera/data/data/i;->m(I)LC2/b1;

    move-result-object v0

    invoke-virtual {v0}, LC2/b1;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14, v15}, Lcom/android/camera/features/mode/capture/R0;->t1(LC2/b1;ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_58
    move-object v14, v5

    move-object v3, v10

    move-object v5, v13

    invoke-static {}, Ln2/a;->c()LB2/e1;

    move-result-object v0

    const-class v1, LB2/H0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/H0;

    invoke-virtual {v0}, LB2/H0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v14}, Lcom/android/camera/features/mode/capture/R0;->V0(LB2/H0;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_59
    move v15, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v15

    move-object v15, v3

    move-object v3, v10

    move-object v10, v12

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/V0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ly2/V0;

    invoke-virtual {v12}, Ly2/V0;->getDisplayTitleString()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v10 .. v15}, Lcom/android/camera/features/mode/capture/R0;->J0(Landroid/content/Context;Ly2/W0;ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_5a
    move-object v14, v5

    move-object v3, v10

    move-object v5, v13

    invoke-static {}, Ln2/a;->f()LC2/d1;

    move-result-object v0

    const-class v1, LC2/R0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC2/R0;

    invoke-virtual {v0}, LC2/R0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v14}, Lcom/android/camera/features/mode/capture/R0;->a1(LC2/R0;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_5b
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->d()LA2/j;

    move-result-object v0

    invoke-virtual {v0, v8}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA2/d;

    invoke-virtual {v0}, LA2/d;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->c1(LA2/d;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_5c
    move v2, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v2

    move-object v3, v10

    const/4 v2, 0x0

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/f0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/f0;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d0

    const/4 v9, 0x1

    goto/16 :goto_1f

    :cond_d0
    invoke-virtual {v0}, Ly2/f0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->g1(Ly2/f0;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_5d
    move v15, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v15

    move-object v15, v3

    move-object v3, v10

    move-object v10, v12

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/f1;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ly2/f1;

    invoke-virtual {v12}, Ly2/f1;->getDisplayTitleString()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v10 .. v15}, Lcom/android/camera/features/mode/capture/R0;->J0(Landroid/content/Context;Ly2/W0;ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_5e
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->c()LB2/e1;

    move-result-object v0

    const-class v1, LB2/e;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/e;

    invoke-virtual {v0}, LB2/e;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->T(LB2/e;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_5f
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/r;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/r;

    invoke-virtual {v0}, Ly2/r;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->g0(Ly2/r;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_60
    move v0, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v0

    move-object v0, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/I0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/I0;

    invoke-static {}, Ls9/e;->H3()Z

    move-result v2

    if-eqz v2, :cond_d1

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v1

    const-class v2, Ly2/J0;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly2/I0;

    :cond_d1
    invoke-virtual {v1}, Ly2/I0;->getDisplayTitleString()I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v14, v0, v1}, Lcom/android/camera/features/mode/capture/R0;->z0(ILjava/lang/String;Ljava/lang/String;Ly2/I0;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_61
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->b()Ly2/m1;

    move-result-object v0

    const-class v1, Ly2/Z;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/Z;

    invoke-virtual {v0}, Ly2/Z;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->T0(Ly2/Z;ILjava/lang/String;)I

    move-result v9

    goto/16 :goto_1f

    :pswitch_62
    move v0, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v0

    move-object v0, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->d()LA2/j;

    move-result-object v1

    const-class v2, LA2/e;

    invoke-virtual {v1, v2}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA2/e;

    invoke-virtual {v1}, LA2/e;->getDisplayTitleString()I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v13, v14, v0}, Lcom/android/camera/features/mode/capture/R0;->d1(LA2/e;ILjava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto :goto_1f

    :pswitch_63
    move-object v14, v5

    move-object v3, v10

    move-object v5, v13

    invoke-static {}, Ln2/a;->c()LB2/e1;

    move-result-object v0

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f1411f5

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v15, v14}, Lcom/android/camera/features/mode/capture/R0;->p1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    goto :goto_1f

    :pswitch_64
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->c()LB2/e1;

    move-result-object v0

    const-class v1, LB2/C0;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/C0;

    invoke-virtual {v0}, LB2/C0;->getDisplayTitleString()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v13, v14}, Lcom/android/camera/features/mode/capture/R0;->u0(LB2/C0;ILjava/lang/String;)I

    move-result v9

    goto :goto_1f

    :pswitch_65
    move v3, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v3

    move-object v3, v10

    invoke-static {}, Ln2/a;->c()LB2/e1;

    move-result-object v0

    const-class v1, LB2/a;

    invoke-virtual {v0, v1}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f140108

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v11, v15, v14}, Lcom/android/camera/features/mode/capture/R0;->p0(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    :goto_1f
    sget-boolean v0, LZa/c;->i:Z

    if-nez v0, :cond_d3

    iget-boolean v0, v5, Lcom/android/camera/features/mode/capture/S0;->S:Z

    if-nez v0, :cond_d3

    const-string v0, "com.aios.osbot"

    iget-object v1, v5, Lcom/android/camera/features/mode/capture/S0;->T:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d2

    goto :goto_20

    :cond_d2
    const/4 v0, 0x1

    goto :goto_21

    :cond_d3
    :goto_20
    sget-boolean v0, LZa/c;->Q:Z

    :goto_21
    if-eqz v0, :cond_d8

    if-eqz v9, :cond_d7

    const/4 v0, 0x1

    if-eq v9, v0, :cond_d6

    const/4 v0, 0x2

    if-eq v9, v0, :cond_d5

    const/4 v0, 0x3

    if-eq v9, v0, :cond_d4

    goto :goto_22

    :cond_d4
    const v0, 0x7f14019d

    invoke-static {v11, v0}, LL1/g3;->c(Landroid/content/Context;I)V

    goto :goto_22

    :cond_d5
    const v0, 0x7f14019c

    invoke-static {v11, v0}, LL1/g3;->c(Landroid/content/Context;I)V

    goto :goto_22

    :cond_d6
    const v0, 0x7f1401a0

    invoke-static {v11, v0}, LL1/g3;->c(Landroid/content/Context;I)V

    goto :goto_22

    :cond_d7
    const v0, 0x7f14019b

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LL1/g3;->d(Landroid/content/Context;Ljava/lang/String;)V

    :cond_d8
    :goto_22
    iget-object v0, v5, Lcom/android/camera/features/mode/capture/S0;->Q:Ljava/lang/String;

    iget-object v1, v5, Lcom/android/camera/features/mode/capture/S0;->R:Ljava/lang/String;

    invoke-static {v9, v0, v1}, LL1/z1;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_24

    :cond_d9
    move-object v0, v3

    move-object v3, v10

    move-object v10, v12

    move v12, v14

    move-object v14, v15

    move-object v15, v0

    :goto_23
    invoke-virtual/range {v10 .. v15}, Lcom/android/camera/features/mode/capture/R0;->M2(Landroid/content/Context;ILcom/android/camera/features/mode/capture/S0;Ljava/lang/String;Ljava/lang/String;)V

    :goto_24
    iget-object v0, v3, Lcom/android/camera/provider/CameraAgentProvider$FunctionInput;->h:LL1/I2;

    if-eqz v0, :cond_da

    invoke-virtual {v0, v3}, LL1/I2;->W0(Lcom/android/camera/provider/CameraAgentProvider$FunctionInput;)V

    :cond_da
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d5f8f54 -> :sswitch_91
        -0x7c0c59ce -> :sswitch_90
        -0x7b3611a2 -> :sswitch_8f
        -0x7afbd5b5 -> :sswitch_8e
        -0x7a91d30a -> :sswitch_8d
        -0x7683c918 -> :sswitch_8c
        -0x749af1b5 -> :sswitch_8b
        -0x738460b2 -> :sswitch_8a
        -0x733eb9fe -> :sswitch_89
        -0x72b0ede7 -> :sswitch_88
        -0x6e7932dc -> :sswitch_87
        -0x6df17766 -> :sswitch_86
        -0x6ccd4164 -> :sswitch_85
        -0x6c503085 -> :sswitch_84
        -0x6c464ae4 -> :sswitch_83
        -0x6b0d54df -> :sswitch_82
        -0x6af44f9a -> :sswitch_81
        -0x6aecf2d6 -> :sswitch_80
        -0x6930795a -> :sswitch_7f
        -0x68569c6a -> :sswitch_7e
        -0x67b7b58f -> :sswitch_7d
        -0x66aae727 -> :sswitch_7c
        -0x65e2456b -> :sswitch_7b
        -0x63d9f50b -> :sswitch_7a
        -0x5d8a4471 -> :sswitch_79
        -0x5be381be -> :sswitch_78
        -0x59d4994d -> :sswitch_77
        -0x58d30db9 -> :sswitch_76
        -0x5660fa9e -> :sswitch_75
        -0x54721b4f -> :sswitch_74
        -0x54125fb6 -> :sswitch_73
        -0x53cdbb34 -> :sswitch_72
        -0x51e35def -> :sswitch_71
        -0x5157baa6 -> :sswitch_70
        -0x5104230a -> :sswitch_6f
        -0x4fdc6305 -> :sswitch_6e
        -0x4dc5b711 -> :sswitch_6d
        -0x46929587 -> :sswitch_6c
        -0x421c9e2e -> :sswitch_6b
        -0x4179d038 -> :sswitch_6a
        -0x3fefe9d0 -> :sswitch_69
        -0x3fae72e6 -> :sswitch_68
        -0x3f68cf41 -> :sswitch_67
        -0x3ea38e21 -> :sswitch_66
        -0x3e68be54 -> :sswitch_65
        -0x3c991727 -> :sswitch_64
        -0x3b7de269 -> :sswitch_63
        -0x3a67c529 -> :sswitch_62
        -0x39b41ab9 -> :sswitch_61
        -0x383de746 -> :sswitch_60
        -0x3695343e -> :sswitch_5f
        -0x3690383b -> :sswitch_5e
        -0x32b56ffb -> :sswitch_5d
        -0x2effa734 -> :sswitch_5c
        -0x2c020759 -> :sswitch_5b
        -0x2443b01c -> :sswitch_5a
        -0x232a0c9e -> :sswitch_59
        -0x1caa7002 -> :sswitch_58
        -0x1956c499 -> :sswitch_57
        -0x19147d33 -> :sswitch_56
        -0x171b0e5b -> :sswitch_55
        -0x1501290b -> :sswitch_54
        -0x121373a5 -> :sswitch_53
        -0x11504473 -> :sswitch_52
        -0x10078cd5 -> :sswitch_51
        -0x8928d1a -> :sswitch_50
        0x19fd6cc -> :sswitch_4f
        0x1a13963 -> :sswitch_4e
        0x20c1543 -> :sswitch_4d
        0x263ee43 -> :sswitch_4c
        0x3752cb6 -> :sswitch_4b
        0x4426826 -> :sswitch_4a
        0x57e26c4 -> :sswitch_49
        0x93073aa -> :sswitch_48
        0x9936d76 -> :sswitch_47
        0xb38de67 -> :sswitch_46
        0xc73aa52 -> :sswitch_45
        0xf957c68 -> :sswitch_44
        0x11c7b493 -> :sswitch_43
        0x13559429 -> :sswitch_42
        0x19829263 -> :sswitch_41
        0x1dbee474 -> :sswitch_40
        0x1dbee47f -> :sswitch_3f
        0x1dbee481 -> :sswitch_3e
        0x1dbee69b -> :sswitch_3d
        0x1dca92fb -> :sswitch_3c
        0x1f68d3bc -> :sswitch_3b
        0x2b3eb93b -> :sswitch_3a
        0x2bb0b1b3 -> :sswitch_39
        0x2bb2cf39 -> :sswitch_38
        0x2bf255d9 -> :sswitch_37
        0x2dbfa8d3 -> :sswitch_36
        0x2e87c3f7 -> :sswitch_35
        0x2e87e929 -> :sswitch_34
        0x308394a0 -> :sswitch_33
        0x31986739 -> :sswitch_32
        0x3224b574 -> :sswitch_31
        0x3235c43a -> :sswitch_30
        0x32f2cb29 -> :sswitch_2f
        0x3333e095 -> :sswitch_2e
        0x3439c2e5 -> :sswitch_2d
        0x39b371f4 -> :sswitch_2c
        0x3a740d85 -> :sswitch_2b
        0x3b7ce94f -> :sswitch_2a
        0x3c0d0fd8 -> :sswitch_29
        0x3cd8d516 -> :sswitch_28
        0x3d051de7 -> :sswitch_27
        0x40743952 -> :sswitch_26
        0x4314f716 -> :sswitch_25
        0x46eb3b59 -> :sswitch_24
        0x47e0f1e1 -> :sswitch_23
        0x48692165 -> :sswitch_22
        0x48a490da -> :sswitch_21
        0x4a920cbe -> :sswitch_20
        0x4f6414a8 -> :sswitch_1f
        0x53f2662c -> :sswitch_1e
        0x53f9a4c5 -> :sswitch_1d
        0x5498e362 -> :sswitch_1c
        0x5570f0a1 -> :sswitch_1b
        0x5954ba18 -> :sswitch_1a
        0x5aba34d1 -> :sswitch_19
        0x5b7bb653 -> :sswitch_18
        0x5b7d8b36 -> :sswitch_17
        0x5bca6ad2 -> :sswitch_16
        0x66201f72 -> :sswitch_15
        0x6626e868 -> :sswitch_14
        0x66d31f67 -> :sswitch_13
        0x67ef1a74 -> :sswitch_12
        0x697097c0 -> :sswitch_11
        0x6b57ba9e -> :sswitch_10
        0x6b716515 -> :sswitch_f
        0x6c3d5111 -> :sswitch_e
        0x6e1c32dc -> :sswitch_d
        0x6e7244d8 -> :sswitch_c
        0x6ed4229c -> :sswitch_b
        0x70dd934e -> :sswitch_a
        0x7211e0ba -> :sswitch_9
        0x744ba2a2 -> :sswitch_8
        0x763110e8 -> :sswitch_7
        0x772226b4 -> :sswitch_6
        0x77e3b209 -> :sswitch_5
        0x7912f008 -> :sswitch_4
        0x7b88dd97 -> :sswitch_3
        0x7c318b7c -> :sswitch_2
        0x7d00dec9 -> :sswitch_1
        0x7d05e77d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_65
        :pswitch_5a
        :pswitch_65
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_65
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_65
        :pswitch_65
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_65
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_65
        :pswitch_63
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_63
        :pswitch_44
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_63
        :pswitch_3c
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_3b
        :pswitch_65
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_65
        :pswitch_33
        :pswitch_32
        :pswitch_65
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_65
        :pswitch_2e
        :pswitch_65
        :pswitch_2d
        :pswitch_65
        :pswitch_2c
        :pswitch_65
        :pswitch_65
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_65
        :pswitch_24
        :pswitch_65
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_65
        :pswitch_1d
        :pswitch_1c
        :pswitch_65
        :pswitch_1b
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_1a
        :pswitch_19
        :pswitch_1f
        :pswitch_65
        :pswitch_65
        :pswitch_18
        :pswitch_17
        :pswitch_65
        :pswitch_16
        :pswitch_15
        :pswitch_65
        :pswitch_65
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_65
        :pswitch_10
        :pswitch_65
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_57
        :pswitch_a
        :pswitch_9
        :pswitch_65
        :pswitch_8
        :pswitch_7
        :pswitch_65
        :pswitch_65
        :pswitch_65
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
