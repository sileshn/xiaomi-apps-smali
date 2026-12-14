.class public abstract Lcom/android/soundrecorder/config/SoundRecorderConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "config"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public static native getAiEngineBaseUrl(I)Ljava/lang/String;
.end method

.method public static native getClientSecret()Ljava/lang/String;
.end method

.method public static native getCtaPrivacyPolicyLink()Ljava/lang/String;
.end method

.method public static native getMiCloudBaseUrl()Ljava/lang/String;
.end method

.method public static native getSpeechRecognitionApiKey(Z)Ljava/lang/String;
.end method

.method public static native getSpeechRecognitionSignSecret()Ljava/lang/String;
.end method
