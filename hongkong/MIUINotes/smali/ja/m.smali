.class public final Lja/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:F

.field public c:I

.field public d:I

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:Z

.field public m:[Ljava/lang/String;

.field public final n:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lja/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lja/l;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FIIFFFFFFFZ[Ljava/lang/String;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maskBitmapIds"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lja/m;->a:Ljava/lang/String;

    .line 3
    iput p2, p0, Lja/m;->b:F

    .line 4
    iput p3, p0, Lja/m;->c:I

    .line 5
    iput p4, p0, Lja/m;->d:I

    .line 6
    iput p5, p0, Lja/m;->e:F

    .line 7
    iput p6, p0, Lja/m;->f:F

    .line 8
    iput p7, p0, Lja/m;->g:F

    .line 9
    iput p8, p0, Lja/m;->h:F

    .line 10
    iput p9, p0, Lja/m;->i:F

    .line 11
    iput p10, p0, Lja/m;->j:F

    .line 12
    iput p11, p0, Lja/m;->k:F

    .line 13
    iput-boolean p12, p0, Lja/m;->l:Z

    .line 14
    iput-object p13, p0, Lja/m;->m:[Ljava/lang/String;

    .line 15
    new-instance p1, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Ljava/util/Random;-><init>(J)V

    iput-object p1, p0, Lja/m;->n:Ljava/util/Random;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;III)V
    .locals 15

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/high16 v0, -0x1000000

    move v4, v0

    goto :goto_0

    :cond_0
    move/from16 v4, p2

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v5, v0

    goto :goto_1

    :cond_1
    move/from16 v5, p3

    :goto_1
    const/4 v0, 0x0

    .line 16
    new-array v14, v0, [Ljava/lang/String;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v14}, Lja/m;-><init>(Ljava/lang/String;FIIFFFFFFFZ[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lja/m;
    .locals 14

    new-instance v0, Lja/m;

    iget v2, p0, Lja/m;->b:F

    iget v3, p0, Lja/m;->c:I

    iget v4, p0, Lja/m;->d:I

    iget v5, p0, Lja/m;->e:F

    iget v6, p0, Lja/m;->f:F

    iget v7, p0, Lja/m;->g:F

    iget v8, p0, Lja/m;->h:F

    iget v9, p0, Lja/m;->i:F

    iget v10, p0, Lja/m;->j:F

    iget v11, p0, Lja/m;->k:F

    iget-boolean v12, p0, Lja/m;->l:Z

    iget-object v13, p0, Lja/m;->m:[Ljava/lang/String;

    iget-object v1, p0, Lja/m;->a:Ljava/lang/String;

    invoke-direct/range {v0 .. v13}, Lja/m;-><init>(Ljava/lang/String;FIIFFFFFFFZ[Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lja/m;->a:Ljava/lang/String;

    const-string v0, "Eraser_02"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Lja/m;->a:Ljava/lang/String;

    const-string v0, "Eraser_01"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 1

    const-string v0, "Text_01"

    iget-object p0, p0, Lja/m;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Bitmap_01"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lja/m;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.miui.doodle.feature.draw.DoodlePen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lja/m;

    iget-object v0, p0, Lja/m;->a:Ljava/lang/String;

    iget-object v1, p1, Lja/m;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget v0, p0, Lja/m;->b:F

    iget v1, p1, Lja/m;->b:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    iget v0, p0, Lja/m;->c:I

    iget v1, p1, Lja/m;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    iget v0, p0, Lja/m;->d:I

    iget v1, p1, Lja/m;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_2

    :cond_5
    iget v0, p0, Lja/m;->e:F

    iget v1, p1, Lja/m;->e:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    iget v0, p0, Lja/m;->f:F

    iget v1, p1, Lja/m;->f:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    iget v0, p0, Lja/m;->g:F

    iget v1, p1, Lja/m;->g:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    iget v0, p0, Lja/m;->h:F

    iget v1, p1, Lja/m;->h:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    iget v0, p0, Lja/m;->i:F

    iget v1, p1, Lja/m;->i:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    iget v0, p0, Lja/m;->j:F

    iget v1, p1, Lja/m;->j:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    iget v0, p0, Lja/m;->k:F

    iget v1, p1, Lja/m;->k:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lja/m;->l:Z

    iget-boolean v1, p1, Lja/m;->l:Z

    if-eq v0, v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lja/m;->m:[Ljava/lang/String;

    iget-object p1, p1, Lja/m;->m:[Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lja/m;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lja/m;->b:F

    invoke-static {v2, v0, v1}, La3/a;->b(FII)I

    move-result v0

    iget v2, p0, Lja/m;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lja/m;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lja/m;->e:F

    invoke-static {v2, v0, v1}, La3/a;->b(FII)I

    move-result v0

    iget v2, p0, Lja/m;->f:F

    invoke-static {v2, v0, v1}, La3/a;->b(FII)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget v3, p0, Lja/m;->g:F

    invoke-static {v3, v0, v1}, La3/a;->b(FII)I

    move-result v0

    iget v3, p0, Lja/m;->h:F

    invoke-static {v3, v0, v1}, La3/a;->b(FII)I

    move-result v0

    iget v3, p0, Lja/m;->i:F

    invoke-static {v3, v0, v1}, La3/a;->b(FII)I

    move-result v0

    iget v3, p0, Lja/m;->j:F

    invoke-static {v3, v0, v1}, La3/a;->b(FII)I

    move-result v0

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget v2, p0, Lja/m;->k:F

    invoke-static {v2, v0, v1}, La3/a;->b(FII)I

    move-result v0

    iget-boolean v2, p0, Lja/m;->l:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lja/m;->m:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget v0, p0, Lja/m;->b:F

    iget v1, p0, Lja/m;->c:I

    iget v2, p0, Lja/m;->d:I

    iget v3, p0, Lja/m;->e:F

    iget v4, p0, Lja/m;->f:F

    iget v5, p0, Lja/m;->g:F

    iget v6, p0, Lja/m;->h:F

    iget v7, p0, Lja/m;->i:F

    iget v8, p0, Lja/m;->j:F

    iget v9, p0, Lja/m;->k:F

    iget-boolean v10, p0, Lja/m;->l:Z

    iget-object v11, p0, Lja/m;->m:[Ljava/lang/String;

    invoke-static {v11}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "DoodlePen(type="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lja/m;->a:Ljava/lang/String;

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", alpha="

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", colorInt="

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", strokeLevel="

    const-string v0, ", angle="

    invoke-static {v12, v1, p0, v2, v0}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", angleJitter="

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", useFlowingAngle=false, size="

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", spacing="

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", colorPatchAlpha="

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", spread="

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", airBrushMode=false, lineEndSpeedLength="

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", useSimpleTexture="

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", maskBitmapIds="

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-static {v12, v11, p0}, La3/a;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
