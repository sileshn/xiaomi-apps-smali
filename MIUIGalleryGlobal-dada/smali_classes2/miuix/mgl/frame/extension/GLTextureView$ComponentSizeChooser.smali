.class public Lmiuix/mgl/frame/extension/GLTextureView$ComponentSizeChooser;
.super Lmiuix/mgl/frame/extension/GLTextureView$BaseConfigChooser;
.source "GLTextureView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/frame/extension/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ComponentSizeChooser"
.end annotation


# instance fields
.field public mAlphaSize:I

.field public mBlueSize:I

.field public mDepthSize:I

.field public mGreenSize:I

.field public mRedSize:I

.field public mStencilSize:I

.field public mValue:[I

.field public final synthetic this$0:Lmiuix/mgl/frame/extension/GLTextureView;


# direct methods
.method public constructor <init>(Lmiuix/mgl/frame/extension/GLTextureView;IIIIII)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    .line 919
    iput-object v1, v0, Lmiuix/mgl/frame/extension/GLTextureView$ComponentSizeChooser;->this$0:Lmiuix/mgl/frame/extension/GLTextureView;

    const/16 v12, 0x3026

    const/16 v14, 0x3038

    const/16 v2, 0x3024

    const/16 v4, 0x3023

    const/16 v6, 0x3022

    const/16 v8, 0x3021

    const/16 v10, 0x3025

    move/from16 v3, p2

    move/from16 v5, p3

    move/from16 v7, p4

    move/from16 v9, p5

    move/from16 v11, p6

    move/from16 v13, p7

    .line 920
    filled-new-array/range {v2 .. v14}, [I

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lmiuix/mgl/frame/extension/GLTextureView$BaseConfigChooser;-><init>(Lmiuix/mgl/frame/extension/GLTextureView;[I)V

    const/4 v1, 0x1

    .line 928
    new-array v1, v1, [I

    iput-object v1, v0, Lmiuix/mgl/frame/extension/GLTextureView$ComponentSizeChooser;->mValue:[I

    move/from16 v1, p2

    .line 929
    iput v1, v0, Lmiuix/mgl/frame/extension/GLTextureView$ComponentSizeChooser;->mRedSize:I

    move/from16 v1, p3

    .line 930
    iput v1, v0, Lmiuix/mgl/frame/extension/GLTextureView$ComponentSizeChooser;->mGreenSize:I

    move/from16 v1, p4

    .line 931
    iput v1, v0, Lmiuix/mgl/frame/extension/GLTextureView$ComponentSizeChooser;->mBlueSize:I

    move/from16 v1, p5

    .line 932
    iput v1, v0, Lmiuix/mgl/frame/extension/GLTextureView$ComponentSizeChooser;->mAlphaSize:I

    move/from16 v1, p6

    .line 933
    iput v1, v0, Lmiuix/mgl/frame/extension/GLTextureView$ComponentSizeChooser;->mDepthSize:I

    move/from16 v1, p7

    .line 934
    iput v1, v0, Lmiuix/mgl/frame/extension/GLTextureView$ComponentSizeChooser;->mStencilSize:I

    return-void
.end method


# virtual methods
.method public chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;[Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLConfig;
    .locals 12

    .line 940
    array-length v0, p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v8, p3, v1

    const/16 v6, 0x3025

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, v8

    .line 941
    invoke-virtual/range {v2 .. v7}, Lmiuix/mgl/frame/extension/GLTextureView$ComponentSizeChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v9

    const/16 v6, 0x3026

    .line 943
    invoke-virtual/range {v2 .. v7}, Lmiuix/mgl/frame/extension/GLTextureView$ComponentSizeChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v2

    .line 945
    iget v3, p0, Lmiuix/mgl/frame/extension/GLTextureView$ComponentSizeChooser;->mDepthSize:I

    if-lt v9, v3, :cond_0

    iget v3, p0, Lmiuix/mgl/frame/extension/GLTextureView$ComponentSizeChooser;->mStencilSize:I

    if-lt v2, v3, :cond_0

    const/16 v6, 0x3024

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, v8

    .line 946
    invoke-virtual/range {v2 .. v7}, Lmiuix/mgl/frame/extension/GLTextureView$ComponentSizeChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v9

    const/16 v6, 0x3023

    .line 948
    invoke-virtual/range {v2 .. v7}, Lmiuix/mgl/frame/extension/GLTextureView$ComponentSizeChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v10

    const/16 v6, 0x3022

    .line 950
    invoke-virtual/range {v2 .. v7}, Lmiuix/mgl/frame/extension/GLTextureView$ComponentSizeChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v11

    const/16 v6, 0x3021

    .line 952
    invoke-virtual/range {v2 .. v7}, Lmiuix/mgl/frame/extension/GLTextureView$ComponentSizeChooser;->findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I

    move-result v2

    .line 954
    iget v3, p0, Lmiuix/mgl/frame/extension/GLTextureView$ComponentSizeChooser;->mRedSize:I

    if-ne v9, v3, :cond_0

    iget v3, p0, Lmiuix/mgl/frame/extension/GLTextureView$ComponentSizeChooser;->mGreenSize:I

    if-ne v10, v3, :cond_0

    iget v3, p0, Lmiuix/mgl/frame/extension/GLTextureView$ComponentSizeChooser;->mBlueSize:I

    if-ne v11, v3, :cond_0

    iget v3, p0, Lmiuix/mgl/frame/extension/GLTextureView$ComponentSizeChooser;->mAlphaSize:I

    if-ne v2, v3, :cond_0

    return-object v8

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final findConfigAttrib(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;II)I
    .locals 1

    .line 966
    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$ComponentSizeChooser;->mValue:[I

    invoke-interface {p1, p2, p3, p4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetConfigAttrib(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 967
    iget-object p0, p0, Lmiuix/mgl/frame/extension/GLTextureView$ComponentSizeChooser;->mValue:[I

    const/4 p1, 0x0

    aget p0, p0, p1

    return p0

    :cond_0
    return p5
.end method
