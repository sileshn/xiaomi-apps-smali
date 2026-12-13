.class public final Ly60/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmg/b;

.field public final b:Ljc0/f;

.field public final c:Landroid/util/Size;

.field public final d:Landroid/util/Size;

.field public final e:Lw60/k;

.field public final f:Lw60/k;

.field public final g:Ljava/lang/String;

.field public final h:Landroid/util/Size;

.field public final i:Z


# direct methods
.method public synthetic constructor <init>(Lmg/b;Ljc0/f;Landroid/util/Size;Landroid/util/Size;Lw60/k;Lw60/k;Ljava/lang/String;Landroid/util/Size;I)V
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    .line 11
    sget-object v1, Lw60/k;->b:Lw60/k;

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    .line 12
    sget-object v1, Lw60/k;->b:Lw60/k;

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_2

    :cond_2
    move-object/from16 v10, p8

    :goto_2
    const/4 v11, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v9, p7

    .line 13
    invoke-direct/range {v2 .. v11}, Ly60/a;-><init>(Lmg/b;Ljc0/f;Landroid/util/Size;Landroid/util/Size;Lw60/k;Lw60/k;Ljava/lang/String;Landroid/util/Size;Z)V

    return-void
.end method

.method public constructor <init>(Lmg/b;Ljc0/f;Landroid/util/Size;Landroid/util/Size;Lw60/k;Lw60/k;Ljava/lang/String;Landroid/util/Size;Z)V
    .locals 1

    const-string v0, "photoType"

    invoke-static {p5, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentPhotoType"

    invoke-static {p6, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly60/a;->a:Lmg/b;

    .line 3
    iput-object p2, p0, Ly60/a;->b:Ljc0/f;

    .line 4
    iput-object p3, p0, Ly60/a;->c:Landroid/util/Size;

    .line 5
    iput-object p4, p0, Ly60/a;->d:Landroid/util/Size;

    .line 6
    iput-object p5, p0, Ly60/a;->e:Lw60/k;

    .line 7
    iput-object p6, p0, Ly60/a;->f:Lw60/k;

    .line 8
    iput-object p7, p0, Ly60/a;->g:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Ly60/a;->h:Landroid/util/Size;

    .line 10
    iput-boolean p9, p0, Ly60/a;->i:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ly60/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ly60/a;

    iget-object v1, p0, Ly60/a;->a:Lmg/b;

    iget-object v3, p1, Ly60/a;->a:Lmg/b;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ly60/a;->b:Ljc0/f;

    iget-object v3, p1, Ly60/a;->b:Ljc0/f;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ly60/a;->c:Landroid/util/Size;

    iget-object v3, p1, Ly60/a;->c:Landroid/util/Size;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ly60/a;->d:Landroid/util/Size;

    iget-object v3, p1, Ly60/a;->d:Landroid/util/Size;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ly60/a;->e:Lw60/k;

    iget-object v3, p1, Ly60/a;->e:Lw60/k;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ly60/a;->f:Lw60/k;

    iget-object v3, p1, Ly60/a;->f:Lw60/k;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ly60/a;->g:Ljava/lang/String;

    iget-object v3, p1, Ly60/a;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ly60/a;->h:Landroid/util/Size;

    iget-object v3, p1, Ly60/a;->h:Landroid/util/Size;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean p0, p0, Ly60/a;->i:Z

    iget-boolean p1, p1, Ly60/a;->i:Z

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Ly60/a;->a:Lmg/b;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Ly60/a;->b:Ljc0/f;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Ly60/a;->c:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Ly60/a;->d:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Ly60/a;->e:Lw60/k;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Ly60/a;->f:Lw60/k;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Ly60/a;->g:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lq/f;->a(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Ly60/a;->h:Landroid/util/Size;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Landroid/util/Size;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean p0, p0, Ly60/a;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PhotoInfo(exifInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ly60/a;->a:Lmg/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", waterMaskWrapper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly60/a;->b:Ljc0/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previewOriginalSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly60/a;->c:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", originSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly60/a;->d:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", photoType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly60/a;->e:Lw60/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentPhotoType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly60/a;->f:Lw60/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly60/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", previewSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly60/a;->h:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveDisabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Ly60/a;->i:Z

    invoke-static {v0, p0, v1}, Landroidx/appcompat/app/n;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
