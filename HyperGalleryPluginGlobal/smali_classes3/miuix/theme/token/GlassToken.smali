.class public Lmiuix/theme/token/GlassToken;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/theme/token/GlassToken$Builder;,
        Lmiuix/theme/token/GlassToken$Blend;,
        Lmiuix/theme/token/GlassToken$Inner;,
        Lmiuix/theme/token/GlassToken$Shape;,
        Lmiuix/theme/token/GlassToken$Reflect;,
        Lmiuix/theme/token/GlassToken$DirectionalLight;,
        Lmiuix/theme/token/GlassToken$Refract;,
        Lmiuix/theme/token/GlassToken$BlurBg;,
        Lmiuix/theme/token/GlassToken$Mask;,
        Lmiuix/theme/token/GlassToken$BlurRadius;
    }
.end annotation


# static fields
.field public static final Glass_Bionic_Medium_Bold_Motion:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Bionic_Medium_Demibold_Motion:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Bionic_Medium_Normal:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Bionic_Medium_Normal_Motion:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Bionic_Medium_Regular:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Bionic_Medium_Regular_High:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Bionic_Medium_Semibold_Motion:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Bionic_Medium_Thin:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Common_Large_Demibold:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Common_Large_Regular:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Common_Medium_Bold_Dark:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Common_Medium_Bold_Light:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Common_Medium_Bold_Low:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Common_Medium_Regular_Dark:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Common_Medium_Regular_High_Light:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Common_Medium_Regular_Low_Light:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Common_Medium_Thin_High:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Common_Medium_Thin_Low:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Common_Small_Bold:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Common_Small_Normal:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Common_Small_Regular:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Common_Small_Semibold:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Common_Small_Thin:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Tint_Black_Demibold:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Tint_Black_Heavy:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Tint_Black_Normal:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Tint_Black_Regular:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Tint_Black_Thin:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Tint_Blue:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Tint_Blue_Motion:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Tint_Blue_Normal:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Tint_Brown:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Tint_Green_Motion:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Tint_Orange:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Tint_Purple:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Tint_Red_Motion:Lmiuix/theme/token/GlassToken;

.field public static final Glass_Tint_Yellow:Lmiuix/theme/token/GlassToken;

.field public static final PARAMS_LENGTH:I = 0x2a


# instance fields
.field public final blend:Lmiuix/theme/token/GlassToken$Blend;

.field public final blurBg:Lmiuix/theme/token/GlassToken$BlurBg;

.field public final blurRadius:Lmiuix/theme/token/GlassToken$BlurRadius;

.field public final directionalLight:Lmiuix/theme/token/GlassToken$DirectionalLight;

.field public final inner:Lmiuix/theme/token/GlassToken$Inner;

.field public final mask:Lmiuix/theme/token/GlassToken$Mask;

.field public final reflect:Lmiuix/theme/token/GlassToken$Reflect;

.field public final refract:Lmiuix/theme/token/GlassToken$Refract;

.field public final shape:Lmiuix/theme/token/GlassToken$Shape;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/4 v2, 0x2

    new-array v6, v2, [F

    fill-array-data v6, :array_1

    new-array v8, v0, [F

    fill-array-data v8, :array_2

    const/4 v3, 0x3

    new-array v4, v3, [F

    fill-array-data v4, :array_3

    new-array v5, v2, [F

    fill-array-data v5, :array_4

    const/16 v33, 0x1e

    const/16 v34, 0x1f4

    move v7, v2

    const v2, 0x3e4ccccd    # 0.2f

    move v9, v3

    const/high16 v3, 0x40000000    # 2.0f

    move-object/from16 v19, v4

    const v4, 0x3e75c28f    # 0.24f

    move-object/from16 v32, v5

    const v5, 0x3e851eb8    # 0.26f

    move v10, v7

    const v7, 0x3d4ccccd    # 0.05f

    move v11, v9

    const/4 v9, 0x0

    move v12, v10

    const v10, 0x3ecccccd    # 0.4f

    move v13, v11

    const/high16 v11, 0x3fc00000    # 1.5f

    move v14, v12

    const/high16 v12, 0x3f800000    # 1.0f

    move v15, v13

    const/high16 v13, 0x42480000    # 50.0f

    move/from16 v16, v14

    const/high16 v14, 0x40800000    # 4.0f

    move/from16 v17, v15

    const/high16 v15, 0x42700000    # 60.0f

    move/from16 v18, v16

    const/high16 v16, 0x44160000    # 600.0f

    move/from16 v20, v17

    const/high16 v17, 0x40000000    # 2.0f

    move/from16 v21, v18

    const v18, 0x3f19999a    # 0.6f

    move/from16 v22, v20

    const v20, 0x3fb33333    # 1.4f

    move/from16 v23, v21

    const v21, 0x3f4ccccd    # 0.8f

    move/from16 v24, v22

    const v22, 0x3fb33333    # 1.4f

    move/from16 v25, v23

    const/high16 v23, 0x3f800000    # 1.0f

    move/from16 v26, v24

    const/high16 v24, 0x3fc00000    # 1.5f

    move/from16 v27, v25

    const/16 v25, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move/from16 v29, v27

    const/16 v27, 0x0

    move/from16 v30, v28

    const/16 v28, 0x0

    move/from16 v31, v29

    const/16 v29, 0x0

    move/from16 v35, v30

    const/16 v30, 0x0

    move/from16 v36, v31

    const/16 v31, 0x0

    invoke-static/range {v1 .. v34}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v1

    sput-object v1, Lmiuix/theme/token/GlassToken;->Glass_Common_Small_Thin:Lmiuix/theme/token/GlassToken;

    new-array v2, v0, [F

    fill-array-data v2, :array_5

    const/4 v1, 0x2

    new-array v7, v1, [F

    fill-array-data v7, :array_6

    new-array v9, v0, [F

    fill-array-data v9, :array_7

    const/4 v3, 0x3

    new-array v4, v3, [F

    fill-array-data v4, :array_8

    new-array v5, v1, [F

    fill-array-data v5, :array_9

    const/16 v34, 0x96

    const/16 v35, 0x1f4

    move/from16 v38, v3

    const v3, 0x3e19999a    # 0.15f

    move-object/from16 v20, v4

    const/high16 v4, 0x40000000    # 2.0f

    move-object/from16 v33, v5

    const v5, 0x3e851eb8    # 0.26f

    const v6, 0x3e851eb8    # 0.26f

    const/4 v8, 0x0

    const v10, 0x3e19999a    # 0.15f

    const v11, 0x3ecccccd    # 0.4f

    const v12, 0x3f99999a    # 1.2f

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x41600000    # 14.0f

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v16, 0x42c80000    # 100.0f

    const/high16 v17, 0x447a0000    # 1000.0f

    const/high16 v18, 0x3f400000    # 0.75f

    const/high16 v19, 0x3fc00000    # 1.5f

    const/high16 v21, 0x3f800000    # 1.0f

    const v23, 0x3f4ccccd    # 0.8f

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x40400000    # 3.0f

    const/16 v32, 0x0

    invoke-static/range {v2 .. v35}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v2

    sput-object v2, Lmiuix/theme/token/GlassToken;->Glass_Common_Small_Normal:Lmiuix/theme/token/GlassToken;

    new-array v3, v0, [F

    fill-array-data v3, :array_a

    new-array v8, v1, [F

    fill-array-data v8, :array_b

    new-array v10, v0, [F

    fill-array-data v10, :array_c

    const/4 v2, 0x3

    new-array v4, v2, [F

    fill-array-data v4, :array_d

    new-array v5, v1, [F

    fill-array-data v5, :array_e

    const/16 v35, 0x8

    const/16 v36, 0x1f4

    move-object/from16 v21, v4

    const v4, 0x3e75c28f    # 0.24f

    move-object/from16 v34, v5

    const v5, 0x3fcccccd    # 1.6f

    const v6, 0x3e0f5c29    # 0.14f

    const v7, 0x3e4ccccd    # 0.2f

    const v9, 0x3c23d70a    # 0.01f

    const v11, 0x3e99999a    # 0.3f

    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v13, 0x3fc00000    # 1.5f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x41a00000    # 20.0f

    const v16, 0x3fcccccd    # 1.6f

    const/high16 v17, 0x42c80000    # 100.0f

    const/high16 v18, 0x42dc0000    # 110.0f

    const v19, 0x3f99999a    # 1.2f

    const v20, 0x3fb33333    # 1.4f

    const v22, 0x3f8ccccd    # 1.1f

    const/high16 v23, 0x3f000000    # 0.5f

    const v24, 0x3e99999a    # 0.3f

    const/high16 v25, 0x3f800000    # 1.0f

    const v26, 0x3fb33333    # 1.4f

    const/high16 v27, 0x3fc00000    # 1.5f

    const v28, 0x3da3d70a    # 0.08f

    const/16 v33, 0x0

    invoke-static/range {v3 .. v36}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Common_Small_Regular:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_f

    new-array v9, v1, [F

    fill-array-data v9, :array_10

    new-array v11, v0, [F

    fill-array-data v11, :array_11

    new-array v3, v2, [F

    fill-array-data v3, :array_12

    new-array v5, v1, [F

    fill-array-data v5, :array_13

    const/16 v36, 0x24

    const/16 v37, 0x1f4

    move-object/from16 v35, v5

    const v5, 0x3e4ccccd    # 0.2f

    const v6, 0x40266666    # 2.6f

    const v7, 0x3d75c28f    # 0.06f

    const v8, 0x3dcccccd    # 0.1f

    const v10, 0x3d4ccccd    # 0.05f

    const/4 v12, 0x0

    const v13, 0x3ecccccd    # 0.4f

    const v14, 0x3f7851ec    # 0.97f

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x42480000    # 50.0f

    const/high16 v17, 0x40800000    # 4.0f

    const/high16 v18, 0x42700000    # 60.0f

    const/high16 v19, 0x44160000    # 600.0f

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const v23, 0x3f99999a    # 1.2f

    const v24, 0x3f4ccccd    # 0.8f

    const v25, 0x3fb33333    # 1.4f

    const v26, 0x3f8f5c29    # 1.12f

    const/high16 v27, 0x40400000    # 3.0f

    const/16 v28, 0x0

    const/16 v34, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Common_Small_Semibold:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_14

    new-array v9, v1, [F

    fill-array-data v9, :array_15

    new-array v11, v0, [F

    fill-array-data v11, :array_16

    new-array v3, v2, [F

    fill-array-data v3, :array_17

    new-array v5, v1, [F

    fill-array-data v5, :array_18

    const/16 v36, 0x78

    const/16 v37, 0x78

    move-object/from16 v35, v5

    const v5, 0x3e75c28f    # 0.24f

    const v6, 0x3fb33333    # 1.4f

    const v7, 0x3e8f5c29    # 0.28f

    const v8, 0x3ecccccd    # 0.4f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, 0x3e99999a    # 0.3f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v18, 0x42a00000    # 80.0f

    const/high16 v19, 0x44960000    # 1200.0f

    const v20, 0x3f99999a    # 1.2f

    const v23, 0x3fcccccd    # 1.6f

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x40800000    # 4.0f

    const v28, 0x40266666    # 2.6f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Common_Small_Bold:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_19

    new-array v9, v1, [F

    fill-array-data v9, :array_1a

    new-array v11, v0, [F

    fill-array-data v11, :array_1b

    new-array v3, v2, [F

    fill-array-data v3, :array_1c

    new-array v5, v1, [F

    fill-array-data v5, :array_1d

    const/16 v36, 0x24

    const/16 v37, 0x1f4

    move-object/from16 v35, v5

    const v5, 0x3e23d70a    # 0.16f

    const/high16 v6, 0x3fc00000    # 1.5f

    const v7, 0x3e570a3d    # 0.21f

    const v8, 0x3df5c28f    # 0.12f

    const v10, 0x3cf5c28f    # 0.03f

    const/4 v12, 0x0

    const v13, 0x3e4ccccd    # 0.2f

    const v14, 0x3fb33333    # 1.4f

    const/high16 v16, 0x42700000    # 60.0f

    const/high16 v18, 0x42700000    # 60.0f

    const/high16 v19, 0x44160000    # 600.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, 0x3f19999a    # 0.6f

    const/high16 v23, 0x3fc00000    # 1.5f

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v27, 0x40000000    # 2.0f

    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Common_Medium_Thin_Low:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_1e

    new-array v9, v1, [F

    fill-array-data v9, :array_1f

    new-array v11, v0, [F

    fill-array-data v11, :array_20

    new-array v3, v2, [F

    fill-array-data v3, :array_21

    new-array v5, v1, [F

    fill-array-data v5, :array_22

    move-object/from16 v35, v5

    const v5, 0x3e4ccccd    # 0.2f

    const v7, 0x3e75c28f    # 0.24f

    const v8, 0x3dcccccd    # 0.1f

    const v13, 0x3e99999a    # 0.3f

    const v14, 0x3f99999a    # 1.2f

    const v23, 0x3f99999a    # 1.2f

    const v24, 0x3f19999a    # 0.6f

    const/high16 v27, 0x40400000    # 3.0f

    const/16 v28, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Common_Medium_Thin_High:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_23

    new-array v9, v1, [F

    fill-array-data v9, :array_24

    new-array v11, v0, [F

    fill-array-data v11, :array_25

    new-array v3, v2, [F

    fill-array-data v3, :array_26

    new-array v5, v1, [F

    fill-array-data v5, :array_27

    move-object/from16 v35, v5

    const v5, 0x3e99999a    # 0.3f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x3e4ccccd    # 0.2f

    const/4 v8, 0x0

    const v10, 0x3d23d70a    # 0.04f

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v18, 0x42a00000    # 80.0f

    const v21, 0x3f4ccccd    # 0.8f

    const v23, 0x3fb33333    # 1.4f

    const v24, 0x3f4ccccd    # 0.8f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Common_Medium_Regular_Low_Light:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_28

    new-array v9, v1, [F

    fill-array-data v9, :array_29

    new-array v11, v0, [F

    fill-array-data v11, :array_2a

    new-array v3, v2, [F

    fill-array-data v3, :array_2b

    new-array v5, v1, [F

    fill-array-data v5, :array_2c

    move-object/from16 v35, v5

    const v5, 0x3e4ccccd    # 0.2f

    const v7, 0x3dcccccd    # 0.1f

    const v10, 0x3ca3d70a    # 0.02f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Common_Medium_Regular_High_Light:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_2d

    new-array v9, v1, [F

    fill-array-data v9, :array_2e

    new-array v11, v0, [F

    fill-array-data v11, :array_2f

    new-array v3, v2, [F

    fill-array-data v3, :array_30

    new-array v5, v1, [F

    fill-array-data v5, :array_31

    move-object/from16 v35, v5

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v6, 0x40400000    # 3.0f

    const v7, 0x3e4ccccd    # 0.2f

    const v10, 0x3d23d70a    # 0.04f

    const v13, 0x3f4ccccd    # 0.8f

    const/high16 v14, 0x3fc00000    # 1.5f

    const v23, 0x4019999a    # 2.4f

    const v24, 0x3fcccccd    # 1.6f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Common_Medium_Regular_Dark:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_32

    new-array v9, v1, [F

    fill-array-data v9, :array_33

    new-array v11, v0, [F

    fill-array-data v11, :array_34

    new-array v3, v2, [F

    fill-array-data v3, :array_35

    new-array v5, v1, [F

    fill-array-data v5, :array_36

    const/16 v36, 0x28

    move-object/from16 v35, v5

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, 0x3f99999a    # 1.2f

    const v7, 0x3d75c28f    # 0.06f

    const v8, 0x3dcccccd    # 0.1f

    const v10, 0x3d4ccccd    # 0.05f

    const v13, 0x3e99999a    # 0.3f

    const v14, 0x3f99999a    # 1.2f

    const/high16 v16, 0x42480000    # 50.0f

    const v23, 0x3f99999a    # 1.2f

    const v24, 0x3f4ccccd    # 0.8f

    const v26, 0x3f8f5c29    # 1.12f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Common_Medium_Bold_Light:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_37

    new-array v9, v1, [F

    fill-array-data v9, :array_38

    new-array v11, v0, [F

    fill-array-data v11, :array_39

    new-array v3, v2, [F

    fill-array-data v3, :array_3a

    new-array v5, v1, [F

    fill-array-data v5, :array_3b

    move-object/from16 v35, v5

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x3e0f5c29    # 0.14f

    const v10, 0x3ca3d70a    # 0.02f

    const v13, 0x3e4ccccd    # 0.2f

    const v23, 0x400ccccd    # 2.2f

    const v24, 0x3fcccccd    # 1.6f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Common_Medium_Bold_Dark:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_3c

    new-array v9, v1, [F

    fill-array-data v9, :array_3d

    new-array v11, v0, [F

    fill-array-data v11, :array_3e

    new-array v3, v2, [F

    fill-array-data v3, :array_3f

    new-array v5, v1, [F

    fill-array-data v5, :array_40

    move-object/from16 v35, v5

    const v5, 0x3e4ccccd    # 0.2f

    const v6, 0x3f99999a    # 1.2f

    const/4 v7, 0x0

    const v8, 0x3ecccccd    # 0.4f

    const v12, 0x3e851eb8    # 0.26f

    const v13, 0x3e99999a    # 0.3f

    const v14, 0x3fe66666    # 1.8f

    const/high16 v16, 0x42200000    # 40.0f

    const/high16 v19, 0x447a0000    # 1000.0f

    const v23, 0x3fe66666    # 1.8f

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Common_Medium_Bold_Low:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_41

    new-array v9, v1, [F

    fill-array-data v9, :array_42

    new-array v11, v0, [F

    fill-array-data v11, :array_43

    new-array v3, v2, [F

    fill-array-data v3, :array_44

    new-array v5, v1, [F

    fill-array-data v5, :array_45

    const/16 v36, 0x64

    move-object/from16 v35, v5

    const v5, 0x3e19999a    # 0.15f

    const v6, 0x400ccccd    # 2.2f

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3e4ccccd    # 0.2f

    const v10, 0x3d4ccccd    # 0.05f

    const v12, 0x3e19999a    # 0.15f

    const v13, 0x3ecccccd    # 0.4f

    const v14, 0x3f99999a    # 1.2f

    const/high16 v16, 0x42480000    # 50.0f

    const/high16 v19, 0x44160000    # 600.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const v26, 0x3f8f5c29    # 1.12f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Common_Large_Regular:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_46

    new-array v9, v1, [F

    fill-array-data v9, :array_47

    new-array v11, v0, [F

    fill-array-data v11, :array_48

    new-array v3, v2, [F

    fill-array-data v3, :array_49

    new-array v5, v1, [F

    fill-array-data v5, :array_4a

    const/16 v36, 0x32

    move-object/from16 v35, v5

    const v5, 0x3f0f5c29    # 0.56f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x3e3851ec    # 0.18f

    const v8, 0x3e851eb8    # 0.26f

    const v12, 0x3f19999a    # 0.6f

    const v13, 0x3f666666    # 0.9f

    const v23, 0x3fb33333    # 1.4f

    const v24, 0x3f4ccccd    # 0.8f

    const v25, 0x3fb33333    # 1.4f

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Common_Large_Demibold:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_4b

    new-array v9, v1, [F

    fill-array-data v9, :array_4c

    new-array v11, v0, [F

    fill-array-data v11, :array_4d

    new-array v3, v2, [F

    fill-array-data v3, :array_4e

    new-array v5, v1, [F

    fill-array-data v5, :array_4f

    const/16 v36, 0x6e

    const/16 v37, 0x6e

    move-object/from16 v35, v5

    const v5, 0x3e19999a    # 0.15f

    const v6, 0x3fb33333    # 1.4f

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3e4ccccd    # 0.2f

    const v10, 0x3cf5c28f    # 0.03f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, 0x3e99999a    # 0.3f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v16, 0x42700000    # 60.0f

    const/high16 v19, 0x44960000    # 1200.0f

    const v20, 0x3f99999a    # 1.2f

    const/high16 v21, 0x3f800000    # 1.0f

    const v28, 0x4019999a    # 2.4f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Bionic_Medium_Thin:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_50

    new-array v9, v1, [F

    fill-array-data v9, :array_51

    new-array v11, v0, [F

    fill-array-data v11, :array_52

    new-array v3, v2, [F

    fill-array-data v3, :array_53

    new-array v5, v1, [F

    fill-array-data v5, :array_54

    move-object/from16 v35, v5

    const v5, 0x3e75c28f    # 0.24f

    const v7, -0x435c28f6    # -0.02f

    const v8, 0x3e99999a    # 0.3f

    const v23, 0x3fcccccd    # 1.6f

    const v26, 0x3f8f5c29    # 1.12f

    const/high16 v27, 0x40800000    # 4.0f

    const/high16 v28, 0x40000000    # 2.0f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Bionic_Medium_Normal:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_55

    new-array v9, v1, [F

    fill-array-data v9, :array_56

    new-array v11, v0, [F

    fill-array-data v11, :array_57

    new-array v3, v2, [F

    fill-array-data v3, :array_58

    new-array v5, v1, [F

    fill-array-data v5, :array_59

    const/16 v36, 0x78

    const/16 v37, 0x78

    move-object/from16 v35, v5

    const v5, 0x3e75c28f    # 0.24f

    const v7, 0x3e0f5c29    # 0.14f

    const v8, 0x3e0f5c29    # 0.14f

    const v20, 0x3f19999a    # 0.6f

    const v21, 0x3f4ccccd    # 0.8f

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Bionic_Medium_Normal_Motion:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_5a

    new-array v9, v1, [F

    fill-array-data v9, :array_5b

    new-array v11, v0, [F

    fill-array-data v11, :array_5c

    new-array v3, v2, [F

    fill-array-data v3, :array_5d

    new-array v5, v1, [F

    fill-array-data v5, :array_5e

    move-object/from16 v35, v5

    const v5, 0x3e75c28f    # 0.24f

    const/high16 v26, 0x3f800000    # 1.0f

    const v28, 0x40266666    # 2.6f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Bionic_Medium_Bold_Motion:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_5f

    new-array v9, v1, [F

    fill-array-data v9, :array_60

    new-array v11, v0, [F

    fill-array-data v11, :array_61

    new-array v3, v2, [F

    fill-array-data v3, :array_62

    new-array v5, v1, [F

    fill-array-data v5, :array_63

    const/16 v36, 0x24

    const/16 v37, 0x1f4

    move-object/from16 v35, v5

    const v5, 0x3e99999a    # 0.3f

    const v6, 0x3fe66666    # 1.8f

    const v7, -0x41c7ae14    # -0.18f

    const v8, 0x3dcccccd    # 0.1f

    const v10, 0x3d75c28f    # 0.06f

    const v12, 0x3e23d70a    # 0.16f

    const v14, 0x3f8ccccd    # 1.1f

    const/high16 v19, 0x44160000    # 600.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const v23, 0x3fe66666    # 1.8f

    const v24, 0x3f99999a    # 1.2f

    const/high16 v27, 0x40400000    # 3.0f

    const/high16 v28, 0x40000000    # 2.0f

    const v29, -0x41b33333    # -0.2f

    const/high16 v30, 0x3f800000    # 1.0f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Bionic_Medium_Regular:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_64

    new-array v9, v1, [F

    fill-array-data v9, :array_65

    new-array v11, v0, [F

    fill-array-data v11, :array_66

    new-array v3, v2, [F

    fill-array-data v3, :array_67

    new-array v5, v1, [F

    fill-array-data v5, :array_68

    move-object/from16 v35, v5

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x3c23d70a    # 0.01f

    const v10, 0x3ca3d70a    # 0.02f

    const/4 v12, 0x0

    const/high16 v13, 0x3f000000    # 0.5f

    const/high16 v14, 0x3fc00000    # 1.5f

    const v23, 0x3fb33333    # 1.4f

    const v24, 0x3f4ccccd    # 0.8f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Bionic_Medium_Regular_High:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_69

    new-array v9, v1, [F

    fill-array-data v9, :array_6a

    new-array v11, v0, [F

    fill-array-data v11, :array_6b

    new-array v3, v2, [F

    fill-array-data v3, :array_6c

    new-array v5, v1, [F

    fill-array-data v5, :array_6d

    const/16 v36, 0x6e

    const/16 v37, 0x6e

    move-object/from16 v35, v5

    const v5, 0x3e4ccccd    # 0.2f

    const v7, -0x435c28f6    # -0.02f

    const v8, 0x3e99999a    # 0.3f

    const v10, 0x3d4ccccd    # 0.05f

    const v13, 0x3e4ccccd    # 0.2f

    const v14, 0x3ecccccd    # 0.4f

    const/high16 v19, 0x44960000    # 1200.0f

    const v20, 0x3f99999a    # 1.2f

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v23, 0x40400000    # 3.0f

    const/high16 v24, 0x40000000    # 2.0f

    const v26, 0x3f8f5c29    # 1.12f

    const/high16 v27, 0x40800000    # 4.0f

    const/high16 v28, 0x40000000    # 2.0f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Bionic_Medium_Demibold_Motion:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_6e

    new-array v9, v1, [F

    fill-array-data v9, :array_6f

    new-array v11, v0, [F

    fill-array-data v11, :array_70

    new-array v3, v2, [F

    fill-array-data v3, :array_71

    new-array v5, v1, [F

    fill-array-data v5, :array_72

    move-object/from16 v35, v5

    const v5, 0x3f051eb8    # 0.52f

    const v12, 0x3e19999a    # 0.15f

    const v13, 0x3f666666    # 0.9f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Bionic_Medium_Semibold_Motion:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_73

    new-array v9, v1, [F

    fill-array-data v9, :array_74

    new-array v11, v0, [F

    fill-array-data v11, :array_75

    new-array v3, v2, [F

    fill-array-data v3, :array_76

    new-array v5, v1, [F

    fill-array-data v5, :array_77

    const/16 v36, 0x24

    const/16 v37, 0x1f4

    move-object/from16 v35, v5

    const v5, 0x3e99999a    # 0.3f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3f19999a    # 0.6f

    const/4 v10, 0x0

    const/high16 v12, 0x3f000000    # 0.5f

    const v13, 0x3f4ccccd    # 0.8f

    const v14, 0x3fe66666    # 1.8f

    const/high16 v19, 0x44160000    # 600.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, 0x3f19999a    # 0.6f

    const v23, 0x3fcccccd    # 1.6f

    const v24, 0x3f99999a    # 1.2f

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x40400000    # 3.0f

    const/16 v28, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Tint_Purple:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_78

    new-array v9, v1, [F

    fill-array-data v9, :array_79

    new-array v11, v0, [F

    fill-array-data v11, :array_7a

    new-array v3, v2, [F

    fill-array-data v3, :array_7b

    new-array v5, v1, [F

    fill-array-data v5, :array_7c

    move-object/from16 v35, v5

    const v5, 0x3e99999a    # 0.3f

    const v13, 0x3f333333    # 0.7f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Tint_Orange:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_7d

    new-array v9, v1, [F

    fill-array-data v9, :array_7e

    new-array v11, v0, [F

    fill-array-data v11, :array_7f

    new-array v3, v2, [F

    fill-array-data v3, :array_80

    new-array v5, v1, [F

    fill-array-data v5, :array_81

    move-object/from16 v35, v5

    const v5, 0x3e99999a    # 0.3f

    const/high16 v6, 0x3fc00000    # 1.5f

    const/4 v8, 0x0

    const v10, 0x3d4ccccd    # 0.05f

    const v13, 0x3f19999a    # 0.6f

    const v14, 0x3fcccccd    # 1.6f

    const/high16 v20, 0x3f400000    # 0.75f

    const v21, 0x3f4ccccd    # 0.8f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Tint_Blue:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_82

    new-array v9, v1, [F

    fill-array-data v9, :array_83

    new-array v11, v0, [F

    fill-array-data v11, :array_84

    new-array v3, v2, [F

    fill-array-data v3, :array_85

    new-array v5, v1, [F

    fill-array-data v5, :array_86

    move-object/from16 v35, v5

    const v5, 0x3e99999a    # 0.3f

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x3f333333    # 0.7f

    const v8, 0x3e4ccccd    # 0.2f

    const v13, 0x3f4ccccd    # 0.8f

    const v14, 0x3fb9999a    # 1.45f

    const/high16 v23, 0x3f800000    # 1.0f

    const v24, 0x3f19999a    # 0.6f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Tint_Yellow:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_87

    new-array v9, v1, [F

    fill-array-data v9, :array_88

    new-array v11, v0, [F

    fill-array-data v11, :array_89

    new-array v3, v2, [F

    fill-array-data v3, :array_8a

    new-array v5, v1, [F

    fill-array-data v5, :array_8b

    move-object/from16 v35, v5

    const v5, 0x3e99999a    # 0.3f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x3f4ccccd    # 0.8f

    const v13, 0x3f19999a    # 0.6f

    const/high16 v23, 0x40000000    # 2.0f

    const v24, 0x3fb33333    # 1.4f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Tint_Brown:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_8c

    new-array v9, v1, [F

    fill-array-data v9, :array_8d

    new-array v11, v0, [F

    fill-array-data v11, :array_8e

    new-array v3, v2, [F

    fill-array-data v3, :array_8f

    new-array v5, v1, [F

    fill-array-data v5, :array_90

    const/16 v36, 0x32

    move-object/from16 v35, v5

    const v5, 0x3e19999a    # 0.15f

    const v7, 0x3e3851ec    # 0.18f

    const v8, 0x3e851eb8    # 0.26f

    const v12, 0x3e19999a    # 0.15f

    const v13, 0x3ecccccd    # 0.4f

    const v14, 0x3f99999a    # 1.2f

    const/high16 v16, 0x42480000    # 50.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const v24, 0x3fcccccd    # 1.6f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Tint_Black_Thin:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_91

    new-array v9, v1, [F

    fill-array-data v9, :array_92

    new-array v11, v0, [F

    fill-array-data v11, :array_93

    new-array v3, v2, [F

    fill-array-data v3, :array_94

    new-array v5, v1, [F

    fill-array-data v5, :array_95

    const/16 v36, 0x28

    const/16 v37, 0x78

    move-object/from16 v35, v5

    const v5, 0x3e19999a    # 0.15f

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x3e99999a    # 0.3f

    const v8, 0x3e4ccccd    # 0.2f

    const v10, 0x3ca3d70a    # 0.02f

    const v14, 0x3fae147b    # 1.36f

    const/high16 v16, 0x42900000    # 72.0f

    const/high16 v19, 0x44960000    # 1200.0f

    const v20, 0x3fb33333    # 1.4f

    const v23, 0x3fe66666    # 1.8f

    const v24, 0x3fb33333    # 1.4f

    const v26, 0x3f8f5c29    # 1.12f

    const/high16 v28, 0x40400000    # 3.0f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Tint_Black_Normal:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_96

    new-array v9, v1, [F

    fill-array-data v9, :array_97

    new-array v11, v0, [F

    fill-array-data v11, :array_98

    new-array v3, v2, [F

    fill-array-data v3, :array_99

    new-array v5, v1, [F

    fill-array-data v5, :array_9a

    const/16 v36, 0x78

    move-object/from16 v35, v5

    const v5, 0x3e4ccccd    # 0.2f

    const v6, 0x3fb33333    # 1.4f

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x3e99999a    # 0.3f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, 0x3e99999a    # 0.3f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v16, 0x42700000    # 60.0f

    const v20, 0x3f99999a    # 1.2f

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v28, 0x40800000    # 4.0f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Tint_Black_Regular:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_9b

    new-array v9, v1, [F

    fill-array-data v9, :array_9c

    new-array v11, v0, [F

    fill-array-data v11, :array_9d

    new-array v3, v2, [F

    fill-array-data v3, :array_9e

    new-array v5, v1, [F

    fill-array-data v5, :array_9f

    const/16 v36, 0x28

    const/16 v37, 0x1f4

    move-object/from16 v35, v5

    const v5, 0x3e19999a    # 0.15f

    const/high16 v6, 0x40400000    # 3.0f

    const v7, 0x3e99999a    # 0.3f

    const v8, 0x3e4ccccd    # 0.2f

    const/4 v10, 0x0

    const v12, 0x3e19999a    # 0.15f

    const v13, 0x3ecccccd    # 0.4f

    const v14, 0x3fae147b    # 1.36f

    const/high16 v19, 0x447a0000    # 1000.0f

    const v21, 0x3f19999a    # 0.6f

    const/high16 v23, 0x40000000    # 2.0f

    const v24, 0x3fe66666    # 1.8f

    const/16 v28, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Tint_Black_Demibold:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_a0

    new-array v9, v1, [F

    fill-array-data v9, :array_a1

    new-array v11, v0, [F

    fill-array-data v11, :array_a2

    new-array v3, v2, [F

    fill-array-data v3, :array_a3

    new-array v5, v1, [F

    fill-array-data v5, :array_a4

    move-object/from16 v35, v5

    const v5, 0x3e4ccccd    # 0.2f

    const v6, 0x3f99999a    # 1.2f

    const v7, 0x3e19999a    # 0.15f

    const v8, 0x3ecccccd    # 0.4f

    const v10, 0x3ca3d70a    # 0.02f

    const v12, 0x3e851eb8    # 0.26f

    const v13, 0x3e99999a    # 0.3f

    const v14, 0x3fe66666    # 1.8f

    const/high16 v16, 0x42900000    # 72.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, 0x3f4ccccd    # 0.8f

    const v23, 0x3fcccccd    # 1.6f

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Tint_Black_Heavy:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_a5

    new-array v9, v1, [F

    fill-array-data v9, :array_a6

    new-array v11, v0, [F

    fill-array-data v11, :array_a7

    new-array v3, v2, [F

    fill-array-data v3, :array_a8

    new-array v5, v1, [F

    fill-array-data v5, :array_a9

    const/16 v36, 0x78

    const/16 v37, 0x78

    move-object/from16 v35, v5

    const v5, 0x3f4ccccd    # 0.8f

    const v6, 0x3fe66666    # 1.8f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3f19999a    # 0.6f

    const v12, 0x3ecccccd    # 0.4f

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x3fb33333    # 1.4f

    const/high16 v16, 0x42700000    # 60.0f

    const/high16 v19, 0x44960000    # 1200.0f

    const v20, 0x3f99999a    # 1.2f

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v23, 0x40400000    # 3.0f

    const/high16 v27, 0x40800000    # 4.0f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Tint_Red_Motion:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_aa

    new-array v9, v1, [F

    fill-array-data v9, :array_ab

    new-array v11, v0, [F

    fill-array-data v11, :array_ac

    new-array v3, v2, [F

    fill-array-data v3, :array_ad

    new-array v5, v1, [F

    fill-array-data v5, :array_ae

    move-object/from16 v35, v5

    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x3f4ccccd    # 0.8f

    const v12, 0x3e99999a    # 0.3f

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f000000    # 0.5f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Tint_Green_Motion:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_af

    new-array v9, v1, [F

    fill-array-data v9, :array_b0

    new-array v11, v0, [F

    fill-array-data v11, :array_b1

    new-array v3, v2, [F

    fill-array-data v3, :array_b2

    new-array v5, v1, [F

    fill-array-data v5, :array_b3

    move-object/from16 v35, v5

    const v5, 0x3f4ccccd    # 0.8f

    const v7, 0x3e4ccccd    # 0.2f

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v22, v3

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v3

    sput-object v3, Lmiuix/theme/token/GlassToken;->Glass_Tint_Blue_Motion:Lmiuix/theme/token/GlassToken;

    new-array v4, v0, [F

    fill-array-data v4, :array_b4

    new-array v9, v1, [F

    fill-array-data v9, :array_b5

    new-array v11, v0, [F

    fill-array-data v11, :array_b6

    new-array v0, v2, [F

    fill-array-data v0, :array_b7

    new-array v1, v1, [F

    fill-array-data v1, :array_b8

    const/16 v36, 0x1e

    const/16 v37, 0x1f4

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const v13, 0x3ecccccd    # 0.4f

    const v14, 0x3f6b851f    # 0.92f

    const/high16 v18, 0x42700000    # 60.0f

    const/high16 v19, 0x44160000    # 600.0f

    const/high16 v20, 0x40000000    # 2.0f

    const v21, 0x3f19999a    # 0.6f

    const v23, 0x3fe66666    # 1.8f

    const v24, 0x3f99999a    # 1.2f

    const/high16 v27, 0x3fc00000    # 1.5f

    move-object/from16 v22, v0

    move-object/from16 v35, v1

    invoke-static/range {v4 .. v37}, Lmiuix/theme/token/GlassToken;->create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;

    move-result-object v0

    sput-object v0, Lmiuix/theme/token/GlassToken;->Glass_Tint_Blue_Normal:Lmiuix/theme/token/GlassToken;

    return-void

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3e19999a    # 0.15f
    .end array-data

    :array_3
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x40000000    # 2.0f
        0x3f000000    # 0.5f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_6
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x0
        0x0
        0x3ed70a3d    # 0.42f
    .end array-data

    :array_8
    .array-data 4
        0x3f19999a    # 0.6f
        -0x40800000    # -1.0f
        0x0
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_a
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
        0x3f99999a    # 1.2f
    .end array-data

    :array_b
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f666666    # 0.9f
    .end array-data

    :array_c
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3d4ccccd    # 0.05f
    .end array-data

    :array_d
    .array-data 4
        -0x41000000    # -0.5f
        0x3f000000    # 0.5f
        0x0
    .end array-data

    :array_e
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_f
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_10
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_11
    .array-data 4
        0x3f666666    # 0.9f
        0x3f666666    # 0.9f
        0x3f666666    # 0.9f
        0x3f000000    # 0.5f
    .end array-data

    :array_12
    .array-data 4
        -0x41000000    # -0.5f
        0x3f000000    # 0.5f
        -0x40b33333    # -0.8f
    .end array-data

    :array_13
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_14
    .array-data 4
        0x3ed70a3d    # 0.42f
        0x3e6147ae    # 0.22f
        0x3e75c28f    # 0.24f
        0x0
    .end array-data

    :array_15
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_16
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3dcccccd    # 0.1f
    .end array-data

    :array_17
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_18
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_19
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1a
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_1b
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3dcccccd    # 0.1f
    .end array-data

    :array_1c
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_1d
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1e
    .array-data 4
        0x3f000000    # 0.5f
        0x3fcccccd    # 1.6f
        0x0
        0x3e99999a    # 0.3f
    .end array-data

    :array_1f
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_20
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3dcccccd    # 0.1f
    .end array-data

    :array_21
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_22
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_23
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_24
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_25
    .array-data 4
        0x3f666666    # 0.9f
        0x3f666666    # 0.9f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_26
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_27
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_28
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_29
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_2a
    .array-data 4
        0x3f666666    # 0.9f
        0x3f666666    # 0.9f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_2b
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_2c
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_2d
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2e
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_2f
    .array-data 4
        0x3d75c28f    # 0.06f
        0x3d75c28f    # 0.06f
        0x3d75c28f    # 0.06f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_30
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_31
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_32
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_33
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_34
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
    .end array-data

    :array_35
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_36
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_37
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_38
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_39
    .array-data 4
        0x3e8a3d71    # 0.27f
        0x3e8a3d71    # 0.27f
        0x3e8a3d71    # 0.27f
        0x3f19999a    # 0.6f
    .end array-data

    :array_3a
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_3b
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_3c
    .array-data 4
        0x40000000    # 2.0f
        0x40000000    # 2.0f
        0x3f000000    # 0.5f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_3d
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_3e
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3dcccccd    # 0.1f
    .end array-data

    :array_3f
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_40
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_41
    .array-data 4
        0x0
        0x40000000    # 2.0f
        0x3f000000    # 0.5f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_42
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_43
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3dcccccd    # 0.1f
    .end array-data

    :array_44
    .array-data 4
        -0x40e66666    # -0.6f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_45
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_46
    .array-data 4
        0x3fc66666    # 1.55f
        0x40000000    # 2.0f
        0x3f000000    # 0.5f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_47
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_48
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_49
    .array-data 4
        -0x40e66666    # -0.6f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_4a
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_4b
    .array-data 4
        0x0
        0x40000000    # 2.0f
        0x3f000000    # 0.5f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_4c
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_4d
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3dcccccd    # 0.1f
    .end array-data

    :array_4e
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_4f
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_50
    .array-data 4
        0x3f2b851f    # 0.67f
        0x3e23d70a    # 0.16f
        0x3db851ec    # 0.09f
        0x0
    .end array-data

    :array_51
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_52
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3dcccccd    # 0.1f
    .end array-data

    :array_53
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_54
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_55
    .array-data 4
        0x0
        0x0
        0x3db851ec    # 0.09f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_56
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_57
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data

    :array_58
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_59
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_5a
    .array-data 4
        0x0
        0x0
        0x3db851ec    # 0.09f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_5b
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_5c
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data

    :array_5d
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_5e
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_5f
    .array-data 4
        0x3f47ae14    # 0.78f
        0x3eb851ec    # 0.36f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_60
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_61
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3e19999a    # 0.15f
    .end array-data

    :array_62
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_63
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_64
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_65
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_66
    .array-data 4
        0x3f666666    # 0.9f
        0x3f666666    # 0.9f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_67
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_68
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_69
    .array-data 4
        0x3ed70a3d    # 0.42f
        0x3e6147ae    # 0.22f
        0x3e75c28f    # 0.24f
        0x0
    .end array-data

    :array_6a
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_6b
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_6c
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_6d
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_6e
    .array-data 4
        0x3fa66666    # 1.3f
        0x3f23d70a    # 0.64f
        0x3e75c28f    # 0.24f
        0x0
    .end array-data

    :array_6f
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_70
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3fb33333    # 1.4f
    .end array-data

    :array_71
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_72
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_73
    .array-data 4
        0x3f000000    # 0.5f
        0x3f99999a    # 1.2f
        0x3d75c28f    # 0.06f
        0x3f800000    # 1.0f
    .end array-data

    :array_74
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data

    :array_75
    .array-data 4
        0x3ee147ae    # 0.44f
        0x3ebd70a4    # 0.37f
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_76
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_77
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_78
    .array-data 4
        0x3f000000    # 0.5f
        0x3f99999a    # 1.2f
        0x3d75c28f    # 0.06f
        0x3f800000    # 1.0f
    .end array-data

    :array_79
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data

    :array_7a
    .array-data 4
        0x3f7d70a4    # 0.99f
        0x3ed1eb85    # 0.41f
        0x3e19999a    # 0.15f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_7b
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_7c
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_7d
    .array-data 4
        0x3f000000    # 0.5f
        0x3f99999a    # 1.2f
        0x3d75c28f    # 0.06f
        0x3f800000    # 1.0f
    .end array-data

    :array_7e
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_7f
    .array-data 4
        0x3e19999a    # 0.15f
        0x3ea3d70a    # 0.32f
        0x3f147ae1    # 0.58f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_80
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_81
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_82
    .array-data 4
        0x3f000000    # 0.5f
        0x3f99999a    # 1.2f
        0x3d75c28f    # 0.06f
        0x3f800000    # 1.0f
    .end array-data

    :array_83
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_84
    .array-data 4
        0x3f7d70a4    # 0.99f
        0x3f47ae14    # 0.78f
        0x3e19999a    # 0.15f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_85
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_86
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_87
    .array-data 4
        0x3f000000    # 0.5f
        0x3f99999a    # 1.2f
        0x3d75c28f    # 0.06f
        0x3f800000    # 1.0f
    .end array-data

    :array_88
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_89
    .array-data 4
        0x3e3851ec    # 0.18f
        0x3d75c28f    # 0.06f
        0x3ca3d70a    # 0.02f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_8a
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_8b
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_8c
    .array-data 4
        0x0
        0x40000000    # 2.0f
        0x3f000000    # 0.5f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_8d
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_8e
    .array-data 4
        0x0
        0x0
        0x0
        0x3e99999a    # 0.3f
    .end array-data

    :array_8f
    .array-data 4
        -0x40e66666    # -0.6f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_90
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_91
    .array-data 4
        0x0
        0x40000000    # 2.0f
        0x3f000000    # 0.5f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_92
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_93
    .array-data 4
        0x3d75c28f    # 0.06f
        0x3d75c28f    # 0.06f
        0x3d75c28f    # 0.06f
        0x3f000000    # 0.5f
    .end array-data

    :array_94
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_95
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_96
    .array-data 4
        0x3f19999a    # 0.6f
        0x3e6147ae    # 0.22f
        0x3e75c28f    # 0.24f
        0x0
    .end array-data

    :array_97
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_98
    .array-data 4
        0x3d75c28f    # 0.06f
        0x3d75c28f    # 0.06f
        0x3d75c28f    # 0.06f
        0x3f333333    # 0.7f
    .end array-data

    :array_99
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_9a
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_9b
    .array-data 4
        0x0
        0x40000000    # 2.0f
        0x3f000000    # 0.5f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_9c
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_9d
    .array-data 4
        0x3d75c28f    # 0.06f
        0x3d75c28f    # 0.06f
        0x3d75c28f    # 0.06f
        0x3f19999a    # 0.6f
    .end array-data

    :array_9e
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_9f
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_a0
    .array-data 4
        0x40000000    # 2.0f
        0x40000000    # 2.0f
        0x3f000000    # 0.5f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_a1
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_a2
    .array-data 4
        0x3d75c28f    # 0.06f
        0x3d75c28f    # 0.06f
        0x3d75c28f    # 0.06f
        0x3f000000    # 0.5f
    .end array-data

    :array_a3
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_a4
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_a5
    .array-data 4
        0x3ed70a3d    # 0.42f
        0x3e6147ae    # 0.22f
        0x3e75c28f    # 0.24f
        0x0
    .end array-data

    :array_a6
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_a7
    .array-data 4
        0x3f800000    # 1.0f
        0x3e9eb852    # 0.31f
        0x3e8a3d71    # 0.27f
        0x3fb33333    # 1.4f
    .end array-data

    :array_a8
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_a9
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_aa
    .array-data 4
        0x3ed70a3d    # 0.42f
        0x3e6147ae    # 0.22f
        0x3e75c28f    # 0.24f
        0x0
    .end array-data

    :array_ab
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_ac
    .array-data 4
        0x3e800000    # 0.25f
        0x3f570a3d    # 0.84f
        0x3eb33333    # 0.35f
        0x3fb33333    # 1.4f
    .end array-data

    :array_ad
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_ae
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_af
    .array-data 4
        0x3ed70a3d    # 0.42f
        0x3e6147ae    # 0.22f
        0x3e75c28f    # 0.24f
        0x0
    .end array-data

    :array_b0
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_b1
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f028f5c    # 0.51f
        0x3f800000    # 1.0f
        0x3fb33333    # 1.4f
    .end array-data

    :array_b2
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_b3
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_b4
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_b5
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_b6
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f028f5c    # 0.51f
        0x3f800000    # 1.0f
        0x3fd9999a    # 1.7f
    .end array-data

    :array_b7
    .array-data 4
        -0x41333333    # -0.4f
        0x3f19999a    # 0.6f
        -0x40b33333    # -0.8f
    .end array-data

    :array_b8
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private constructor <init>(Lmiuix/theme/token/GlassToken$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Builder;->access$000(Lmiuix/theme/token/GlassToken$Builder;)Lmiuix/theme/token/GlassToken$Blend;

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/GlassToken;->blend:Lmiuix/theme/token/GlassToken$Blend;

    .line 4
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Builder;->access$100(Lmiuix/theme/token/GlassToken$Builder;)Lmiuix/theme/token/GlassToken$Inner;

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/GlassToken;->inner:Lmiuix/theme/token/GlassToken$Inner;

    .line 5
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Builder;->access$200(Lmiuix/theme/token/GlassToken$Builder;)Lmiuix/theme/token/GlassToken$Shape;

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/GlassToken;->shape:Lmiuix/theme/token/GlassToken$Shape;

    .line 6
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Builder;->access$300(Lmiuix/theme/token/GlassToken$Builder;)Lmiuix/theme/token/GlassToken$Reflect;

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/GlassToken;->reflect:Lmiuix/theme/token/GlassToken$Reflect;

    .line 7
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Builder;->access$400(Lmiuix/theme/token/GlassToken$Builder;)Lmiuix/theme/token/GlassToken$DirectionalLight;

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/GlassToken;->directionalLight:Lmiuix/theme/token/GlassToken$DirectionalLight;

    .line 8
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Builder;->access$500(Lmiuix/theme/token/GlassToken$Builder;)Lmiuix/theme/token/GlassToken$Refract;

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/GlassToken;->refract:Lmiuix/theme/token/GlassToken$Refract;

    .line 9
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Builder;->access$600(Lmiuix/theme/token/GlassToken$Builder;)Lmiuix/theme/token/GlassToken$BlurBg;

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/GlassToken;->blurBg:Lmiuix/theme/token/GlassToken$BlurBg;

    .line 10
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Builder;->access$700(Lmiuix/theme/token/GlassToken$Builder;)Lmiuix/theme/token/GlassToken$Mask;

    move-result-object v0

    iput-object v0, p0, Lmiuix/theme/token/GlassToken;->mask:Lmiuix/theme/token/GlassToken$Mask;

    .line 11
    invoke-static {p1}, Lmiuix/theme/token/GlassToken$Builder;->access$800(Lmiuix/theme/token/GlassToken$Builder;)Lmiuix/theme/token/GlassToken$BlurRadius;

    move-result-object p1

    iput-object p1, p0, Lmiuix/theme/token/GlassToken;->blurRadius:Lmiuix/theme/token/GlassToken$BlurRadius;

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/theme/token/GlassToken$Builder;Lmiuix/theme/token/GlassToken$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmiuix/theme/token/GlassToken;-><init>(Lmiuix/theme/token/GlassToken$Builder;)V

    return-void
.end method

.method public static create([FFFFF[FF[FFFFFFFFFFF[FFFFFFFFFFFFF[FII)Lmiuix/theme/token/GlassToken;
    .locals 2

    new-instance v0, Lmiuix/theme/token/GlassToken$Builder;

    invoke-direct {v0}, Lmiuix/theme/token/GlassToken$Builder;-><init>()V

    new-instance v1, Lmiuix/theme/token/GlassToken$Blend$Builder;

    invoke-direct {v1}, Lmiuix/theme/token/GlassToken$Blend$Builder;-><init>()V

    invoke-virtual {v1, p0}, Lmiuix/theme/token/GlassToken$Blend$Builder;->luminanceValues([F)Lmiuix/theme/token/GlassToken$Blend$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiuix/theme/token/GlassToken$Blend$Builder;->luminanceAmount(F)Lmiuix/theme/token/GlassToken$Blend$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lmiuix/theme/token/GlassToken$Blend$Builder;->saturation(F)Lmiuix/theme/token/GlassToken$Blend$Builder;

    move-result-object p0

    invoke-virtual {p0, p3}, Lmiuix/theme/token/GlassToken$Blend$Builder;->brightness(F)Lmiuix/theme/token/GlassToken$Blend$Builder;

    move-result-object p0

    invoke-virtual {p0, p4}, Lmiuix/theme/token/GlassToken$Blend$Builder;->darker(F)Lmiuix/theme/token/GlassToken$Blend$Builder;

    move-result-object p0

    invoke-virtual {p0, p5}, Lmiuix/theme/token/GlassToken$Blend$Builder;->darkerRange([F)Lmiuix/theme/token/GlassToken$Blend$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/theme/token/GlassToken$Blend$Builder;->build()Lmiuix/theme/token/GlassToken$Blend;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/theme/token/GlassToken$Builder;->blend(Lmiuix/theme/token/GlassToken$Blend;)Lmiuix/theme/token/GlassToken$Builder;

    move-result-object p0

    new-instance p1, Lmiuix/theme/token/GlassToken$Inner$Builder;

    invoke-direct {p1}, Lmiuix/theme/token/GlassToken$Inner$Builder;-><init>()V

    invoke-virtual {p1, p6}, Lmiuix/theme/token/GlassToken$Inner$Builder;->bottom(F)Lmiuix/theme/token/GlassToken$Inner$Builder;

    move-result-object p1

    invoke-virtual {p1, p7}, Lmiuix/theme/token/GlassToken$Inner$Builder;->color([F)Lmiuix/theme/token/GlassToken$Inner$Builder;

    move-result-object p1

    invoke-virtual {p1, p8}, Lmiuix/theme/token/GlassToken$Inner$Builder;->colorWhite(F)Lmiuix/theme/token/GlassToken$Inner$Builder;

    move-result-object p1

    invoke-virtual {p1, p9}, Lmiuix/theme/token/GlassToken$Inner$Builder;->colorMix(F)Lmiuix/theme/token/GlassToken$Inner$Builder;

    move-result-object p1

    invoke-virtual {p1, p10}, Lmiuix/theme/token/GlassToken$Inner$Builder;->colorPow(F)Lmiuix/theme/token/GlassToken$Inner$Builder;

    move-result-object p1

    invoke-virtual {p1, p11}, Lmiuix/theme/token/GlassToken$Inner$Builder;->alpha(F)Lmiuix/theme/token/GlassToken$Inner$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/theme/token/GlassToken$Inner$Builder;->build()Lmiuix/theme/token/GlassToken$Inner;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/theme/token/GlassToken$Builder;->inner(Lmiuix/theme/token/GlassToken$Inner;)Lmiuix/theme/token/GlassToken$Builder;

    move-result-object p0

    new-instance p1, Lmiuix/theme/token/GlassToken$Shape$Builder;

    invoke-direct {p1}, Lmiuix/theme/token/GlassToken$Shape$Builder;-><init>()V

    invoke-virtual {p1, p12}, Lmiuix/theme/token/GlassToken$Shape$Builder;->edge(F)Lmiuix/theme/token/GlassToken$Shape$Builder;

    move-result-object p1

    invoke-virtual {p1, p13}, Lmiuix/theme/token/GlassToken$Shape$Builder;->edgePow(F)Lmiuix/theme/token/GlassToken$Shape$Builder;

    move-result-object p1

    move/from16 p2, p14

    invoke-virtual {p1, p2}, Lmiuix/theme/token/GlassToken$Shape$Builder;->thickness(F)Lmiuix/theme/token/GlassToken$Shape$Builder;

    move-result-object p1

    move/from16 p2, p15

    invoke-virtual {p1, p2}, Lmiuix/theme/token/GlassToken$Shape$Builder;->reflectOffset(F)Lmiuix/theme/token/GlassToken$Shape$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/theme/token/GlassToken$Shape$Builder;->build()Lmiuix/theme/token/GlassToken$Shape;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/theme/token/GlassToken$Builder;->shape(Lmiuix/theme/token/GlassToken$Shape;)Lmiuix/theme/token/GlassToken$Builder;

    move-result-object p0

    new-instance p1, Lmiuix/theme/token/GlassToken$Reflect$Builder;

    invoke-direct {p1}, Lmiuix/theme/token/GlassToken$Reflect$Builder;-><init>()V

    move/from16 p2, p16

    invoke-virtual {p1, p2}, Lmiuix/theme/token/GlassToken$Reflect$Builder;->lighten(F)Lmiuix/theme/token/GlassToken$Reflect$Builder;

    move-result-object p1

    move/from16 p2, p17

    invoke-virtual {p1, p2}, Lmiuix/theme/token/GlassToken$Reflect$Builder;->strength(F)Lmiuix/theme/token/GlassToken$Reflect$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/theme/token/GlassToken$Reflect$Builder;->build()Lmiuix/theme/token/GlassToken$Reflect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/theme/token/GlassToken$Builder;->reflect(Lmiuix/theme/token/GlassToken$Reflect;)Lmiuix/theme/token/GlassToken$Builder;

    move-result-object p0

    new-instance p1, Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;

    invoke-direct {p1}, Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;-><init>()V

    move-object/from16 p2, p18

    invoke-virtual {p1, p2}, Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;->direction([F)Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;

    move-result-object p1

    move/from16 p2, p19

    invoke-virtual {p1, p2}, Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;->intensity(F)Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;

    move-result-object p1

    move/from16 p2, p20

    invoke-virtual {p1, p2}, Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;->oppositeIntensity(F)Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;

    move-result-object p1

    move/from16 p2, p21

    invoke-virtual {p1, p2}, Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;->angleRange(F)Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;

    move-result-object p1

    move/from16 p2, p22

    invoke-virtual {p1, p2}, Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;->edgePow(F)Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/theme/token/GlassToken$DirectionalLight$Builder;->build()Lmiuix/theme/token/GlassToken$DirectionalLight;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/theme/token/GlassToken$Builder;->directionalLight(Lmiuix/theme/token/GlassToken$DirectionalLight;)Lmiuix/theme/token/GlassToken$Builder;

    move-result-object p0

    new-instance p1, Lmiuix/theme/token/GlassToken$Refract$Builder;

    invoke-direct {p1}, Lmiuix/theme/token/GlassToken$Refract$Builder;-><init>()V

    move/from16 p2, p23

    invoke-virtual {p1, p2}, Lmiuix/theme/token/GlassToken$Refract$Builder;->ior(F)Lmiuix/theme/token/GlassToken$Refract$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/theme/token/GlassToken$Refract$Builder;->build()Lmiuix/theme/token/GlassToken$Refract;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/theme/token/GlassToken$Builder;->refract(Lmiuix/theme/token/GlassToken$Refract;)Lmiuix/theme/token/GlassToken$Builder;

    move-result-object p0

    new-instance p1, Lmiuix/theme/token/GlassToken$BlurBg$Builder;

    invoke-direct {p1}, Lmiuix/theme/token/GlassToken$BlurBg$Builder;-><init>()V

    move/from16 p2, p24

    invoke-virtual {p1, p2}, Lmiuix/theme/token/GlassToken$BlurBg$Builder;->saturation(F)Lmiuix/theme/token/GlassToken$BlurBg$Builder;

    move-result-object p1

    move/from16 p2, p25

    invoke-virtual {p1, p2}, Lmiuix/theme/token/GlassToken$BlurBg$Builder;->brightness(F)Lmiuix/theme/token/GlassToken$BlurBg$Builder;

    move-result-object p1

    move/from16 p2, p26

    invoke-virtual {p1, p2}, Lmiuix/theme/token/GlassToken$BlurBg$Builder;->burn(F)Lmiuix/theme/token/GlassToken$BlurBg$Builder;

    move-result-object p1

    move/from16 p2, p27

    invoke-virtual {p1, p2}, Lmiuix/theme/token/GlassToken$BlurBg$Builder;->unShade(F)Lmiuix/theme/token/GlassToken$BlurBg$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/theme/token/GlassToken$BlurBg$Builder;->build()Lmiuix/theme/token/GlassToken$BlurBg;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/theme/token/GlassToken$Builder;->blurBg(Lmiuix/theme/token/GlassToken$BlurBg;)Lmiuix/theme/token/GlassToken$Builder;

    move-result-object p0

    new-instance p1, Lmiuix/theme/token/GlassToken$Mask$Builder;

    invoke-direct {p1}, Lmiuix/theme/token/GlassToken$Mask$Builder;-><init>()V

    move/from16 p2, p28

    invoke-virtual {p1, p2}, Lmiuix/theme/token/GlassToken$Mask$Builder;->pressLightCenterFall(F)Lmiuix/theme/token/GlassToken$Mask$Builder;

    move-result-object p1

    move/from16 p2, p29

    invoke-virtual {p1, p2}, Lmiuix/theme/token/GlassToken$Mask$Builder;->pressLightCenterStrength(F)Lmiuix/theme/token/GlassToken$Mask$Builder;

    move-result-object p1

    move/from16 p2, p30

    invoke-virtual {p1, p2}, Lmiuix/theme/token/GlassToken$Mask$Builder;->pressLightCenterPeak(F)Lmiuix/theme/token/GlassToken$Mask$Builder;

    move-result-object p1

    move-object/from16 p2, p31

    invoke-virtual {p1, p2}, Lmiuix/theme/token/GlassToken$Mask$Builder;->pressRingStrength([F)Lmiuix/theme/token/GlassToken$Mask$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/theme/token/GlassToken$Mask$Builder;->build()Lmiuix/theme/token/GlassToken$Mask;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/theme/token/GlassToken$Builder;->mask(Lmiuix/theme/token/GlassToken$Mask;)Lmiuix/theme/token/GlassToken$Builder;

    move-result-object p0

    new-instance p1, Lmiuix/theme/token/GlassToken$BlurRadius$Builder;

    invoke-direct {p1}, Lmiuix/theme/token/GlassToken$BlurRadius$Builder;-><init>()V

    move/from16 p2, p32

    invoke-virtual {p1, p2}, Lmiuix/theme/token/GlassToken$BlurRadius$Builder;->smallBlurRadius(I)Lmiuix/theme/token/GlassToken$BlurRadius$Builder;

    move-result-object p1

    move/from16 p2, p33

    invoke-virtual {p1, p2}, Lmiuix/theme/token/GlassToken$BlurRadius$Builder;->bigBlurRadius(I)Lmiuix/theme/token/GlassToken$BlurRadius$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/theme/token/GlassToken$BlurRadius$Builder;->build()Lmiuix/theme/token/GlassToken$BlurRadius;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/theme/token/GlassToken$Builder;->blurRadius(Lmiuix/theme/token/GlassToken$BlurRadius;)Lmiuix/theme/token/GlassToken$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/theme/token/GlassToken$Builder;->build()Lmiuix/theme/token/GlassToken;

    move-result-object p0

    return-object p0
.end method

.method private fillBlendParams([F)V
    .locals 5

    iget-object v0, p0, Lmiuix/theme/token/GlassToken;->blend:Lmiuix/theme/token/GlassToken$Blend;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v0, Lmiuix/theme/token/GlassToken$Blend;->luminanceValues:[F

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v3, v2

    :goto_0
    array-length v4, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ge v3, v4, :cond_1

    aget v4, v0, v3

    aput v4, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiuix/theme/token/GlassToken;->blend:Lmiuix/theme/token/GlassToken$Blend;

    iget v0, p0, Lmiuix/theme/token/GlassToken$Blend;->luminanceAmount:F

    aput v0, p1, v1

    const/4 v0, 0x5

    iget v1, p0, Lmiuix/theme/token/GlassToken$Blend;->saturation:F

    aput v1, p1, v0

    const/4 v0, 0x6

    iget v1, p0, Lmiuix/theme/token/GlassToken$Blend;->brightness:F

    aput v1, p1, v0

    const/4 v0, 0x7

    iget v1, p0, Lmiuix/theme/token/GlassToken$Blend;->darker:F

    aput v1, p1, v0

    iget-object p0, p0, Lmiuix/theme/token/GlassToken$Blend;->darkerRange:[F

    if-eqz p0, :cond_2

    :goto_1
    array-length v0, p0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v2, v0, :cond_2

    add-int/lit8 v0, v2, 0x8

    aget v1, p0, v2

    aput v1, p1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method private fillGlassAndBionicParams([F)V
    .locals 2

    iget-object v0, p0, Lmiuix/theme/token/GlassToken;->refract:Lmiuix/theme/token/GlassToken$Refract;

    if-eqz v0, :cond_0

    const/16 v1, 0x20

    iget v0, v0, Lmiuix/theme/token/GlassToken$Refract;->ior:F

    aput v0, p1, v1

    :cond_0
    iget-object p0, p0, Lmiuix/theme/token/GlassToken;->blurBg:Lmiuix/theme/token/GlassToken$BlurBg;

    if-eqz p0, :cond_1

    const/16 v0, 0x21

    iget v1, p0, Lmiuix/theme/token/GlassToken$BlurBg;->saturation:F

    aput v1, p1, v0

    const/16 v0, 0x22

    iget v1, p0, Lmiuix/theme/token/GlassToken$BlurBg;->brightness:F

    aput v1, p1, v0

    const/16 v0, 0x23

    iget v1, p0, Lmiuix/theme/token/GlassToken$BlurBg;->burn:F

    aput v1, p1, v0

    const/16 v0, 0x24

    iget p0, p0, Lmiuix/theme/token/GlassToken$BlurBg;->unShade:F

    aput p0, p1, v0

    :cond_1
    return-void
.end method

.method private fillInnerParams([F)V
    .locals 4

    iget-object v0, p0, Lmiuix/theme/token/GlassToken;->inner:Lmiuix/theme/token/GlassToken$Inner;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0xa

    iget v2, v0, Lmiuix/theme/token/GlassToken$Inner;->bottom:F

    aput v2, p1, v1

    iget-object v0, v0, Lmiuix/theme/token/GlassToken$Inner;->color:[F

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    const/4 v3, 0x4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v1, v2, :cond_1

    add-int/lit8 v2, v1, 0xb

    aget v3, v0, v1

    aput v3, p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiuix/theme/token/GlassToken;->inner:Lmiuix/theme/token/GlassToken$Inner;

    iget v0, p0, Lmiuix/theme/token/GlassToken$Inner;->colorWhite:F

    const/16 v1, 0xf

    aput v0, p1, v1

    const/16 v0, 0x10

    iget v1, p0, Lmiuix/theme/token/GlassToken$Inner;->colorMix:F

    aput v1, p1, v0

    const/16 v0, 0x11

    iget v1, p0, Lmiuix/theme/token/GlassToken$Inner;->colorPow:F

    aput v1, p1, v0

    const/16 v0, 0x12

    iget p0, p0, Lmiuix/theme/token/GlassToken$Inner;->alpha:F

    aput p0, p1, v0

    return-void
.end method

.method private fillMaskParams([F)V
    .locals 3

    iget-object p0, p0, Lmiuix/theme/token/GlassToken;->mask:Lmiuix/theme/token/GlassToken$Mask;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x25

    iget v1, p0, Lmiuix/theme/token/GlassToken$Mask;->pressLightCenterFall:F

    aput v1, p1, v0

    const/16 v0, 0x26

    iget v1, p0, Lmiuix/theme/token/GlassToken$Mask;->pressLightCenterStrength:F

    aput v1, p1, v0

    const/16 v0, 0x27

    iget v1, p0, Lmiuix/theme/token/GlassToken$Mask;->pressLightCenterPeak:F

    aput v1, p1, v0

    iget-object p0, p0, Lmiuix/theme/token/GlassToken$Mask;->pressRingStrength:[F

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v0, v1, :cond_1

    add-int/lit8 v1, v0, 0x28

    aget v2, p0, v0

    aput v2, p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private fillStrokeParams([F)V
    .locals 4

    iget-object v0, p0, Lmiuix/theme/token/GlassToken;->shape:Lmiuix/theme/token/GlassToken$Shape;

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    iget v2, v0, Lmiuix/theme/token/GlassToken$Shape;->edge:F

    aput v2, p1, v1

    const/16 v1, 0x14

    iget v2, v0, Lmiuix/theme/token/GlassToken$Shape;->edgePow:F

    aput v2, p1, v1

    const/16 v1, 0x15

    iget v2, v0, Lmiuix/theme/token/GlassToken$Shape;->thickness:F

    aput v2, p1, v1

    const/16 v1, 0x16

    iget v0, v0, Lmiuix/theme/token/GlassToken$Shape;->reflectOffset:F

    aput v0, p1, v1

    :cond_0
    iget-object v0, p0, Lmiuix/theme/token/GlassToken;->reflect:Lmiuix/theme/token/GlassToken$Reflect;

    if-eqz v0, :cond_1

    const/16 v1, 0x17

    iget v2, v0, Lmiuix/theme/token/GlassToken$Reflect;->lighten:F

    aput v2, p1, v1

    const/16 v1, 0x18

    iget v0, v0, Lmiuix/theme/token/GlassToken$Reflect;->strength:F

    aput v0, p1, v1

    :cond_1
    iget-object v0, p0, Lmiuix/theme/token/GlassToken;->directionalLight:Lmiuix/theme/token/GlassToken$DirectionalLight;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmiuix/theme/token/GlassToken$DirectionalLight;->direction:[F

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    const/4 v3, 0x3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v1, v2, :cond_2

    add-int/lit8 v2, v1, 0x19

    aget v3, v0, v1

    aput v3, p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lmiuix/theme/token/GlassToken;->directionalLight:Lmiuix/theme/token/GlassToken$DirectionalLight;

    iget v0, p0, Lmiuix/theme/token/GlassToken$DirectionalLight;->intensity:F

    const/16 v1, 0x1c

    aput v0, p1, v1

    const/16 v0, 0x1d

    iget v1, p0, Lmiuix/theme/token/GlassToken$DirectionalLight;->oppositeIntensity:F

    aput v1, p1, v0

    const/16 v0, 0x1e

    iget v1, p0, Lmiuix/theme/token/GlassToken$DirectionalLight;->angleRange:F

    aput v1, p1, v0

    const/16 v0, 0x1f

    iget p0, p0, Lmiuix/theme/token/GlassToken$DirectionalLight;->edgePow:F

    aput p0, p1, v0

    :cond_3
    return-void
.end method


# virtual methods
.method public toShaderParams()[F
    .locals 1

    const/16 v0, 0x2a

    new-array v0, v0, [F

    invoke-direct {p0, v0}, Lmiuix/theme/token/GlassToken;->fillBlendParams([F)V

    invoke-direct {p0, v0}, Lmiuix/theme/token/GlassToken;->fillInnerParams([F)V

    invoke-direct {p0, v0}, Lmiuix/theme/token/GlassToken;->fillStrokeParams([F)V

    invoke-direct {p0, v0}, Lmiuix/theme/token/GlassToken;->fillGlassAndBionicParams([F)V

    invoke-direct {p0, v0}, Lmiuix/theme/token/GlassToken;->fillMaskParams([F)V

    return-object v0
.end method
