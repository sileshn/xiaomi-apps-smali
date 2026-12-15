.class final Lcom/android/noteasr/base/NoteAsrNativeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "noteasrconfig"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native getApiKey(ZZ)Ljava/lang/String;
.end method

.method public static native getClientId(Z)Ljava/lang/String;
.end method

.method public static native getSignSecret(Z)Ljava/lang/String;
.end method
