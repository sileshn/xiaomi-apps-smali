.class public final Lw0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/d;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Class;

.field public final f:Ljava/lang/Class;

.field public final g:Lu0/d;

.field public final h:LQ0/d;

.field public final i:Lu0/g;

.field public j:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lu0/d;IILQ0/d;Ljava/lang/Class;Ljava/lang/Class;Lu0/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LQ0/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lw0/p;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw0/p;->g:Lu0/d;

    iput p3, p0, Lw0/p;->c:I

    iput p4, p0, Lw0/p;->d:I

    invoke-static {p5, v0}, LQ0/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lw0/p;->h:LQ0/d;

    const-string p1, "Resource class must not be null"

    invoke-static {p6, p1}, LQ0/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p6, p0, Lw0/p;->e:Ljava/lang/Class;

    const-string p1, "Transcode class must not be null"

    invoke-static {p7, p1}, LQ0/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p7, p0, Lw0/p;->f:Ljava/lang/Class;

    invoke-static {p8, v0}, LQ0/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p8, p0, Lw0/p;->i:Lu0/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lw0/p;

    if-eqz v0, :cond_0

    check-cast p1, Lw0/p;

    iget-object v0, p1, Lw0/p;->b:Ljava/lang/Object;

    iget-object v1, p0, Lw0/p;->b:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw0/p;->g:Lu0/d;

    iget-object v1, p1, Lw0/p;->g:Lu0/d;

    invoke-interface {v0, v1}, Lu0/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lw0/p;->d:I

    iget v1, p1, Lw0/p;->d:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lw0/p;->c:I

    iget v1, p1, Lw0/p;->c:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lw0/p;->h:LQ0/d;

    iget-object v1, p1, Lw0/p;->h:LQ0/d;

    invoke-virtual {v0, v1}, Lq/k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw0/p;->e:Ljava/lang/Class;

    iget-object v1, p1, Lw0/p;->e:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw0/p;->f:Ljava/lang/Class;

    iget-object v1, p1, Lw0/p;->f:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lw0/p;->i:Lu0/g;

    iget-object p1, p1, Lw0/p;->i:Lu0/g;

    invoke-virtual {p0, p1}, Lu0/g;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lw0/p;->j:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lw0/p;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, Lw0/p;->j:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw0/p;->g:Lu0/d;

    invoke-interface {v1}, Lu0/d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lw0/p;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lw0/p;->d:I

    add-int/2addr v1, v0

    iput v1, p0, Lw0/p;->j:I

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lw0/p;->h:LQ0/d;

    invoke-virtual {v0}, LQ0/d;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lw0/p;->j:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw0/p;->e:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lw0/p;->j:I

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lw0/p;->f:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lw0/p;->j:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lw0/p;->i:Lu0/g;

    iget-object v1, v1, Lu0/g;->b:LQ0/d;

    invoke-virtual {v1}, LQ0/d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lw0/p;->j:I

    :cond_0
    iget p0, p0, Lw0/p;->j:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EngineKey{model="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw0/p;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lw0/p;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lw0/p;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resourceClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw0/p;->e:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcodeClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw0/p;->f:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw0/p;->g:Lu0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hashCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lw0/p;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", transformations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw0/p;->h:LQ0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lw0/p;->i:Lu0/g;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
