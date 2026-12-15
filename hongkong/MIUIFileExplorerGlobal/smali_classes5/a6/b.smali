.class public abstract La6/b;
.super La6/l;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:[B

.field public d:Lnet/lingala/zip4j/model/enums/CompressionMethod;

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

.field public n:Z

.field public o:La6/k;

.field public p:La6/a;

.field public q:Z

.field public r:Ljava/util/List;

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, La6/b;->f:J

    iput-wide v0, p0, La6/b;->g:J

    iput-wide v0, p0, La6/b;->h:J

    sget-object v0, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->NONE:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    iput-object v0, p0, La6/b;->m:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La6/b;

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, La6/b;->k:Ljava/lang/String;

    check-cast p1, La6/b;

    iget-object p1, p1, La6/b;->k:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
