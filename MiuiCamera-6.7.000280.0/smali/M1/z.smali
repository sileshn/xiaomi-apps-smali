.class public final synthetic LM1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LM1/z;->a:I

    iput-object p1, p0, LM1/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LM1/z;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, LM1/z;->b:Ljava/lang/Object;

    check-cast v0, Lue/n;

    iget-object v1, v0, Lue/n;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v1

    invoke-virtual {v0, v1}, Lue/n;->t(Z)V

    iput-boolean v1, v0, Lue/n;->m:Z

    return-void

    :pswitch_0
    const/4 v1, 0x0

    iget-object v0, v0, LM1/z;->b:Ljava/lang/Object;

    check-cast v0, Lu9/C0;

    iget-object v0, v0, Lu9/C0;->a:Lu9/D0;

    invoke-virtual {v0, v1}, Lu9/A0;->R(Z)V

    return-void

    :pswitch_1
    iget-object v0, v0, LM1/z;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->k()V

    :cond_0
    return-void

    :pswitch_2
    iget-object v0, v0, LM1/z;->b:Ljava/lang/Object;

    check-cast v0, Ljf/c;

    invoke-virtual {v0}, Ljf/c;->c()V

    return-void

    :pswitch_3
    iget-object v0, v0, LM1/z;->b:Ljava/lang/Object;

    check-cast v0, Le9/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LivePhotoRenderEngine::init"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v1, Ll9/c;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LAe/t;-><init>(I)V

    iput-object v1, v0, Le9/g;->d:Ll9/c;

    const/4 v2, 0x2

    invoke-static {v2}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v1, Ll9/c;->b:I

    const-string v3, ": mProgram = 0"

    if-eqz v2, :cond_14

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v1, Ll9/c;->b:I

    const-string/jumbo v4, "uMVPMatrix"

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/c;->c:I

    iget v2, v1, Ll9/c;->b:I

    const-string/jumbo v5, "uSTMatrix"

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/c;->d:I

    iget v2, v1, Ll9/c;->b:I

    const-string v6, "sPreTexture"

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/c;->e:I

    iget v2, v1, Ll9/c;->b:I

    const-string v7, "sWmTexture"

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/c;->f:I

    iget v2, v1, Ll9/c;->b:I

    const-string v7, "scale"

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/c;->g:I

    iget v2, v1, Ll9/c;->b:I

    const-string/jumbo v8, "useBaseMap"

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/c;->h:I

    iget v2, v1, Ll9/c;->b:I

    const-string v8, "left_offset"

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/c;->i:I

    iget v2, v1, Ll9/c;->b:I

    const-string/jumbo v9, "top_offset"

    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/c;->j:I

    iget v2, v1, Ll9/c;->b:I

    const-string/jumbo v10, "uCinematicRadio"

    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/c;->k:I

    iget v2, v1, Ll9/c;->b:I

    const-string v10, "aPosition"

    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/c;->l:I

    iget v2, v1, Ll9/c;->b:I

    const-string v11, "aTexCoord"

    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/c;->m:I

    iget v2, v1, Ll9/c;->b:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    const-string v12, "initShader Invalid shader program. shaderProgram:"

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v13, v1, Ll9/c;->b:I

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v13, "MergeWaterMarkRenderer"

    invoke-static {v13, v2}, LBe/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v1, Ll9/c;->n:Ljava/nio/FloatBuffer;

    sget-object v13, Lm9/b;->a:[F

    if-nez v2, :cond_2

    invoke-static {v13}, Lm9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, Ll9/c;->n:Ljava/nio/FloatBuffer;

    :cond_2
    iget-object v2, v1, Ll9/c;->o:Ljava/nio/FloatBuffer;

    sget-object v14, Lm9/b;->c:[F

    if-nez v2, :cond_3

    invoke-static {v14}, Lm9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, Ll9/c;->o:Ljava/nio/FloatBuffer;

    :cond_3
    new-instance v1, Ll9/d;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LAe/t;-><init>(I)V

    iput-object v1, v0, Le9/g;->e:Ll9/d;

    const/4 v2, 0x4

    invoke-static {v2}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v1, Ll9/d;->b:I

    if-eqz v2, :cond_13

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v1, Ll9/d;->b:I

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/d;->c:I

    iget v2, v1, Ll9/d;->b:I

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/d;->d:I

    iget v2, v1, Ll9/d;->b:I

    const-string v15, "sTexture"

    invoke-static {v2, v15}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/d;->e:I

    iget v2, v1, Ll9/d;->b:I

    move-object/from16 p0, v13

    const-string v13, "sTexture2"

    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/d;->f:I

    iget v2, v1, Ll9/d;->b:I

    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/d;->g:I

    iget v2, v1, Ll9/d;->b:I

    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/d;->h:I

    iget v2, v1, Ll9/d;->b:I

    const-string v13, "needMix"

    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/d;->k:I

    iget v2, v1, Ll9/d;->b:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v13, v1, Ll9/d;->b:I

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v13, "WatermarkBackgroundRenderer"

    invoke-static {v13, v2}, LBe/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v1, Ll9/d;->i:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_5

    invoke-static/range {p0 .. p0}, Lm9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, Ll9/d;->i:Ljava/nio/FloatBuffer;

    :cond_5
    iget-object v2, v1, Ll9/d;->j:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_6

    invoke-static {v14}, Lm9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, Ll9/d;->j:Ljava/nio/FloatBuffer;

    :cond_6
    new-instance v1, Ll9/a;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LAe/t;-><init>(I)V

    iput-object v1, v0, Le9/g;->c:Ll9/a;

    const/4 v2, 0x3

    invoke-static {v2}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v1, Ll9/a;->b:I

    if-eqz v2, :cond_12

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v1, Ll9/a;->b:I

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/a;->c:I

    iget v2, v1, Ll9/a;->b:I

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/a;->d:I

    iget v2, v1, Ll9/a;->b:I

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/a;->e:I

    iget v2, v1, Ll9/a;->b:I

    const-string v6, "sTextureArray"

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/a;->f:I

    iget v2, v1, Ll9/a;->b:I

    const-string v6, "layerIndex"

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/a;->g:I

    iget v2, v1, Ll9/a;->b:I

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/a;->h:I

    iget v2, v1, Ll9/a;->b:I

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/a;->i:I

    iget v2, v1, Ll9/a;->b:I

    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/a;->j:I

    iget v2, v1, Ll9/a;->b:I

    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/a;->k:I

    iget v2, v1, Ll9/a;->b:I

    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/a;->l:I

    iget v2, v1, Ll9/a;->b:I

    const-string v6, "orientation"

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/a;->m:I

    iget v2, v1, Ll9/a;->b:I

    const-string v6, "mirrorType"

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/a;->n:I

    iget v2, v1, Ll9/a;->b:I

    const-string v6, "needReSize"

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/a;->o:I

    iget v2, v1, Ll9/a;->b:I

    const-string v6, "reSize"

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/a;->p:I

    iget v2, v1, Ll9/a;->b:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v1, Ll9/a;->b:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "DynamicWatermarkRenderer"

    invoke-static {v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iget-object v2, v1, Ll9/a;->q:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_8

    invoke-static/range {p0 .. p0}, Lm9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, Ll9/a;->q:Ljava/nio/FloatBuffer;

    :cond_8
    iget-object v2, v1, Ll9/a;->r:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_9

    invoke-static {v14}, Lm9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, Ll9/a;->r:Ljava/nio/FloatBuffer;

    :cond_9
    new-instance v1, Ll9/e;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LAe/t;-><init>(I)V

    iput-object v1, v0, Le9/g;->f:Ll9/e;

    const/4 v2, 0x1

    invoke-static {v2}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v1, Ll9/e;->b:I

    if-eqz v2, :cond_11

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v1, Ll9/e;->b:I

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/e;->c:I

    iget v2, v1, Ll9/e;->b:I

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/e;->d:I

    iget v2, v1, Ll9/e;->b:I

    invoke-static {v2, v15}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/e;->e:I

    iget v2, v1, Ll9/e;->b:I

    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/e;->f:I

    iget v2, v1, Ll9/e;->b:I

    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/e;->g:I

    iget v2, v1, Ll9/e;->b:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    const-string v6, "WaterMarkRenderer"

    if-nez v2, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v1, Ll9/e;->b:I

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LBe/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v2, v1, Ll9/e;->h:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_b

    invoke-static/range {p0 .. p0}, Lm9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, Ll9/e;->h:Ljava/nio/FloatBuffer;

    :cond_b
    iget-object v2, v1, Ll9/e;->i:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_c

    sget-object v2, Lm9/b;->b:[F

    invoke-static {v2}, Lm9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, Ll9/e;->i:Ljava/nio/FloatBuffer;

    :cond_c
    new-instance v1, Ll9/b;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LAe/t;-><init>(I)V

    iput-object v1, v0, Le9/g;->g:Ll9/b;

    const/4 v2, 0x5

    invoke-static {v2}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v1, Ll9/b;->b:I

    if-eqz v2, :cond_10

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v1, Ll9/b;->b:I

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/b;->c:I

    iget v2, v1, Ll9/b;->b:I

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/b;->d:I

    iget v2, v1, Ll9/b;->b:I

    invoke-static {v2, v15}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/b;->e:I

    iget v2, v1, Ll9/b;->b:I

    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/b;->f:I

    iget v2, v1, Ll9/b;->b:I

    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Ll9/b;->g:I

    iget v2, v1, Ll9/b;->b:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Ll9/b;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LBe/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v2, v1, Ll9/b;->h:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_e

    invoke-static/range {p0 .. p0}, Lm9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, Ll9/b;->h:Ljava/nio/FloatBuffer;

    :cond_e
    iget-object v2, v1, Ll9/b;->i:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_f

    invoke-static {v14}, Lm9/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, Ll9/b;->i:Ljava/nio/FloatBuffer;

    :cond_f
    new-instance v1, Lm9/a;

    invoke-direct {v1}, Lm9/a;-><init>()V

    iput-object v1, v0, Le9/g;->a:Lm9/a;

    const-string v0, "LivePhotoRenderEngine"

    const-string v1, "LivePhotoRenderEngine init"

    invoke-static {v0, v1}, LBe/b;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Ll9/b;

    invoke-static {v1, v3}, LD0/a;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Ll9/e;

    invoke-static {v1, v3}, LD0/a;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Ll9/a;

    invoke-static {v1, v3}, LD0/a;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Ll9/d;

    invoke-static {v1, v3}, LD0/a;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, Ll9/c;

    invoke-static {v1, v3}, LD0/a;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-object v0, v0, LM1/z;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;

    iget v1, v0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->l:I

    invoke-static {v1}, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->a(I)I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->j:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_15

    iget v1, v0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->l:I

    iget v2, v0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->k:I

    int-to-float v2, v2

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v2, v3

    int-to-float v1, v1

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->k:I

    invoke-static {v1}, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->a(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->j:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v1, v0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->f:Landroid/os/Handler;

    iget-object v0, v0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->m:LM1/z;

    const-wide/16 v2, 0xa

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_15
    return-void

    :pswitch_5
    iget-object v0, v0, LM1/z;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;

    invoke-static {v0}, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;->c(Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;)V

    return-void

    :pswitch_6
    iget-object v0, v0, LM1/z;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/u;

    invoke-interface {v0}, Lio/reactivex/u;->onComplete()V

    return-void

    :pswitch_7
    iget-object v0, v0, LM1/z;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;

    invoke-static {v0}, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;->us(Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;)V

    return-void

    :pswitch_8
    iget-object v0, v0, LM1/z;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/p0;

    invoke-static {v0}, Lcom/android/camera/fragment/p0;->Cs(Lcom/android/camera/fragment/p0;)V

    return-void

    :pswitch_9
    iget-object v0, v0, LM1/z;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/M;

    iget-object v0, v0, Lcom/android/camera/fragment/M;->b:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_16
    return-void

    :pswitch_a
    iget-object v0, v0, LM1/z;->b:Ljava/lang/Object;

    check-cast v0, LHi/l;

    invoke-virtual {v0}, LHi/l;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v0, v0, LM1/z;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LM1/A;

    monitor-enter v1

    :try_start_0
    const-string v0, "AudioCalculateDecibels"

    const-string v2, "E: release()"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "AudioCalculateDecibels"

    const-string v4, "E: stopRecord()"

    invoke-static {v2, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, LM1/A;->d:Landroid/media/AudioRecord;

    const/4 v4, 0x1

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    if-ne v0, v4, :cond_17

    iget-object v0, v1, LM1/A;->d:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    :cond_17
    const/4 v0, 0x0

    iput-object v0, v1, LM1/A;->a:LM1/A$a;

    const-string v5, "X: stopRecord()"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v2, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, LM1/A;->d:Landroid/media/AudioRecord;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getState()I

    move-result v2

    if-ne v2, v4, :cond_18

    iget-object v2, v1, LM1/A;->d:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_18
    :goto_0
    iput-object v0, v1, LM1/A;->d:Landroid/media/AudioRecord;

    invoke-virtual {v1}, LM1/A;->a()V

    const-string v0, "AudioCalculateDecibels"

    const-string v2, "X: release()"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
