.class public final Lp3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp3/j;

.field public final b:Ljava/security/MessageDigest;

.field public final c:Ljava/security/MessageDigest;

.field public final d:Ljava/security/MessageDigest;

.field public final e:Ljava/security/MessageDigest;

.field public final f:Ljava/security/MessageDigest;

.field public final g:Ljava/security/MessageDigest;

.field public final h:Ljava/security/MessageDigest;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lep/i;

.field public final k:Ljava/util/zip/CRC32;

.field public final l:Ljavax/crypto/Cipher;

.field public final m:Z

.field public final n:J

.field public o:J

.field public p:I


# direct methods
.method public constructor <init>(Lep/i;J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lp3/i;->o:J

    const/4 v0, 0x1

    iput v0, p0, Lp3/i;->p:I

    iput-object p1, p0, Lp3/i;->j:Lep/i;

    iget-boolean v1, p1, Lep/i;->b:Z

    iput-boolean v1, p0, Lp3/i;->m:Z

    const-string v2, "SHA1"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    iput-object v3, p0, Lp3/i;->c:Ljava/security/MessageDigest;

    const-string v3, "MD5"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    iput-object v4, p0, Lp3/i;->b:Ljava/security/MessageDigest;

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    iput-object v4, p0, Lp3/i;->d:Ljava/security/MessageDigest;

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    iput-object v3, p0, Lp3/i;->e:Ljava/security/MessageDigest;

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    iput-object v3, p0, Lp3/i;->f:Ljava/security/MessageDigest;

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    iput-object v3, p0, Lp3/i;->g:Ljava/security/MessageDigest;

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    iput-object v2, p0, Lp3/i;->h:Ljava/security/MessageDigest;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lp3/i;->i:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    iget-object v1, p1, Lep/i;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Lep/i;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lt6/o6;->a(ILjava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lp3/i;->l:Ljavax/crypto/Cipher;

    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, Lp3/i;->k:Ljava/util/zip/CRC32;

    new-instance p1, Lp3/j;

    invoke-direct {p1, p2, p3}, Lp3/j;-><init>(J)V

    iput-object p1, p0, Lp3/i;->a:Lp3/j;

    const-wide/32 v0, 0x400000

    div-long/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lp3/i;->n:J

    return-void
.end method
