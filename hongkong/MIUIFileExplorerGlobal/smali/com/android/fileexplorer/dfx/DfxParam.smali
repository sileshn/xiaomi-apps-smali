.class public final Lcom/android/fileexplorer/dfx/DfxParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/dfx/DfxParam$Value;,
        Lcom/android/fileexplorer/dfx/DfxParam$Key;
    }
.end annotation


# static fields
.field public static final TYPE_INTERNAL:Ljava/lang/String; = "internal"

.field public static final TYPE_MTP:Ljava/lang/String; = "mtp"

.field public static final TYPE_OTG:Ljava/lang/String; = "otg"

.field public static final TYPE_SDCARD:Ljava/lang/String; = "sdcard"

.field public static final TYPE_SMB:Ljava/lang/String; = "smb"

.field public static final TYPE_UNKNOWN:Ljava/lang/String; = "unknown"

.field public static final TYPE_URI:Ljava/lang/String; = "uri"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static storageTypeOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "unknown"

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "smb://"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "smb"

    return-object p0

    :cond_1
    const-string v2, "mtp://"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "/mtp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "content://"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "uri"

    return-object p0

    :cond_3
    :try_start_0
    invoke-static {p0}, Lcom/android/fileexplorer/model/Util;->getMountedStorageBySubPath(Ljava/lang/String;)Lcom/android/fileexplorer/model/StorageInfo;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/android/fileexplorer/model/StorageInfo;->isPrimary()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "internal"

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lcom/android/fileexplorer/model/StorageInfo;->isUsb()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "otg"

    return-object p0

    :cond_5
    const-string p0, "sdcard"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_6
    return-object v1

    :cond_7
    :goto_0
    const-string p0, "mtp"

    return-object p0
.end method
