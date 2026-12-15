.class public final Lcom/android/fileexplorer/picker/utils/EdgeDistance;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final bottom:I

.field private final left:I

.field private final right:I

.field private final top:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->left:I

    iput p2, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->top:I

    iput p3, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->right:I

    iput p4, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->bottom:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/fileexplorer/picker/utils/EdgeDistance;IIIIILjava/lang/Object;)Lcom/android/fileexplorer/picker/utils/EdgeDistance;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->left:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->top:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->right:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->bottom:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->copy(IIII)Lcom/android/fileexplorer/picker/utils/EdgeDistance;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->left:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->top:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->right:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->bottom:I

    return v0
.end method

.method public final copy(IIII)Lcom/android/fileexplorer/picker/utils/EdgeDistance;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/android/fileexplorer/picker/utils/EdgeDistance;-><init>(IIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/fileexplorer/picker/utils/EdgeDistance;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/fileexplorer/picker/utils/EdgeDistance;

    iget v1, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->left:I

    iget v3, p1, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->left:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->top:I

    iget v3, p1, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->top:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->right:I

    iget v3, p1, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->right:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->bottom:I

    iget p1, p1, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->bottom:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBottom()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->bottom:I

    return v0
.end method

.method public final getLeft()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->left:I

    return v0
.end method

.method public final getRight()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->right:I

    return v0
.end method

.method public final getTop()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->top:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->top:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->right:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->bottom:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->left:I

    iget v1, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->top:I

    iget v2, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->right:I

    iget v3, p0, Lcom/android/fileexplorer/picker/utils/EdgeDistance;->bottom:I

    const-string v4, "EdgeDistance(left="

    const-string v5, ", top="

    const-string v6, ", right="

    invoke-static {v0, v4, v5, v1, v6}, La/a;->s(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
