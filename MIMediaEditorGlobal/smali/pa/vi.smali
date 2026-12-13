.class public final Lpa/vi;
.super Lpa/hj;
.source "SourceFile"


# instance fields
.field public final a:Lpa/ad;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lie/j;

.field public final e:Lpa/fd;

.field public final f:I


# direct methods
.method public constructor <init>(Lpa/ad;ZLie/j;Lpa/fd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa/vi;->a:Lpa/ad;

    const-string p1, "NA"

    iput-object p1, p0, Lpa/vi;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lpa/vi;->c:Z

    iput-object p3, p0, Lpa/vi;->d:Lie/j;

    iput-object p4, p0, Lpa/vi;->e:Lpa/fd;

    iput p5, p0, Lpa/vi;->f:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lpa/vi;->f:I

    return p0
.end method

.method public final b()Lie/j;
    .locals 0

    iget-object p0, p0, Lpa/vi;->d:Lie/j;

    return-object p0
.end method

.method public final c()Lpa/ad;
    .locals 0

    iget-object p0, p0, Lpa/vi;->a:Lpa/ad;

    return-object p0
.end method

.method public final d()Lpa/fd;
    .locals 0

    iget-object p0, p0, Lpa/vi;->e:Lpa/fd;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpa/vi;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lpa/hj;

    if-eqz v0, :cond_1

    check-cast p1, Lpa/hj;

    iget-object v0, p0, Lpa/vi;->a:Lpa/ad;

    invoke-virtual {p1}, Lpa/hj;->c()Lpa/ad;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpa/vi;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lpa/hj;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lpa/vi;->c:Z

    invoke-virtual {p1}, Lpa/hj;->f()Z

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lpa/vi;->d:Lie/j;

    invoke-virtual {p1}, Lpa/hj;->b()Lie/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpa/vi;->e:Lpa/fd;

    invoke-virtual {p1}, Lpa/hj;->d()Lpa/fd;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lpa/vi;->f:I

    invoke-virtual {p1}, Lpa/hj;->a()I

    move-result p1

    if-ne p0, p1, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lpa/vi;->c:Z

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lpa/vi;->a:Lpa/ad;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpa/vi;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    const/4 v2, 0x1

    iget-boolean v3, p0, Lpa/vi;->c:Z

    const/16 v4, 0x4d5

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/16 v2, 0x4cf

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpa/vi;->d:Lie/j;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpa/vi;->e:Lpa/fd;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lpa/vi;->f:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lpa/vi;->a:Lpa/ad;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lpa/vi;->d:Lie/j;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lpa/vi;->e:Lpa/fd;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RemoteModelLoggingOptions{errorCode="

    const-string v4, ", tfliteSchemaVersion="

    invoke-static {v3, v0, v4}, Lcom/google/android/gms/internal/measurement/h6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lpa/vi;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", shouldLogRoughDownloadTime="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lpa/vi;->c:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", shouldLogExactDownloadTime=false, modelType="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", downloadStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", failureStatusCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lpa/vi;->f:I

    const-string v1, "}"

    invoke-static {v0, v1, p0}, Lt/p;->a(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
