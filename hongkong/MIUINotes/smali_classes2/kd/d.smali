.class public final Lkd/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public a:Ljavax/microedition/khronos/egl/EGLContext;

.field public b:Ljavax/microedition/khronos/egl/EGLContext;

.field public c:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public d:Ljavax/microedition/khronos/egl/EGLSurface;

.field public e:Ljavax/microedition/khronos/egl/EGLConfig;

.field public f:Ljavax/microedition/khronos/egl/EGL10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkd/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkd/c;-><init>(Lkotlin/jvm/internal/f;)V

    const-class v0, Lkd/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lkd/d;->g:Ljava/lang/String;

    return-void
.end method
