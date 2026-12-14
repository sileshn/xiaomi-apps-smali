.class public Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;
.super Ljava/lang/Object;
.source "GLTextureView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/frame/extension/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EglHelper"
.end annotation


# static fields
.field public static Tag:Ljava/lang/String; = "EglHelper"


# instance fields
.field public mEgl:Ljavax/microedition/khronos/egl/EGL10;

.field public mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

.field public mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

.field public mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

.field public mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/mgl/frame/extension/GLTextureView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lmiuix/mgl/frame/extension/GLTextureView;",
            ">;)V"
        }
    .end annotation

    .line 997
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 998
    iput-object p1, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static eglGetErrorString(I)Ljava/lang/String;
    .locals 2

    packed-switch p0, :pswitch_data_0

    .line 1251
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1249
    :pswitch_0
    const-string p0, "EGL_CONTEXT_LOST"

    return-object p0

    .line 1247
    :pswitch_1
    const-string p0, "EGL_BAD_SURFACE"

    return-object p0

    .line 1245
    :pswitch_2
    const-string p0, "EGL_BAD_PARAMETER"

    return-object p0

    .line 1243
    :pswitch_3
    const-string p0, "EGL_BAD_NATIVE_WINDOW"

    return-object p0

    .line 1241
    :pswitch_4
    const-string p0, "EGL_BAD_NATIVE_PIXMAP"

    return-object p0

    .line 1239
    :pswitch_5
    const-string p0, "EGL_BAD_MATCH"

    return-object p0

    .line 1237
    :pswitch_6
    const-string p0, "EGL_BAD_DISPLAY"

    return-object p0

    .line 1235
    :pswitch_7
    const-string p0, "EGL_BAD_CURRENT_SURFACE"

    return-object p0

    .line 1233
    :pswitch_8
    const-string p0, "EGL_BAD_CONTEXT"

    return-object p0

    .line 1231
    :pswitch_9
    const-string p0, "EGL_BAD_CONFIG"

    return-object p0

    .line 1229
    :pswitch_a
    const-string p0, "EGL_BAD_ATTRIBUTE"

    return-object p0

    .line 1227
    :pswitch_b
    const-string p0, "EGL_BAD_ALLOC"

    return-object p0

    .line 1225
    :pswitch_c
    const-string p0, "EGL_BAD_ACCESS"

    return-object p0

    .line 1223
    :pswitch_d
    const-string p0, "EGL_NOT_INITIALIZED"

    return-object p0

    .line 1221
    :pswitch_e
    const-string p0, "EGL_SUCCESS"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3000
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public static formatEglError(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1215
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " failed: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->eglGetErrorString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static logEglErrorAsWarning(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1211
    invoke-static {p1, p2}, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->formatEglError(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static throwEglException(Ljava/lang/String;I)V
    .locals 0

    .line 1202
    invoke-static {p0, p1}, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->formatEglError(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 1207
    new-instance p1, Lmiuix/mgl/frame/common/CustomRuntimeException;

    invoke-direct {p1, p0}, Lmiuix/mgl/frame/common/CustomRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public createGL()Ljavax/microedition/khronos/opengles/GL;
    .locals 3

    .line 1126
    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {v0}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v0

    .line 1127
    iget-object p0, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/mgl/frame/extension/GLTextureView;

    if-eqz p0, :cond_2

    .line 1129
    invoke-static {p0}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$fgetmGLWrapper(Lmiuix/mgl/frame/extension/GLTextureView;)Lmiuix/mgl/frame/extension/GLTextureView$GLWrapper;

    .line 1133
    invoke-static {p0}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$fgetmDebugFlags(Lmiuix/mgl/frame/extension/GLTextureView;)I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-eqz v1, :cond_2

    .line 1136
    invoke-static {p0}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$fgetmDebugFlags(Lmiuix/mgl/frame/extension/GLTextureView;)I

    move-result v1

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 1139
    :goto_0
    invoke-static {p0}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$fgetmDebugFlags(Lmiuix/mgl/frame/extension/GLTextureView;)I

    move-result p0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    .line 1140
    new-instance p0, Lmiuix/mgl/frame/extension/GLTextureView$LogWriter;

    invoke-direct {p0}, Lmiuix/mgl/frame/extension/GLTextureView$LogWriter;-><init>()V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 1142
    :goto_1
    invoke-static {v0, v2, p0}, Landroid/opengl/GLDebugHelper;->wrap(Ljavax/microedition/khronos/opengles/GL;ILjava/io/Writer;)Ljavax/microedition/khronos/opengles/GL;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public createSurface()Z
    .locals 5

    .line 1068
    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    if-eqz v0, :cond_7

    .line 1071
    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_6

    .line 1074
    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    if-eqz v0, :cond_5

    .line 1082
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->destroySurfaceImp()V

    .line 1087
    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/mgl/frame/extension/GLTextureView;

    if-eqz v0, :cond_0

    .line 1089
    invoke-static {v0}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$fgetmEGLWindowSurfaceFactory(Lmiuix/mgl/frame/extension/GLTextureView;)Lmiuix/mgl/frame/extension/GLTextureView$EGLWindowSurfaceFactory;

    move-result-object v1

    iget-object v2, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 1090
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    .line 1089
    invoke-interface {v1, v2, v3, v4, v0}, Lmiuix/mgl/frame/extension/GLTextureView$EGLWindowSurfaceFactory;->createWindowSurface(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0

    iput-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1092
    iput-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 1095
    :goto_0
    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-ne v0, v2, :cond_1

    goto :goto_1

    .line 1107
    :cond_1
    iget-object v2, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v2, v3, v0, v0, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1112
    sget-object v0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->Tag:Ljava/lang/String;

    iget-object p0, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p0

    const-string v2, "eglMakeCurrent"

    invoke-static {v0, v2, p0}, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->logEglErrorAsWarning(Ljava/lang/String;Ljava/lang/String;I)V

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0

    .line 1096
    :cond_3
    :goto_1
    iget-object p0, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p0

    const/16 v0, 0x300b

    if-ne p0, v0, :cond_4

    .line 1098
    sget-object p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->Tag:Ljava/lang/String;

    const-string v0, "createWindowSurface returned EGL_BAD_NATIVE_WINDOW."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return v1

    .line 1075
    :cond_5
    new-instance p0, Lmiuix/mgl/frame/common/CustomRuntimeException;

    const-string v0, "mEglConfig not initialized"

    invoke-direct {p0, v0}, Lmiuix/mgl/frame/common/CustomRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1072
    :cond_6
    new-instance p0, Lmiuix/mgl/frame/common/CustomRuntimeException;

    const-string v0, "eglDisplay not initialized"

    invoke-direct {p0, v0}, Lmiuix/mgl/frame/common/CustomRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1069
    :cond_7
    new-instance p0, Lmiuix/mgl/frame/common/CustomRuntimeException;

    const-string v0, "egl not initialized"

    invoke-direct {p0, v0}, Lmiuix/mgl/frame/common/CustomRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public destroySurface()V
    .locals 0

    .line 1164
    invoke-virtual {p0}, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->destroySurfaceImp()V

    return-void
.end method

.method public final destroySurfaceImp()V
    .locals 4

    .line 1168
    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v0, :cond_1

    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eq v0, v1, :cond_1

    .line 1169
    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v2, v1, v1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 1172
    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/mgl/frame/extension/GLTextureView;

    if-eqz v0, :cond_0

    .line 1174
    invoke-static {v0}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$fgetmEGLWindowSurfaceFactory(Lmiuix/mgl/frame/extension/GLTextureView;)Lmiuix/mgl/frame/extension/GLTextureView$EGLWindowSurfaceFactory;

    move-result-object v0

    iget-object v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v3, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v1, v2, v3}, Lmiuix/mgl/frame/extension/GLTextureView$EGLWindowSurfaceFactory;->destroySurface(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)V

    :cond_0
    const/4 v0, 0x0

    .line 1176
    iput-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    :cond_1
    return-void
.end method

.method public finish()V
    .locals 5

    .line 1184
    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1185
    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/mgl/frame/extension/GLTextureView;

    if-eqz v0, :cond_0

    .line 1187
    invoke-static {v0}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$fgetmEGLContextFactory(Lmiuix/mgl/frame/extension/GLTextureView;)Lmiuix/mgl/frame/extension/GLTextureView$EGLContextFactory;

    move-result-object v0

    iget-object v2, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v2, v3, v4}, Lmiuix/mgl/frame/extension/GLTextureView$EGLContextFactory;->destroyContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)V

    .line 1189
    :cond_0
    iput-object v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 1191
    :cond_1
    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eqz v0, :cond_2

    .line 1192
    iget-object v2, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 1193
    iput-object v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    :cond_2
    return-void
.end method

.method public start()V
    .locals 5

    .line 1013
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    .line 1018
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v0

    iput-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 1020
    sget-object v1, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    .line 1027
    new-array v1, v1, [I

    .line 1028
    iget-object v2, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v2, v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1031
    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mGLTextureViewWeakRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/mgl/frame/extension/GLTextureView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1033
    iput-object v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 1034
    iput-object v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    goto :goto_0

    .line 1036
    :cond_0
    invoke-static {v0}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$fgetmEGLConfigChooser(Lmiuix/mgl/frame/extension/GLTextureView;)Lmiuix/mgl/frame/extension/GLTextureView$EGLConfigChooser;

    move-result-object v2

    iget-object v3, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v4, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v2, v3, v4}, Lmiuix/mgl/frame/extension/GLTextureView$EGLConfigChooser;->chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;

    move-result-object v2

    iput-object v2, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 1042
    invoke-static {v0}, Lmiuix/mgl/frame/extension/GLTextureView;->-$$Nest$fgetmEGLContextFactory(Lmiuix/mgl/frame/extension/GLTextureView;)Lmiuix/mgl/frame/extension/GLTextureView$EGLContextFactory;

    move-result-object v0

    iget-object v2, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglConfig:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {v0, v2, v3, v4}, Lmiuix/mgl/frame/extension/GLTextureView$EGLContextFactory;->createContext(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 1044
    :goto_0
    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v0, :cond_1

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    if-ne v0, v2, :cond_2

    .line 1045
    :cond_1
    iput-object v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglContext:Ljavax/microedition/khronos/egl/EGLContext;

    .line 1046
    const-string v0, "createContext"

    invoke-virtual {p0, v0}, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->throwEglException(Ljava/lang/String;)V

    .line 1052
    :cond_2
    iput-object v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    return-void

    .line 1029
    :cond_3
    new-instance p0, Lmiuix/mgl/frame/common/CustomRuntimeException;

    const-string v0, "eglInitialize failed"

    invoke-direct {p0, v0}, Lmiuix/mgl/frame/common/CustomRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1021
    :cond_4
    new-instance p0, Lmiuix/mgl/frame/common/CustomRuntimeException;

    const-string v0, "eglGetDisplay failed"

    invoke-direct {p0, v0}, Lmiuix/mgl/frame/common/CustomRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public swap()I
    .locals 3

    .line 1154
    iget-object v0, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglDisplay:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEglSurface:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1155
    iget-object p0, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0x3000

    return p0
.end method

.method public final throwEglException(Ljava/lang/String;)V
    .locals 0

    .line 1198
    iget-object p0, p0, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->mEgl:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    move-result p0

    invoke-static {p1, p0}, Lmiuix/mgl/frame/extension/GLTextureView$EglHelper;->throwEglException(Ljava/lang/String;I)V

    return-void
.end method
