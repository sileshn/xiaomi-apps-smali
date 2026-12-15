.class public final Lcom/android/noteasr/base/NoteAsrConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "NoteAsrFlow"

.field private static sApiKey:Ljava/lang/String; = null

.field private static sClientId:Ljava/lang/String; = null

.field private static sInitialized:Z = false

.field private static sIsDebug:Z

.field private static sRequestOrigin:Ljava/lang/String;

.field private static sSignSecret:Ljava/lang/String;

.field private static sUserAgent:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static buildUserAgent()Ljava/lang/String;
    .locals 4

    const-string v0, "NoteAsrFlow"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; RECORD/1.0.0 Build/1 Channel/MIUI"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Device/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    const-string v2, "miui.os.Build"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "IS_ALPHA_BUILD"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "ALPHA"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "getUserAgent failed"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    const-string v2, " OS/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " SDK/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " Flavors/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_1
    const-string v2, " ro.miui.ui.version.name/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ro.miui.ui.version.name"

    invoke-static {v2}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string v2, "getUserAgent: get ro.miui.ui.version.name error"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    :try_start_2
    const-string v2, " ro.mi.os.version.name/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ro.mi.os.version.name"

    invoke-static {v2}, Lmiuix/core/util/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    const-string v2, "getUserAgent: get ro.mi.os.version.name error"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    const-string v2, " Origin/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getUserAgent: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static checkInit()V
    .locals 2

    sget-boolean v0, Lcom/android/noteasr/base/NoteAsrConfig;->sInitialized:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "NoteAsrConfig.init() must be called before use"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getApiKey()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/android/noteasr/base/NoteAsrConfig;->checkInit()V

    sget-object v0, Lcom/android/noteasr/base/NoteAsrConfig;->sApiKey:Ljava/lang/String;

    return-object v0
.end method

.method public static getClientId()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/android/noteasr/base/NoteAsrConfig;->checkInit()V

    sget-object v0, Lcom/android/noteasr/base/NoteAsrConfig;->sClientId:Ljava/lang/String;

    return-object v0
.end method

.method public static getEnv()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static getRequestOrigin()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/android/noteasr/base/NoteAsrConfig;->checkInit()V

    sget-object v0, Lcom/android/noteasr/base/NoteAsrConfig;->sRequestOrigin:Ljava/lang/String;

    return-object v0
.end method

.method public static getSignSecret()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/android/noteasr/base/NoteAsrConfig;->checkInit()V

    sget-object v0, Lcom/android/noteasr/base/NoteAsrConfig;->sSignSecret:Ljava/lang/String;

    return-object v0
.end method

.method public static getUserAgent()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/android/noteasr/base/NoteAsrConfig;->checkInit()V

    sget-object v0, Lcom/android/noteasr/base/NoteAsrConfig;->sUserAgent:Ljava/lang/String;

    return-object v0
.end method

.method public static init(Landroid/content/Context;Z)V
    .locals 4

    sget-boolean v0, Lcom/android/noteasr/base/NoteAsrConfig;->sInitialized:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/noteasr/base/NoteAsrConfig;->isGlobal()Z

    move-result v0

    const-string v1, "release-keys"

    sget-object v2, Landroid/os/Build;->TAGS:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/android/noteasr/base/NoteAsrNativeConfig;->getClientId(Z)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/android/noteasr/base/NoteAsrConfig;->sClientId:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/noteasr/base/NoteAsrNativeConfig;->getSignSecret(Z)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/android/noteasr/base/NoteAsrConfig;->sSignSecret:Ljava/lang/String;

    xor-int/lit8 v2, v1, 0x1

    invoke-static {v0, v2}, Lcom/android/noteasr/base/NoteAsrNativeConfig;->getApiKey(ZZ)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/android/noteasr/base/NoteAsrConfig;->sApiKey:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget v2, Lcom/android/noteasr/R$string;->note_asr_request_origin:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/android/noteasr/base/NoteAsrConfig;->sRequestOrigin:Ljava/lang/String;

    invoke-static {}, Lcom/android/noteasr/base/NoteAsrConfig;->buildUserAgent()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/android/noteasr/base/NoteAsrConfig;->sUserAgent:Ljava/lang/String;

    sput-boolean p1, Lcom/android/noteasr/base/NoteAsrConfig;->sIsDebug:Z

    const/4 p0, 0x1

    sput-boolean p0, Lcom/android/noteasr/base/NoteAsrConfig;->sInitialized:Z

    const-string p0, "[NoteAsrConfig] init done, isDebug="

    const-string v2, ", intl="

    const-string v3, ", isReleaseRom="

    invoke-static {p0, p1, v2, v0, v3}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NoteAsrFlow"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static isGlobal()Z
    .locals 1

    sget-boolean v0, Lhz/a;->a:Z

    return v0
.end method
