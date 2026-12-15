.class public final Llk/v0;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llk/v0;->a:I

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public final resize(II)Landroid/graphics/Shader;
    .locals 12

    const/4 p2, 0x3

    const/16 v0, -0x72ca

    const v1, -0xbc8a01

    const v2, -0x332201

    iget p0, p0, Llk/v0;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance v3, Landroid/graphics/LinearGradient;

    int-to-float v6, p1

    filled-new-array {v0, v2, v1}, [I

    move-result-object v8

    new-array v9, p2, [F

    fill-array-data v9, :array_0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v3

    :pswitch_0
    new-instance v4, Landroid/graphics/LinearGradient;

    int-to-float v7, p1

    filled-new-array {v0, v2, v1}, [I

    move-result-object v9

    new-array v10, p2, [F

    fill-array-data v10, :array_1

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3ef0a3d7    # 0.47f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3ef0a3d7    # 0.47f
        0x3f800000    # 1.0f
    .end array-data
.end method
