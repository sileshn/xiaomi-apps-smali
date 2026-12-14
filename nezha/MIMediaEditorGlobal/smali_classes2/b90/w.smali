.class public final Lb90/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb90/k;

.field public final b:Z

.field public final c:Landroid/graphics/RectF;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lb90/y;

.field public final h:Z

.field public final i:Lb90/x;

.field public final j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lb90/w;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 11

    .line 13
    sget-object v1, Lb90/k$c;->a:Lb90/k$c;

    .line 14
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 15
    new-instance v7, Lb90/y;

    const/4 p1, 0x0

    invoke-direct {v7, p1, p1}, Lb90/y;-><init>(ZZ)V

    .line 16
    new-instance v9, Lb90/x;

    invoke-direct {v9, p1}, Lb90/x;-><init>(I)V

    const/4 v10, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    .line 17
    invoke-direct/range {v0 .. v10}, Lb90/w;-><init>(Lb90/k;ZLandroid/graphics/RectF;ZZZLb90/y;ZLb90/x;Z)V

    return-void
.end method

.method public constructor <init>(Lb90/k;ZLandroid/graphics/RectF;ZZZLb90/y;ZLb90/x;Z)V
    .locals 1

    const-string v0, "layerInitState"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lb90/w;->a:Lb90/k;

    .line 4
    iput-boolean p2, p0, Lb90/w;->b:Z

    .line 5
    iput-object p3, p0, Lb90/w;->c:Landroid/graphics/RectF;

    .line 6
    iput-boolean p4, p0, Lb90/w;->d:Z

    .line 7
    iput-boolean p5, p0, Lb90/w;->e:Z

    .line 8
    iput-boolean p6, p0, Lb90/w;->f:Z

    .line 9
    iput-object p7, p0, Lb90/w;->g:Lb90/y;

    .line 10
    iput-boolean p8, p0, Lb90/w;->h:Z

    .line 11
    iput-object p9, p0, Lb90/w;->i:Lb90/x;

    .line 12
    iput-boolean p10, p0, Lb90/w;->j:Z

    return-void
.end method

.method public static a(Lb90/w;Lb90/k;ZLandroid/graphics/RectF;ZZZLb90/y;ZLb90/x;ZI)Lb90/w;
    .locals 11

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lb90/w;->a:Lb90/k;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lb90/w;->b:Z

    :cond_1
    move v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lb90/w;->c:Landroid/graphics/RectF;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-boolean p4, p0, Lb90/w;->d:Z

    :cond_3
    move v4, p4

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lb90/w;->e:Z

    move v5, p1

    goto :goto_0

    :cond_4
    move/from16 v5, p5

    :goto_0
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lb90/w;->f:Z

    move v6, p1

    goto :goto_1

    :cond_5
    move/from16 v6, p6

    :goto_1
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Lb90/w;->g:Lb90/y;

    move-object v7, p1

    goto :goto_2

    :cond_6
    move-object/from16 v7, p7

    :goto_2
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lb90/w;->h:Z

    move v8, p1

    goto :goto_3

    :cond_7
    move/from16 v8, p8

    :goto_3
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-object p1, p0, Lb90/w;->i:Lb90/x;

    move-object v9, p1

    goto :goto_4

    :cond_8
    move-object/from16 v9, p9

    :goto_4
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lb90/w;->j:Z

    move v10, p1

    goto :goto_5

    :cond_9
    move/from16 v10, p10

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "layerInitState"

    invoke-static {v1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "imageBounds"

    invoke-static {v3, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "undoRedoUIState"

    invoke-static {v7, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "layerViewGroupState"

    invoke-static {v9, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb90/w;

    invoke-direct/range {v0 .. v10}, Lb90/w;-><init>(Lb90/k;ZLandroid/graphics/RectF;ZZZLb90/y;ZLb90/x;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb90/w;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lb90/w;

    iget-object v1, p0, Lb90/w;->a:Lb90/k;

    iget-object v3, p1, Lb90/w;->a:Lb90/k;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lb90/w;->b:Z

    iget-boolean v3, p1, Lb90/w;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lb90/w;->c:Landroid/graphics/RectF;

    iget-object v3, p1, Lb90/w;->c:Landroid/graphics/RectF;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lb90/w;->d:Z

    iget-boolean v3, p1, Lb90/w;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lb90/w;->e:Z

    iget-boolean v3, p1, Lb90/w;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lb90/w;->f:Z

    iget-boolean v3, p1, Lb90/w;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lb90/w;->g:Lb90/y;

    iget-object v3, p1, Lb90/w;->g:Lb90/y;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lb90/w;->h:Z

    iget-boolean v3, p1, Lb90/w;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lb90/w;->i:Lb90/x;

    iget-object v3, p1, Lb90/w;->i:Lb90/x;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean p0, p0, Lb90/w;->j:Z

    iget-boolean p1, p1, Lb90/w;->j:Z

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lb90/w;->a:Lb90/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lb90/w;->b:Z

    invoke-static {v0, v1, v2}, Lq/i;->a(IIZ)I

    move-result v0

    iget-object v2, p0, Lb90/w;->c:Landroid/graphics/RectF;

    invoke-static {v0, v1, v2}, Lqp/d;->a(IILandroid/graphics/RectF;)I

    move-result v0

    iget-boolean v2, p0, Lb90/w;->d:Z

    invoke-static {v0, v1, v2}, Lq/i;->a(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lb90/w;->e:Z

    invoke-static {v0, v1, v2}, Lq/i;->a(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lb90/w;->f:Z

    invoke-static {v0, v1, v2}, Lq/i;->a(IIZ)I

    move-result v0

    iget-object v2, p0, Lb90/w;->g:Lb90/y;

    invoke-virtual {v2}, Lb90/y;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lb90/w;->h:Z

    invoke-static {v2, v1, v0}, Lq/i;->a(IIZ)I

    move-result v0

    iget-object v2, p0, Lb90/w;->i:Lb90/x;

    invoke-virtual {v2}, Lb90/x;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lb90/w;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayerUIState(layerInitState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lb90/w;->a:Lb90/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayInitState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lb90/w;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", imageBounds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb90/w;->c:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSaving="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lb90/w;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", canInvalidate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", keepDisplayOnReInit="

    const-string v2, ", undoRedoUIState="

    iget-boolean v3, p0, Lb90/w;->e:Z

    iget-boolean v4, p0, Lb90/w;->f:Z

    invoke-static {v0, v3, v1, v4, v2}, Lyi/b0;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p0, Lb90/w;->g:Lb90/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canCompareOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lb90/w;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", layerViewGroupState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb90/w;->i:Lb90/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAllLayerSavable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lb90/w;->j:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
