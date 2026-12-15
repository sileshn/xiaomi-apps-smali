.class public final Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final choiceSize:I

.field private final filePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isChoice:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->filePath:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->isChoice:Z

    iput p3, p0, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->choiceSize:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->filePath:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->isChoice:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->choiceSize:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->copy(Ljava/lang/String;ZI)Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->isChoice:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->choiceSize:I

    return v0
.end method

.method public final copy(Ljava/lang/String;ZI)Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;

    invoke-direct {v0, p1, p2, p3}, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;-><init>(Ljava/lang/String;ZI)V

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
    instance-of v1, p1, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;

    iget-object v1, p0, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->filePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->filePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->isChoice:Z

    iget-boolean v3, p1, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->isChoice:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->choiceSize:I

    iget p1, p1, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->choiceSize:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getChoiceSize()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->choiceSize:I

    return v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->filePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->isChoice:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->choiceSize:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final isChoice()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->isChoice:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->filePath:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->isChoice:Z

    iget v2, p0, Lcom/android/fileexplorer/event/PickPreviewChoiceChangeEvent;->choiceSize:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PickPreviewChoiceChangeEvent(filePath="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isChoice="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", choiceSize="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v2, v3}, Lcom/xiaomi/onetrack/a;->g(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
