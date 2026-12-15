.class public final Ln30/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Landroid/graphics/RectF;

.field public j:Landroid/graphics/RectF;

.field public k:Z

.field public l:F

.field public m:F

.field public n:F


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Ln30/i1;->a:F

    iput v0, p0, Ln30/i1;->b:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Ln30/i1;->c:F

    iput v0, p0, Ln30/i1;->d:F

    iput v0, p0, Ln30/i1;->e:F

    iput v0, p0, Ln30/i1;->f:F

    iput v0, p0, Ln30/i1;->g:F

    iput v0, p0, Ln30/i1;->h:F

    iget-object v2, p0, Ln30/i1;->i:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Ln30/i1;->j:Landroid/graphics/RectF;

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Ln30/i1;->k:Z

    iput v1, p0, Ln30/i1;->l:F

    iput v0, p0, Ln30/i1;->m:F

    iput v0, p0, Ln30/i1;->n:F

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Ln30/i1;->a:F

    iget v1, p0, Ln30/i1;->b:F

    iget v2, p0, Ln30/i1;->c:F

    iget p0, p0, Ln30/i1;->f:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[TransformInfo] offset: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scale: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", angle: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
