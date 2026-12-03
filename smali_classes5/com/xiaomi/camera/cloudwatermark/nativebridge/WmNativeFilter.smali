.class public Lcom/xiaomi/camera/cloudwatermark/nativebridge/WmNativeFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "\ud91c\ud908\ud912\ud919\ud972\ud911\ud91e\ud90b\ud916\ud909\ud91a"

    invoke-static {v0}, LCw/f;->z(Ljava/lang/String;)V

    const/4 v1, 0x0

    sput-boolean v1, Lcom/xiaomi/camera/cloudwatermark/nativebridge/WmNativeFilter;->a:Z

    const v1, -0x120526a1

    :try_start_0
    const-string v2, "\ud93c\ud933\ud930\ud92a\ud93b\ud900\ud928\ud93e\ud92b\ud93a\ud92d\ud932\ud93e\ud92d\ud934\ud900\ud931\ud93e\ud92b\ud936\ud929\ud93a"

    invoke-static {v1, v2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v2, 0x1

    sput-boolean v2, Lcom/xiaomi/camera/cloudwatermark/nativebridge/WmNativeFilter;->a:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    invoke-static {v1, v0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "\ud904\ud93a\ud96a\ud902\ud97f\ud931\ud93e\ud92b\ud936\ud929\ud93a\ud97f\ud933\ud936\ud93d\ud97f\ud933\ud930\ud93e\ud93b\ud97f\ud939\ud93e\ud936\ud933\ud93a\ud93b"

    invoke-static {v1, v3}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ZZFJI)Ljava/lang/String;
    .locals 10

    sget-boolean v0, Lcom/xiaomi/camera/cloudwatermark/nativebridge/WmNativeFilter;->a:Z

    if-nez v0, :cond_0

    const-string p0, "\ud91c\ud908\ud912\ud919\ud972\ud911\ud91e\ud90b\ud916\ud909\ud91a"

    const p1, -0x120526a1

    invoke-static {p1, p0}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "\ud904\ud93a\ud969\ud902\ud97f\ud931\ud93e\ud92b\ud936\ud929\ud93a\ud97f\ud933\ud936\ud93d\ud97f\ud931\ud930\ud92b\ud97f\ud933\ud930\ud93e\ud93b\ud93a\ud93b\ud973\ud97f\ud92c\ud934\ud936\ud92f"

    invoke-static {p1, p2}, LA9/f;->p(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-wide v5, 0x400147ae147ae148L    # 2.16

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v7, p5

    move/from16 v9, p7

    invoke-static/range {v0 .. v9}, Lcom/xiaomi/camera/cloudwatermark/nativebridge/WmNativeFilter;->nativeFilterWatermark(Ljava/lang/String;Ljava/lang/String;ZZFDJI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static native nativeFilterWatermark(Ljava/lang/String;Ljava/lang/String;ZZFDJI)Ljava/lang/String;
.end method
