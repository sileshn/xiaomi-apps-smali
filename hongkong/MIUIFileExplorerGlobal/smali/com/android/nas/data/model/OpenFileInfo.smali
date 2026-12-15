.class public final Lcom/android/nas/data/model/OpenFileInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final nasFile:Lcom/android/nas/data/model/NasFileInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final openOption:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final position:I


# direct methods
.method public constructor <init>(Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)V
    .locals 1
    .param p1    # Lcom/android/nas/data/model/NasFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "nasFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/nas/data/model/OpenFileInfo;->nasFile:Lcom/android/nas/data/model/NasFileInfo;

    iput p2, p0, Lcom/android/nas/data/model/OpenFileInfo;->position:I

    iput-object p3, p0, Lcom/android/nas/data/model/OpenFileInfo;->openOption:Landroid/os/Bundle;

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/nas/data/model/OpenFileInfo;Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;ILjava/lang/Object;)Lcom/android/nas/data/model/OpenFileInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/android/nas/data/model/OpenFileInfo;->nasFile:Lcom/android/nas/data/model/NasFileInfo;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/android/nas/data/model/OpenFileInfo;->position:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/android/nas/data/model/OpenFileInfo;->openOption:Landroid/os/Bundle;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/nas/data/model/OpenFileInfo;->copy(Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)Lcom/android/nas/data/model/OpenFileInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/android/nas/data/model/NasFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/model/OpenFileInfo;->nasFile:Lcom/android/nas/data/model/NasFileInfo;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/android/nas/data/model/OpenFileInfo;->position:I

    return v0
.end method

.method public final component3()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/model/OpenFileInfo;->openOption:Landroid/os/Bundle;

    return-object v0
.end method

.method public final copy(Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)Lcom/android/nas/data/model/OpenFileInfo;
    .locals 1
    .param p1    # Lcom/android/nas/data/model/NasFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "nasFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/nas/data/model/OpenFileInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/android/nas/data/model/OpenFileInfo;-><init>(Lcom/android/nas/data/model/NasFileInfo;ILandroid/os/Bundle;)V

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
    instance-of v1, p1, Lcom/android/nas/data/model/OpenFileInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/nas/data/model/OpenFileInfo;

    iget-object v1, p0, Lcom/android/nas/data/model/OpenFileInfo;->nasFile:Lcom/android/nas/data/model/NasFileInfo;

    iget-object v3, p1, Lcom/android/nas/data/model/OpenFileInfo;->nasFile:Lcom/android/nas/data/model/NasFileInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/nas/data/model/OpenFileInfo;->position:I

    iget v3, p1, Lcom/android/nas/data/model/OpenFileInfo;->position:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/nas/data/model/OpenFileInfo;->openOption:Landroid/os/Bundle;

    iget-object p1, p1, Lcom/android/nas/data/model/OpenFileInfo;->openOption:Landroid/os/Bundle;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getNasFile()Lcom/android/nas/data/model/NasFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/model/OpenFileInfo;->nasFile:Lcom/android/nas/data/model/NasFileInfo;

    return-object v0
.end method

.method public final getOpenOption()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/model/OpenFileInfo;->openOption:Landroid/os/Bundle;

    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, Lcom/android/nas/data/model/OpenFileInfo;->position:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/nas/data/model/OpenFileInfo;->nasFile:Lcom/android/nas/data/model/NasFileInfo;

    invoke-virtual {v0}, Lcom/android/nas/data/model/NasFileInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/nas/data/model/OpenFileInfo;->position:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/android/nas/data/model/OpenFileInfo;->openOption:Landroid/os/Bundle;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/model/OpenFileInfo;->nasFile:Lcom/android/nas/data/model/NasFileInfo;

    iget v1, p0, Lcom/android/nas/data/model/OpenFileInfo;->position:I

    iget-object v2, p0, Lcom/android/nas/data/model/OpenFileInfo;->openOption:Landroid/os/Bundle;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "OpenFileInfo(nasFile="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", openOption="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
