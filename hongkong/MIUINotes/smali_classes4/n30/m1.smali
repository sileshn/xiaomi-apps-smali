.class public final Ln30/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/util/SizeF;

.field public c:I

.field public d:Z


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ln30/m1;->a:Ljava/lang/String;

    iget v1, p0, Ln30/m1;->c:I

    iget-object p0, p0, Ln30/m1;->b:Landroid/util/SizeF;

    const-string v2, "[TextCache] text: "

    const-string v3, ", textureId: "

    const-string v4, " , sizeF: "

    invoke-static {v1, v2, v0, v3, v4}, Ln/o;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
