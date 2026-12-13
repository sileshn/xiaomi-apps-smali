.class public final Lcom/miui/extraphoto/common/compat/SystemPropertiesCompat;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/miui/extraphoto/common/compat/SystemPropertiesCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/extraphoto/common/compat/SystemPropertiesCompat;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/compat/SystemPropertiesCompat;-><init>()V

    sput-object v0, Lcom/miui/extraphoto/common/compat/SystemPropertiesCompat;->INSTANCE:Lcom/miui/extraphoto/common/compat/SystemPropertiesCompat;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 10
    const-class v0, Ljava/lang/String;

    .line 11
    :try_start_0
    sget-object v1, Lcom/miui/extraphoto/common/compat/SystemPropertiesCompat;->INSTANCE:Lcom/miui/extraphoto/common/compat/SystemPropertiesCompat;

    invoke-direct {v1}, Lcom/miui/extraphoto/common/compat/SystemPropertiesCompat;->getSystemPropertiesClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 12
    const-string v3, "get"

    .line 14
    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v0

    .line 11
    invoke-virtual {v1, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 15
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    const-string p0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v2

    .line 17
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    const-string p0, "SystemPropertiesCompat"

    const-string v0, "systemPropertiesClass : get error"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1
.end method

.method public static final getInt(Ljava/lang/String;I)I
    .locals 5

    .line 26
    :try_start_0
    sget-object v0, Lcom/miui/extraphoto/common/compat/SystemPropertiesCompat;->INSTANCE:Lcom/miui/extraphoto/common/compat/SystemPropertiesCompat;

    invoke-direct {v0}, Lcom/miui/extraphoto/common/compat/SystemPropertiesCompat;->getSystemPropertiesClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 27
    const-string v2, "getInt"

    .line 28
    const-class v3, Ljava/lang/String;

    .line 29
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    .line 26
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    const-string p0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 32
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    const-string p0, "SystemPropertiesCompat"

    const-string v0, "systemPropertiesClass : getInt error"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p1
.end method

.method private final getSystemPropertiesClass()Ljava/lang/Class;
    .locals 1

    .line 40
    :try_start_0
    const-string p0, "android.os.SystemProperties"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 42
    :catch_0
    const-string p0, "SystemPropertiesCompat"

    const-string v0, "\'android.os.SystemProperties\' not found"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method
