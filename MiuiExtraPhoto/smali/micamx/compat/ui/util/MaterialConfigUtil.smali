.class public final Lmicamx/compat/ui/util/MaterialConfigUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmicamx/compat/ui/util/MaterialConfigUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmicamx/compat/ui/util/MaterialConfigUtil;

    invoke-direct {v0}, Lmicamx/compat/ui/util/MaterialConfigUtil;-><init>()V

    sput-object v0, Lmicamx/compat/ui/util/MaterialConfigUtil;->INSTANCE:Lmicamx/compat/ui/util/MaterialConfigUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final createCustomMaterialDayNightConfig(Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;)Lmiuix/core/util/MaterialDayNightConfig;
    .locals 8

    const-string v0, "config"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->getLightColorBlendConfig()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->getDarkColorBlendConfig()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 52
    :cond_0
    sget-object v0, Lmicamx/compat/ui/util/MaterialConfigUtil;->INSTANCE:Lmicamx/compat/ui/util/MaterialConfigUtil;

    .line 54
    invoke-virtual {p0}, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->getLightColorBlendConfig()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v2

    .line 55
    invoke-virtual {p0}, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->getBlurRadius()I

    move-result v3

    .line 56
    invoke-virtual {p0}, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->getStrokeValuesLight()[F

    move-result-object v4

    .line 57
    invoke-virtual {p0}, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->getShadowToken()Lmiuix/theme/token/ShadowToken;

    move-result-object v5

    .line 58
    invoke-virtual {p0}, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->getVersion()I

    move-result v6

    .line 52
    const-string v1, "light"

    invoke-direct/range {v0 .. v6}, Lmicamx/compat/ui/util/MaterialConfigUtil;->createMaterialToken(Ljava/lang/String;Lmiuix/theme/token/ColorBlendToken;I[FLmiuix/theme/token/ShadowToken;I)Lmiuix/theme/token/MaterialToken;

    move-result-object v7

    .line 63
    invoke-virtual {p0}, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->getDarkColorBlendConfig()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v2

    .line 64
    invoke-virtual {p0}, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->getBlurRadius()I

    move-result v3

    .line 65
    invoke-virtual {p0}, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->getStrokeValuesDark()[F

    move-result-object v4

    .line 66
    invoke-virtual {p0}, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->getShadowToken()Lmiuix/theme/token/ShadowToken;

    move-result-object v5

    .line 67
    invoke-virtual {p0}, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;->getVersion()I

    move-result v6

    .line 61
    const-string v1, "dark"

    invoke-direct/range {v0 .. v6}, Lmicamx/compat/ui/util/MaterialConfigUtil;->createMaterialToken(Ljava/lang/String;Lmiuix/theme/token/ColorBlendToken;I[FLmiuix/theme/token/ShadowToken;I)Lmiuix/theme/token/MaterialToken;

    move-result-object p0

    .line 71
    new-instance v0, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v0, v7, p0}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    .line 70
    invoke-static {v0}, Lmiuix/core/util/MaterialDayNightConfig;->create(Landroid/os/Parcelable;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final createCustomMaterialDayNightConfigFromStrings(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lmiuix/core/util/MaterialDayNightConfig;
    .locals 8

    .line 280
    invoke-static {p0}, Lmicamx/compat/ui/util/MaterialConfigUtil;->parseColorBlendToken(Ljava/lang/String;)Lmiuix/theme/token/ColorBlendToken;

    move-result-object v1

    .line 281
    invoke-static {p1}, Lmicamx/compat/ui/util/MaterialConfigUtil;->parseColorBlendToken(Ljava/lang/String;)Lmiuix/theme/token/ColorBlendToken;

    move-result-object v2

    .line 282
    invoke-static {p3}, Lmicamx/compat/ui/util/MaterialConfigUtil;->parseBloomStrokeToken(Ljava/lang/String;)[F

    move-result-object v4

    .line 283
    invoke-static {p4}, Lmicamx/compat/ui/util/MaterialConfigUtil;->parseBloomStrokeToken(Ljava/lang/String;)[F

    move-result-object v5

    .line 284
    invoke-static {p5}, Lmicamx/compat/ui/util/MaterialConfigUtil;->parseShadowToken(Ljava/lang/String;)Lmiuix/theme/token/ShadowToken;

    move-result-object v6

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 292
    :cond_0
    new-instance v0, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;

    if-eqz p2, :cond_1

    .line 295
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    move v3, p0

    move v7, p6

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    .line 292
    :goto_1
    invoke-direct/range {v0 .. v7}, Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;-><init>(Lmiuix/theme/token/ColorBlendToken;Lmiuix/theme/token/ColorBlendToken;I[F[FLmiuix/theme/token/ShadowToken;I)V

    .line 291
    invoke-static {v0}, Lmicamx/compat/ui/util/MaterialConfigUtil;->createCustomMaterialDayNightConfig(Lmicamx/compat/ui/util/MaterialConfigUtil$CustomMaterialConfig;)Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object p0

    return-object p0
.end method

.method private final createMaterialToken(Ljava/lang/String;Lmiuix/theme/token/ColorBlendToken;I[FLmiuix/theme/token/ShadowToken;I)Lmiuix/theme/token/MaterialToken;
    .locals 1

    .line 124
    new-instance p0, Lmiuix/theme/token/MaterialToken$Builder;

    const-string v0, "custom-material"

    invoke-direct {p0, p6, v0, p1}, Lmiuix/theme/token/MaterialToken$Builder;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 125
    invoke-virtual {p0, p3}, Lmiuix/theme/token/MaterialToken$Builder;->setElementBlur(I)Lmiuix/theme/token/MaterialToken$Builder;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 126
    invoke-virtual {p0, p2}, Lmiuix/theme/token/MaterialToken$Builder;->setColorBlend(Lmiuix/theme/token/ColorBlendToken;)Lmiuix/theme/token/MaterialToken$Builder;

    :cond_0
    if-eqz p4, :cond_1

    .line 127
    invoke-virtual {p0, p4}, Lmiuix/theme/token/MaterialToken$Builder;->setBloomStroke([F)Lmiuix/theme/token/MaterialToken$Builder;

    :cond_1
    if-eqz p5, :cond_2

    .line 128
    invoke-virtual {p0, p5}, Lmiuix/theme/token/MaterialToken$Builder;->setShadow(Lmiuix/theme/token/ShadowToken;)Lmiuix/theme/token/MaterialToken$Builder;

    .line 130
    :cond_2
    invoke-virtual {p0}, Lmiuix/theme/token/MaterialToken$Builder;->build()Lmiuix/theme/token/MaterialToken;

    move-result-object p0

    const-string p1, "builder.build()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final parseBloomStrokeToken(Ljava/lang/String;)[F
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 224
    :try_start_0
    const-class v1, Lmiuix/theme/token/BloomStrokeToken;

    .line 226
    invoke-virtual {v1, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v1, 0x1

    .line 227
    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 228
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, [F

    if-eqz v1, :cond_0

    check-cast p0, [F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-object v0

    .line 231
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parseBloomStrokeToken: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "MaterialConfigUtil"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-object v0
.end method

.method public static final parseColorBlendToken(Ljava/lang/String;)Lmiuix/theme/token/ColorBlendToken;
    .locals 6

    .line 189
    const-string v0, "MaterialConfigUtil"

    const-class v1, Lmicamx/compat/ui/util/MaterialColorBlendToken;

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    .line 193
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 194
    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 195
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lmiuix/theme/token/ColorBlendToken;

    if-eqz v5, :cond_1

    check-cast v4, Lmiuix/theme/token/ColorBlendToken;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-object v2

    .line 211
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parseColorBlendToken: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 198
    :catch_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 200
    invoke-virtual {v1, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    .line 201
    invoke-virtual {p0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 202
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lmiuix/theme/token/ColorBlendToken;

    if-eqz v1, :cond_2

    check-cast p0, Lmiuix/theme/token/ColorBlendToken;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v2, p0

    goto :goto_1

    :catch_2
    move-exception p0

    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parseColorBlendToken parent: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    return-object v2
.end method

.method public static final parseShadowToken(Ljava/lang/String;)Lmiuix/theme/token/ShadowToken;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 244
    :try_start_0
    const-class v1, Lmiuix/theme/token/ShadowToken;

    .line 246
    invoke-virtual {v1, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v1, 0x1

    .line 247
    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 248
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lmiuix/theme/token/ShadowToken;

    if-eqz v1, :cond_0

    check-cast p0, Lmiuix/theme/token/ShadowToken;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-object v0

    .line 251
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parseShadowToken: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "MaterialConfigUtil"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-object v0
.end method
