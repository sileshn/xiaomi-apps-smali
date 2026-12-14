.class public abstract Lmiuix/mgl/frame/mirender/AbsDefaultMiRender;
.super Lmiuix/mgl/frame/mirender/AbsMiRenderer;
.source "AbsDefaultMiRender.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/mgl/frame/mirender/AbsMiRenderer<",
        "[F>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAbsDefaultMiRender.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsDefaultMiRender.kt\nmiuix/mgl/frame/mirender/AbsDefaultMiRender\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,39:1\n13402#2,2:40\n*S KotlinDebug\n*F\n+ 1 AbsDefaultMiRender.kt\nmiuix/mgl/frame/mirender/AbsDefaultMiRender\n*L\n26#1:40,2\n*E\n"
.end annotation


# instance fields
.field public globalStartTime:J

.field public final matrix:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 11
    invoke-direct {p0}, Lmiuix/mgl/frame/mirender/AbsMiRenderer;-><init>()V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lmiuix/mgl/frame/mirender/AbsDefaultMiRender;->globalStartTime:J

    const/16 v0, 0x10

    .line 14
    new-array v0, v0, [F

    iput-object v0, p0, Lmiuix/mgl/frame/mirender/AbsDefaultMiRender;->matrix:[F

    const/4 p0, 0x0

    .line 17
    invoke-static {v0, p0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method


# virtual methods
.method public final addShaderWhenSurfaceCreated()V
    .locals 7

    .line 24
    invoke-super {p0}, Lmiuix/mgl/frame/mirender/AbsMiRenderer;->addShaderWhenSurfaceCreated()V

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    const-string v1, "getDeclaredFields(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13402
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 29
    const-class v5, Lmiuix/mgl/frame/annotation/AnnoShader;

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v5

    check-cast v5, Lmiuix/mgl/frame/annotation/AnnoShader;

    if-eqz v5, :cond_0

    .line 30
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    add-int/lit8 v5, v3, 0x1

    .line 31
    const-string/jumbo v6, "null cannot be cast to non-null type miuix.mgl.frame.mishader.AbsMiShaderProgram<kotlin.FloatArray, *>"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmiuix/mgl/frame/mishader/AbsMiShaderProgram;

    invoke-virtual {p0, v3, v4}, Lmiuix/mgl/frame/mirender/AbsMiRenderer;->putShader(ILmiuix/mgl/frame/mishader/AbsMiShaderProgram;)Lmiuix/mgl/frame/mirender/AbsMiRenderer;

    move v3, v5

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getGlobalStartTime()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lmiuix/mgl/frame/mirender/AbsDefaultMiRender;->globalStartTime:J

    return-wide v0
.end method

.method public final getMatrix()[F
    .locals 0

    .line 14
    iget-object p0, p0, Lmiuix/mgl/frame/mirender/AbsDefaultMiRender;->matrix:[F

    return-object p0
.end method
