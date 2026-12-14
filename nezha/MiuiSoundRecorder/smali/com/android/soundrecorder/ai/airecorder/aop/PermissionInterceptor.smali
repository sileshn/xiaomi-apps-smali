.class public final Lcom/android/soundrecorder/ai/airecorder/aop/PermissionInterceptor;
.super Lf1/a;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR(\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/android/soundrecorder/ai/airecorder/aop/PermissionInterceptor;",
        "Lf1/a;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "()Landroid/content/Context;",
        "",
        "interceptReturnValue",
        "()Ljava/lang/Object;",
        "",
        "process",
        "()Z",
        "",
        "TAG",
        "Ljava/lang/String;",
        "",
        "permissions",
        "[Ljava/lang/String;",
        "getPermissions",
        "()[Ljava/lang/String;",
        "setPermissions",
        "([Ljava/lang/String;)V",
        "airecorder_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private permissions:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SoundRecorder:PermissionInterceptor"

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/aop/PermissionInterceptor;->TAG:Ljava/lang/String;

    const-string v0, "android.permission.CAPTURE_VOICE_COMMUNICATION_OUTPUT"

    const-string v1, "android.permission.CALL_AUDIO_INTERCEPTION"

    const-string v2, "android.permission.RECORD_AUDIO"

    const-string v3, "android.permission.CAPTURE_AUDIO_OUTPUT"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/aop/PermissionInterceptor;->permissions:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public context()Landroid/content/Context;
    .locals 0

    sget-object p0, Lcom/android/soundrecorder/ai/airecorder/util/AiRecorderUtils;->contextRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public final getPermissions()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/aop/PermissionInterceptor;->permissions:[Ljava/lang/String;

    return-object p0
.end method

.method public interceptReturnValue()Ljava/lang/Object;
    .locals 0

    const/4 p0, -0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public process()Z
    .locals 6

    invoke-virtual {p0}, Lcom/android/soundrecorder/ai/airecorder/aop/PermissionInterceptor;->context()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/soundrecorder/ai/airecorder/aop/PermissionInterceptor;->TAG:Ljava/lang/String;

    const-string v0, "context is null"

    invoke-static {p0, v0}, Lj1/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/android/soundrecorder/ai/airecorder/aop/PermissionInterceptor;->permissions:[Ljava/lang/String;

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    invoke-virtual {p0, v5}, Lf1/a;->permissionIsNotGranted(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    return v1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final setPermissions([Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/soundrecorder/ai/airecorder/aop/PermissionInterceptor;->permissions:[Ljava/lang/String;

    return-void
.end method
