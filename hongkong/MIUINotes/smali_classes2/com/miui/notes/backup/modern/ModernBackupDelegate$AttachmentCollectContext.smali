.class final Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/backup/modern/ModernBackupDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AttachmentCollectContext"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010#\n\u0002\u0008\u000b\u0008\u0002\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000fR\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;",
        "",
        "filesDir",
        "Ljava/io/File;",
        "audioDirs",
        "",
        "attachmentDir",
        "paths",
        "",
        "",
        "collectedEntDirs",
        "",
        "<init>",
        "(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/util/List;Ljava/util/Set;)V",
        "getFilesDir",
        "()Ljava/io/File;",
        "getAudioDirs",
        "()Ljava/util/List;",
        "getAttachmentDir",
        "getPaths",
        "getCollectedEntDirs",
        "()Ljava/util/Set;",
        "libSync_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final attachmentDir:Ljava/io/File;

.field private final audioDirs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private final collectedEntDirs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final filesDir:Ljava/io/File;

.field private final paths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/util/List;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "filesDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioDirs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachmentDir"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paths"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collectedEntDirs"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->filesDir:Ljava/io/File;

    iput-object p2, p0, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->audioDirs:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->attachmentDir:Ljava/io/File;

    iput-object p4, p0, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->paths:Ljava/util/List;

    iput-object p5, p0, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->collectedEntDirs:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final getAttachmentDir()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->attachmentDir:Ljava/io/File;

    return-object p0
.end method

.method public final getAudioDirs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->audioDirs:Ljava/util/List;

    return-object p0
.end method

.method public final getCollectedEntDirs()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->collectedEntDirs:Ljava/util/Set;

    return-object p0
.end method

.method public final getFilesDir()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->filesDir:Ljava/io/File;

    return-object p0
.end method

.method public final getPaths()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/modern/ModernBackupDelegate$AttachmentCollectContext;->paths:Ljava/util/List;

    return-object p0
.end method
