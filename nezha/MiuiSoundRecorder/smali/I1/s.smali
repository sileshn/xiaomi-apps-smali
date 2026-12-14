.class public abstract LI1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LI1/s;->a:Ljava/util/HashMap;

    const-string v4, "amr"

    const-string v5, "aac"

    const-string v1, "mp3"

    const-string v2, "wav"

    const-string v3, "3gpp"

    const-string v6, "m4a"

    const-string v7, "ogg"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, LI1/s;->b:[Ljava/lang/String;

    new-instance v1, Lcom/android/soundrecorder/Y0;

    const-string v2, ".mp3"

    invoke-direct {v1, v2}, Lcom/android/soundrecorder/Y0;-><init>(Ljava/lang/String;)V

    const-string v2, "audio/mpeg"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/android/soundrecorder/Y0;

    const-string v2, ".m4a"

    invoke-direct {v1, v2}, Lcom/android/soundrecorder/Y0;-><init>(Ljava/lang/String;)V

    const-string v2, "audio/m4a"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/android/soundrecorder/Y0;

    const-string v2, ".amr"

    invoke-direct {v1, v2}, Lcom/android/soundrecorder/Y0;-><init>(Ljava/lang/String;)V

    const-string v2, "audio/amr"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/android/soundrecorder/Y0;

    const-string v2, ".wav"

    invoke-direct {v1, v2}, Lcom/android/soundrecorder/Y0;-><init>(Ljava/lang/String;)V

    const-string v2, "audio/wav"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/android/soundrecorder/Y0;

    const-string v2, ".3gpp"

    invoke-direct {v1, v2}, Lcom/android/soundrecorder/Y0;-><init>(Ljava/lang/String;)V

    const-string v2, "audio/3gpp"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LI1/s;->b:[Ljava/lang/String;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method
