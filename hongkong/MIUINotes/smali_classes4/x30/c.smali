.class public Lx30/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lr30/b;

.field public b:I

.field public c:F

.field public d:I

.field public e:I

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Lr30/b;IFI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    .line 2
    iput v0, p0, Lx30/c;->e:I

    .line 3
    iput-object p1, p0, Lx30/c;->a:Lr30/b;

    .line 4
    iput p2, p0, Lx30/c;->b:I

    .line 5
    iput p3, p0, Lx30/c;->c:F

    .line 6
    iput p4, p0, Lx30/c;->d:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    iput p1, p0, Lx30/c;->f:F

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lx30/c;->g:F

    return-void
.end method

.method public constructor <init>(Lx30/c;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iget-object v0, p1, Lx30/c;->a:Lr30/b;

    iput-object v0, p0, Lx30/c;->a:Lr30/b;

    .line 11
    iget v0, p1, Lx30/c;->b:I

    iput v0, p0, Lx30/c;->b:I

    .line 12
    iget v0, p1, Lx30/c;->c:F

    iput v0, p0, Lx30/c;->c:F

    .line 13
    iget v0, p1, Lx30/c;->d:I

    iput v0, p0, Lx30/c;->d:I

    .line 14
    iget v0, p1, Lx30/c;->e:I

    iput v0, p0, Lx30/c;->e:I

    .line 15
    iget v0, p1, Lx30/c;->f:F

    iput v0, p0, Lx30/c;->f:F

    .line 16
    iget p1, p1, Lx30/c;->g:F

    iput p1, p0, Lx30/c;->g:F

    return-void
.end method


# virtual methods
.method public final a()Lx30/c;
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx30/c;

    return-object p0
.end method

.method public c()F
    .locals 0

    iget p0, p0, Lx30/c;->c:F

    return p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx30/c;

    return-object p0
.end method

.method public final e(F)V
    .locals 2

    const/high16 v0, 0x40800000    # 4.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Lx30/c;->g:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lx30/c;

    iget v2, p0, Lx30/c;->b:I

    iget v3, p1, Lx30/c;->b:I

    if-ne v2, v3, :cond_2

    iget v2, p1, Lx30/c;->c:F

    iget v3, p0, Lx30/c;->c:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, Lx30/c;->d:I

    iget v3, p1, Lx30/c;->d:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lx30/c;->a:Lr30/b;

    iget-object v3, p1, Lx30/c;->a:Lr30/b;

    if-ne v2, v3, :cond_2

    iget v2, p1, Lx30/c;->e:I

    iget v3, p0, Lx30/c;->e:I

    if-ne v2, v3, :cond_2

    iget v2, p1, Lx30/c;->f:F

    iget v3, p0, Lx30/c;->f:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_2

    iget p1, p1, Lx30/c;->g:F

    iget p0, p0, Lx30/c;->g:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 8

    iget v0, p0, Lx30/c;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lx30/c;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, p0, Lx30/c;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lx30/c;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lx30/c;->f:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v0, p0, Lx30/c;->g:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-object v1, p0, Lx30/c;->a:Lr30/b;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
