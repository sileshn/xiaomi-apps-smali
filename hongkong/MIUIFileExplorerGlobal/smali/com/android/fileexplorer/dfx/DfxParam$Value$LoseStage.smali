.class public final Lcom/android/fileexplorer/dfx/DfxParam$Value$LoseStage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/dfx/DfxParam$Value;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoseStage"
.end annotation


# static fields
.field public static final DECRYPT_HEADER_BROKEN:Ljava/lang/String; = "decryptHeaderBroken"

.field public static final DECRYPT_KEY_INVALID:Ljava/lang/String; = "decryptKeyInvalid"

.field public static final ENCRYPT_DB_ORPHAN:Ljava/lang/String; = "encryptDbOrphan"

.field public static final ENCRYPT_HEADER_BROKEN:Ljava/lang/String; = "encryptHeaderBroken"

.field public static final ENCRYPT_MOVE_FAIL:Ljava/lang/String; = "encryptMoveFail"

.field public static final REENCRYPT_FAIL:Ljava/lang/String; = "reencryptFail"

.field public static final REENCRYPT_SRC_LOST:Ljava/lang/String; = "reencryptSrcLost"

.field public static final SCAN_ENCRYPTED_MISSING:Ljava/lang/String; = "scanEncryptedMissing"

.field public static final SCAN_LOCK_RESIDUE:Ljava/lang/String; = "scanLockResidue"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
