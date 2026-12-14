.class public Lcom/xiaomi/camera/cloudwatermark/nativebridge/WmNativeFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "\u301a\u300e\u3014\u301f\u3074\u3017\u3018\u300d\u3010\u300f\u301c"

    invoke-static {v0}, LGf/c;->j(Ljava/lang/String;)V

    const/4 v1, 0x0

    sput-boolean v1, Lcom/xiaomi/camera/cloudwatermark/nativebridge/WmNativeFilter;->a:Z

    const v1, 0x5b9b3059

    :try_start_0
    const-string v2, "\u303a\u3035\u3036\u302c\u303d\u3006\u302e\u3038\u302d\u303c\u302b\u3034\u3038\u302b\u3032\u3006\u3037\u3038\u302d\u3030\u302f\u303c"

    invoke-static {v1, v2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v2, 0x1

    sput-boolean v2, Lcom/xiaomi/camera/cloudwatermark/nativebridge/WmNativeFilter;->a:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    invoke-static {v1, v0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "\u3002\u303c\u306c\u3004\u3079\u3037\u3038\u302d\u3030\u302f\u303c\u3079\u3035\u3030\u303b\u3079\u3035\u3036\u3038\u303d\u3079\u303f\u3038\u3030\u3035\u303c\u303d"

    invoke-static {v1, v3}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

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

    const-string p0, "\u301a\u300e\u3014\u301f\u3074\u3017\u3018\u300d\u3010\u300f\u301c"

    const p1, 0x5b9b3059

    invoke-static {p1, p0}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "\u3002\u303c\u306f\u3004\u3079\u3037\u3038\u302d\u3030\u302f\u303c\u3079\u3035\u3030\u303b\u3079\u3037\u3036\u302d\u3079\u3035\u3036\u3038\u303d\u303c\u303d\u3075\u3079\u302a\u3032\u3030\u3029"

    invoke-static {p1, p2}, LGf/d;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-wide v5, 0x4001333333333333L    # 2.15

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
