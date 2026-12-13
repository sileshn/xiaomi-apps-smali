.class public final LV1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT1/d;


# static fields
.field public static final j:LF0/d;


# instance fields
.field public final b:LR0/a;

.field public final c:LT1/d;

.field public final d:LT1/d;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/Class;

.field public final h:LT1/h;

.field public final i:LT1/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LF0/d;

    const-wide/16 v1, 0x32

    invoke-direct {v0, v1, v2}, LF0/d;-><init>(J)V

    sput-object v0, LV1/y;->j:LF0/d;

    return-void
.end method

.method public constructor <init>(LR0/a;LT1/d;LT1/d;IILT1/k;Ljava/lang/Class;LT1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV1/y;->b:LR0/a;

    iput-object p2, p0, LV1/y;->c:LT1/d;

    iput-object p3, p0, LV1/y;->d:LT1/d;

    iput p4, p0, LV1/y;->e:I

    iput p5, p0, LV1/y;->f:I

    iput-object p6, p0, LV1/y;->i:LT1/k;

    iput-object p7, p0, LV1/y;->g:Ljava/lang/Class;

    iput-object p8, p0, LV1/y;->h:LT1/h;

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .locals 5

    iget-object v0, p0, LV1/y;->b:LR0/a;

    const-class v1, [B

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LR0/a;->d:Ljava/lang/Object;

    check-cast v2, LW1/f;

    iget-object v3, v2, LW1/a;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW1/i;

    if-nez v3, :cond_0

    invoke-virtual {v2}, LW1/f;->j()LW1/i;

    move-result-object v3

    :cond_0
    check-cast v3, LW1/e;

    const/16 v2, 0x8

    iput v2, v3, LW1/e;->b:I

    iput-object v1, v3, LW1/e;->c:Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, LR0/a;->f(LW1/e;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast v1, [B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v2, p0, LV1/y;->e:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v2, p0, LV1/y;->f:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    iget-object v0, p0, LV1/y;->d:LT1/d;

    invoke-interface {v0, p1}, LT1/d;->b(Ljava/security/MessageDigest;)V

    iget-object v0, p0, LV1/y;->c:LT1/d;

    invoke-interface {v0, p1}, LT1/d;->b(Ljava/security/MessageDigest;)V

    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->update([B)V

    iget-object v0, p0, LV1/y;->i:LT1/k;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LT1/d;->b(Ljava/security/MessageDigest;)V

    :cond_1
    iget-object v0, p0, LV1/y;->h:LT1/h;

    invoke-virtual {v0, p1}, LT1/h;->b(Ljava/security/MessageDigest;)V

    sget-object v0, LV1/y;->j:LF0/d;

    iget-object v2, p0, LV1/y;->g:Ljava/lang/Class;

    invoke-virtual {v0, v2}, LF0/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LT1/d;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v0, v2, v3}, LF0/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1, v3}, Ljava/security/MessageDigest;->update([B)V

    iget-object p0, p0, LV1/y;->b:LR0/a;

    invoke-virtual {p0, v1}, LR0/a;->i(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LV1/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LV1/y;

    iget v0, p1, LV1/y;->f:I

    iget v2, p0, LV1/y;->f:I

    if-ne v2, v0, :cond_0

    iget v0, p0, LV1/y;->e:I

    iget v2, p1, LV1/y;->e:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LV1/y;->i:LT1/k;

    iget-object v2, p1, LV1/y;->i:LT1/k;

    invoke-static {v0, v2}, Lo2/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LV1/y;->g:Ljava/lang/Class;

    iget-object v2, p1, LV1/y;->g:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LV1/y;->c:LT1/d;

    iget-object v2, p1, LV1/y;->c:LT1/d;

    invoke-interface {v0, v2}, LT1/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LV1/y;->d:LT1/d;

    iget-object v2, p1, LV1/y;->d:LT1/d;

    invoke-interface {v0, v2}, LT1/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LV1/y;->h:LT1/h;

    iget-object p1, p1, LV1/y;->h:LT1/h;

    invoke-virtual {p0, p1}, LT1/h;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LV1/y;->c:LT1/d;

    invoke-interface {v0}, LT1/d;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LV1/y;->d:LT1/d;

    invoke-interface {v1}, LT1/d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LV1/y;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LV1/y;->f:I

    add-int/2addr v1, v0

    iget-object v0, p0, LV1/y;->i:LT1/k;

    if-eqz v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LV1/y;->g:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LV1/y;->h:LT1/h;

    iget-object p0, p0, LT1/h;->b:Lo2/c;

    invoke-virtual {p0}, Lo2/c;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResourceCacheKey{sourceKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LV1/y;->c:LT1/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LV1/y;->d:LT1/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LV1/y;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LV1/y;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", decodedResourceClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LV1/y;->g:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transformation=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LV1/y;->i:LT1/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LV1/y;->h:LT1/h;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
