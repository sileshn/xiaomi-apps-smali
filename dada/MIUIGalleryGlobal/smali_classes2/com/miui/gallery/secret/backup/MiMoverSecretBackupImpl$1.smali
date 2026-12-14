.class Lcom/miui/gallery/secret/backup/MiMoverSecretBackupImpl$1;
.super Lcom/google/common/reflect/TypeToken;
.source "MiMoverSecretBackupImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/secret/backup/MiMoverSecretBackupImpl;->handleSecretJson(Lorg/apache/commons/compress/archivers/tar/TarArchiveInputStream;Ljava/util/List;)Ljava/util/HashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/reflect/TypeToken<",
        "Ljava/util/ArrayList<",
        "Lcom/miui/gallery/data/local/DBCloud;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/gallery/secret/backup/MiMoverSecretBackupImpl;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/secret/backup/MiMoverSecretBackupImpl;)V
    .locals 0

    .line 560
    iput-object p1, p0, Lcom/miui/gallery/secret/backup/MiMoverSecretBackupImpl$1;->this$0:Lcom/miui/gallery/secret/backup/MiMoverSecretBackupImpl;

    invoke-direct {p0}, Lcom/google/common/reflect/TypeToken;-><init>()V

    return-void
.end method
