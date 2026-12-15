.class public final La6/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lnet/lingala/zip4j/model/enums/CompressionMethod;

.field public b:Lnet/lingala/zip4j/model/enums/CompressionLevel;

.field public c:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

.field public final d:Z

.field public final e:Lnet/lingala/zip4j/model/enums/AesKeyStrength;

.field public final f:Lnet/lingala/zip4j/model/enums/AesVersion;

.field public final g:Z

.field public final h:J

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:J

.field public l:J

.field public m:Z

.field public final n:Z

.field public o:Ljava/lang/String;

.field public final p:Lnet/lingala/zip4j/model/ZipParameters$SymbolicLinkAction;

.field public q:Lcom/android/cloud/fragment/model/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lnet/lingala/zip4j/model/enums/CompressionMethod;->DEFLATE:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    iput-object v0, p0, La6/n;->a:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    .line 3
    sget-object v0, Lnet/lingala/zip4j/model/enums/CompressionLevel;->NORMAL:Lnet/lingala/zip4j/model/enums/CompressionLevel;

    iput-object v0, p0, La6/n;->b:Lnet/lingala/zip4j/model/enums/CompressionLevel;

    .line 4
    sget-object v0, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->NONE:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    iput-object v0, p0, La6/n;->c:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, La6/n;->d:Z

    .line 6
    sget-object v1, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->KEY_STRENGTH_256:Lnet/lingala/zip4j/model/enums/AesKeyStrength;

    iput-object v1, p0, La6/n;->e:Lnet/lingala/zip4j/model/enums/AesKeyStrength;

    .line 7
    sget-object v1, Lnet/lingala/zip4j/model/enums/AesVersion;->TWO:Lnet/lingala/zip4j/model/enums/AesVersion;

    iput-object v1, p0, La6/n;->f:Lnet/lingala/zip4j/model/enums/AesVersion;

    .line 8
    iput-boolean v0, p0, La6/n;->g:Z

    const-wide/16 v1, 0x0

    .line 9
    iput-wide v1, p0, La6/n;->k:J

    const-wide/16 v1, -0x1

    .line 10
    iput-wide v1, p0, La6/n;->l:J

    .line 11
    iput-boolean v0, p0, La6/n;->m:Z

    .line 12
    iput-boolean v0, p0, La6/n;->n:Z

    .line 13
    sget-object v0, Lnet/lingala/zip4j/model/ZipParameters$SymbolicLinkAction;->INCLUDE_LINKED_FILE_ONLY:Lnet/lingala/zip4j/model/ZipParameters$SymbolicLinkAction;

    iput-object v0, p0, La6/n;->p:Lnet/lingala/zip4j/model/ZipParameters$SymbolicLinkAction;

    return-void
.end method

.method public constructor <init>(La6/n;)V
    .locals 3

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    sget-object v0, Lnet/lingala/zip4j/model/enums/CompressionMethod;->DEFLATE:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    iput-object v0, p0, La6/n;->a:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    .line 16
    sget-object v0, Lnet/lingala/zip4j/model/enums/CompressionLevel;->NORMAL:Lnet/lingala/zip4j/model/enums/CompressionLevel;

    iput-object v0, p0, La6/n;->b:Lnet/lingala/zip4j/model/enums/CompressionLevel;

    .line 17
    sget-object v0, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->NONE:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    iput-object v0, p0, La6/n;->c:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, La6/n;->d:Z

    .line 19
    sget-object v1, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->KEY_STRENGTH_256:Lnet/lingala/zip4j/model/enums/AesKeyStrength;

    iput-object v1, p0, La6/n;->e:Lnet/lingala/zip4j/model/enums/AesKeyStrength;

    .line 20
    sget-object v1, Lnet/lingala/zip4j/model/enums/AesVersion;->TWO:Lnet/lingala/zip4j/model/enums/AesVersion;

    iput-object v1, p0, La6/n;->f:Lnet/lingala/zip4j/model/enums/AesVersion;

    .line 21
    iput-boolean v0, p0, La6/n;->g:Z

    const-wide/16 v1, 0x0

    .line 22
    iput-wide v1, p0, La6/n;->k:J

    const-wide/16 v1, -0x1

    .line 23
    iput-wide v1, p0, La6/n;->l:J

    .line 24
    iput-boolean v0, p0, La6/n;->m:Z

    .line 25
    iput-boolean v0, p0, La6/n;->n:Z

    .line 26
    sget-object v0, Lnet/lingala/zip4j/model/ZipParameters$SymbolicLinkAction;->INCLUDE_LINKED_FILE_ONLY:Lnet/lingala/zip4j/model/ZipParameters$SymbolicLinkAction;

    iput-object v0, p0, La6/n;->p:Lnet/lingala/zip4j/model/ZipParameters$SymbolicLinkAction;

    .line 27
    iget-object v0, p1, La6/n;->a:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    .line 28
    iput-object v0, p0, La6/n;->a:Lnet/lingala/zip4j/model/enums/CompressionMethod;

    .line 29
    iget-object v0, p1, La6/n;->b:Lnet/lingala/zip4j/model/enums/CompressionLevel;

    .line 30
    iput-object v0, p0, La6/n;->b:Lnet/lingala/zip4j/model/enums/CompressionLevel;

    .line 31
    iget-object v0, p1, La6/n;->c:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    .line 32
    iput-object v0, p0, La6/n;->c:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    .line 33
    iget-boolean v0, p1, La6/n;->d:Z

    .line 34
    iput-boolean v0, p0, La6/n;->d:Z

    .line 35
    iget-object v0, p1, La6/n;->e:Lnet/lingala/zip4j/model/enums/AesKeyStrength;

    .line 36
    iput-object v0, p0, La6/n;->e:Lnet/lingala/zip4j/model/enums/AesKeyStrength;

    .line 37
    iget-object v0, p1, La6/n;->f:Lnet/lingala/zip4j/model/enums/AesVersion;

    .line 38
    iput-object v0, p0, La6/n;->f:Lnet/lingala/zip4j/model/enums/AesVersion;

    .line 39
    iget-boolean v0, p1, La6/n;->g:Z

    .line 40
    iput-boolean v0, p0, La6/n;->g:Z

    .line 41
    iget-wide v0, p1, La6/n;->h:J

    .line 42
    iput-wide v0, p0, La6/n;->h:J

    .line 43
    iget-object v0, p1, La6/n;->i:Ljava/lang/String;

    .line 44
    iput-object v0, p0, La6/n;->i:Ljava/lang/String;

    .line 45
    iget-object v0, p1, La6/n;->j:Ljava/lang/String;

    .line 46
    iput-object v0, p0, La6/n;->j:Ljava/lang/String;

    .line 47
    iget-wide v0, p1, La6/n;->k:J

    .line 48
    iput-wide v0, p0, La6/n;->k:J

    .line 49
    iget-wide v0, p1, La6/n;->l:J

    .line 50
    iput-wide v0, p0, La6/n;->l:J

    .line 51
    iget-boolean v0, p1, La6/n;->m:Z

    .line 52
    iput-boolean v0, p0, La6/n;->m:Z

    .line 53
    iget-boolean v0, p1, La6/n;->n:Z

    .line 54
    iput-boolean v0, p0, La6/n;->n:Z

    .line 55
    iget-object v0, p1, La6/n;->o:Ljava/lang/String;

    .line 56
    iput-object v0, p0, La6/n;->o:Ljava/lang/String;

    .line 57
    iget-object v0, p1, La6/n;->p:Lnet/lingala/zip4j/model/ZipParameters$SymbolicLinkAction;

    .line 58
    iput-object v0, p0, La6/n;->p:Lnet/lingala/zip4j/model/ZipParameters$SymbolicLinkAction;

    .line 59
    iget-object p1, p1, La6/n;->q:Lcom/android/cloud/fragment/model/e;

    .line 60
    iput-object p1, p0, La6/n;->q:Lcom/android/cloud/fragment/model/e;

    return-void
.end method
