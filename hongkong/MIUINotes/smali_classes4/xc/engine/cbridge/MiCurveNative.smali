.class public abstract Lxc/engine/cbridge/MiCurveNative;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "micurve"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public static native addLine(JJ)V
.end method

.method public static native clearLine(J)V
.end method

.method public static native createLine(J)J
.end method

.method public static native duplicatePoints(JJ)V
.end method

.method public static native getLine(J[F[F[S[S[I[S[S[F[S)V
.end method

.method public static native getLine(J[F[F[S[S[I[S[S[F[S[Ljava/lang/String;)V
.end method

.method public static native getNativeCurvePoolSize()I
.end method

.method public static native insertPoint(JFFSSISSFS)V
.end method

.method public static native insertPoints(JI[F[F[S[S[I[S[S[F[S)V
.end method

.method public static native nativeCalculateBrushAlpha([FF)F
.end method

.method public static native nativeCalculateBrushSize([FFF)F
.end method

.method public static native nativeDrawVertexBuffer(J)V
.end method

.method public static native nativeDrawVertexBufferReuse(J)V
.end method

.method public static native nativeGenCurveVertexBuffer(J[FJZ)J
.end method

.method public static native nativeGenCurveVertexBufferRanged(J[FII)J
.end method

.method public static native nativePrepareVertexBuffer(J)Z
.end method

.method public static native nativeReleaseVertexBuffer(J)V
.end method

.method public static native releaseLine(J)V
.end method

.method public static native resetDataStatus(J)V
.end method

.method public static native setDataStatus(J[SII)V
.end method

.method public static native setPointX(J[FII)V
.end method

.method public static native setPointY(J[FII)V
.end method

.method public static native setRotateAngle(J[FII)V
.end method

.method public static native size(J)I
.end method
