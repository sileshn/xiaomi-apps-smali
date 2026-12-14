.class public final Lui0/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/mediaeditor/video/filter/menu/repo/entity/VideoFilterCategory<",
            "+",
            "Lpi0/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpi0/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpi0/i;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:Lui0/k;

.field public final h:Lui0/h;

.field public final i:Lui0/g;

.field public final j:Lpg0/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lui0/v0;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 11

    .line 13
    sget-object v7, Lui0/k;->b:Lui0/k;

    .line 14
    new-instance v10, Lpg0/j;

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-direct {v10, v0, p1, p1}, Lpg0/j;-><init>(IZZ)V

    .line 15
    sget-object v1, Los0/z;->a:Los0/z;

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v6, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v1

    move-object v5, v1

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lui0/v0;-><init>(Ljava/util/List;Ljava/util/List;IILjava/util/List;ILui0/k;Lui0/h;Lui0/g;Lpg0/j;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;IILjava/util/List;ILui0/k;Lui0/h;Lui0/g;Lpg0/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/mediaeditor/video/filter/menu/repo/entity/VideoFilterCategory<",
            "+",
            "Lpi0/b;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lpi0/b;",
            ">;II",
            "Ljava/util/List<",
            "Lpi0/i;",
            ">;I",
            "Lui0/k;",
            "Lui0/h;",
            "Lui0/g;",
            "Lpg0/j;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lui0/v0;->a:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lui0/v0;->b:Ljava/util/List;

    .line 5
    iput p3, p0, Lui0/v0;->c:I

    .line 6
    iput p4, p0, Lui0/v0;->d:I

    .line 7
    iput-object p5, p0, Lui0/v0;->e:Ljava/util/List;

    .line 8
    iput p6, p0, Lui0/v0;->f:I

    .line 9
    iput-object p7, p0, Lui0/v0;->g:Lui0/k;

    .line 10
    iput-object p8, p0, Lui0/v0;->h:Lui0/h;

    .line 11
    iput-object p9, p0, Lui0/v0;->i:Lui0/g;

    .line 12
    iput-object p10, p0, Lui0/v0;->j:Lpg0/j;

    return-void
.end method

.method public static a(Lui0/v0;Ljava/util/List;Ljava/util/List;IILjava/util/List;ILui0/k;Lui0/h;Lui0/g;Lpg0/j;I)Lui0/v0;
    .locals 11

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lui0/v0;->a:Ljava/util/List;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lui0/v0;->b:Ljava/util/List;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget p3, p0, Lui0/v0;->c:I

    :cond_2
    move v3, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget p4, p0, Lui0/v0;->d:I

    :cond_3
    move v4, p4

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Lui0/v0;->e:Ljava/util/List;

    move-object v5, p1

    goto :goto_0

    :cond_4
    move-object/from16 v5, p5

    :goto_0
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget p1, p0, Lui0/v0;->f:I

    move v6, p1

    goto :goto_1

    :cond_5
    move/from16 v6, p6

    :goto_1
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Lui0/v0;->g:Lui0/k;

    move-object v7, p1

    goto :goto_2

    :cond_6
    move-object/from16 v7, p7

    :goto_2
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-object p1, p0, Lui0/v0;->h:Lui0/h;

    move-object v8, p1

    goto :goto_3

    :cond_7
    move-object/from16 v8, p8

    :goto_3
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-object p1, p0, Lui0/v0;->i:Lui0/g;

    move-object v9, p1

    goto :goto_4

    :cond_8
    move-object/from16 v9, p9

    :goto_4
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    iget-object p1, p0, Lui0/v0;->j:Lpg0/j;

    move-object v10, p1

    goto :goto_5

    :cond_9
    move-object/from16 v10, p10

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "tabs"

    invoke-static {v1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "items"

    invoke-static {v2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "diyItems"

    invoke-static {v5, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "tabType"

    invoke-static {v7, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "undoRedoUiState"

    invoke-static {v10, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lui0/v0;

    invoke-direct/range {v0 .. v10}, Lui0/v0;-><init>(Ljava/util/List;Ljava/util/List;IILjava/util/List;ILui0/k;Lui0/h;Lui0/g;Lpg0/j;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lui0/v0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lui0/v0;

    iget-object v1, p0, Lui0/v0;->a:Ljava/util/List;

    iget-object v3, p1, Lui0/v0;->a:Ljava/util/List;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lui0/v0;->b:Ljava/util/List;

    iget-object v3, p1, Lui0/v0;->b:Ljava/util/List;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lui0/v0;->c:I

    iget v3, p1, Lui0/v0;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lui0/v0;->d:I

    iget v3, p1, Lui0/v0;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lui0/v0;->e:Ljava/util/List;

    iget-object v3, p1, Lui0/v0;->e:Ljava/util/List;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lui0/v0;->f:I

    iget v3, p1, Lui0/v0;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lui0/v0;->g:Lui0/k;

    iget-object v3, p1, Lui0/v0;->g:Lui0/k;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lui0/v0;->h:Lui0/h;

    iget-object v3, p1, Lui0/v0;->h:Lui0/h;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lui0/v0;->i:Lui0/g;

    iget-object v3, p1, Lui0/v0;->i:Lui0/g;

    invoke-static {v1, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lui0/v0;->j:Lpg0/j;

    iget-object p1, p1, Lui0/v0;->j:Lpg0/j;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lui0/v0;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lui0/v0;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lq/h;->a(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lui0/v0;->c:I

    invoke-static {v2, v0, v1}, Lp/a;->a(III)I

    move-result v0

    iget v2, p0, Lui0/v0;->d:I

    invoke-static {v2, v0, v1}, Lp/a;->a(III)I

    move-result v0

    iget-object v2, p0, Lui0/v0;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lq/h;->a(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lui0/v0;->f:I

    invoke-static {v2, v0, v1}, Lp/a;->a(III)I

    move-result v0

    iget-object v2, p0, Lui0/v0;->g:Lui0/k;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lui0/v0;->h:Lui0/h;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    iget v3, v3, Lui0/h;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lui0/v0;->i:Lui0/g;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, v3, Lui0/g;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lui0/v0;->j:Lpg0/j;

    invoke-virtual {p0}, Lpg0/j;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoFilterMenuUiState(tabs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lui0/v0;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lui0/v0;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tabSelection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemSelection="

    const-string v2, ", diyItems="

    iget v3, p0, Lui0/v0;->c:I

    iget v4, p0, Lui0/v0;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lfc/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Lui0/v0;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", diyItemSelection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lui0/v0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tabType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lui0/v0;->g:Lui0/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seekbarData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lui0/v0;->h:Lui0/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", masterData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lui0/v0;->i:Lui0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", undoRedoUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lui0/v0;->j:Lpg0/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
