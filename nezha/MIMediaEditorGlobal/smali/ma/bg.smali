.class public final Lma/bg;
.super Lma/kg;
.source "SourceFile"


# instance fields
.field public final a:Lma/hb;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lie/j;

.field public final e:Lma/lb;


# direct methods
.method public constructor <init>(Lie/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lma/hb;->b:Lma/hb;

    iput-object v0, p0, Lma/bg;->a:Lma/hb;

    const-string v0, "NA"

    iput-object v0, p0, Lma/bg;->b:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lma/bg;->c:Z

    iput-object p1, p0, Lma/bg;->d:Lie/j;

    sget-object p1, Lma/lb;->b:Lma/lb;

    iput-object p1, p0, Lma/bg;->e:Lma/lb;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lie/j;
    .locals 0

    iget-object p0, p0, Lma/bg;->d:Lie/j;

    return-object p0
.end method

.method public final c()Lma/hb;
    .locals 0

    iget-object p0, p0, Lma/bg;->a:Lma/hb;

    return-object p0
.end method

.method public final d()Lma/lb;
    .locals 0

    iget-object p0, p0, Lma/bg;->e:Lma/lb;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lma/bg;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lma/kg;

    if-eqz v0, :cond_1

    check-cast p1, Lma/kg;

    iget-object v0, p0, Lma/bg;->a:Lma/hb;

    invoke-virtual {p1}, Lma/kg;->c()Lma/hb;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lma/bg;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lma/kg;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lma/bg;->c:Z

    invoke-virtual {p1}, Lma/kg;->g()Z

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lma/kg;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lma/bg;->d:Lie/j;

    invoke-virtual {p1}, Lma/kg;->b()Lie/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lma/bg;->e:Lma/lb;

    invoke-virtual {p1}, Lma/kg;->d()Lma/lb;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lma/kg;->a()I

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lma/bg;->c:Z

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lma/bg;->a:Lma/hb;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, Lma/bg;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    const/4 v2, 0x1

    iget-boolean v3, p0, Lma/bg;->c:Z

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

    iget-object v2, p0, Lma/bg;->d:Lie/j;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lma/bg;->e:Lma/lb;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    mul-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lma/bg;->a:Lma/hb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lma/bg;->d:Lie/j;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lma/bg;->e:Lma/lb;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RemoteModelLoggingOptions{errorCode="

    const-string v4, ", tfliteSchemaVersion="

    invoke-static {v3, v0, v4}, Lcom/google/android/gms/internal/measurement/h6;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lma/bg;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", shouldLogRoughDownloadTime="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lma/bg;->c:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", shouldLogExactDownloadTime=false, modelType="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", downloadStatus="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", failureStatusCode=0}"

    invoke-static {v0, v2, p0}, Lq/y;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
