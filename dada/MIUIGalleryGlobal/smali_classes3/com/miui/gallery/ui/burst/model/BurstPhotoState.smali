.class public final Lcom/miui/gallery/ui/burst/model/BurstPhotoState;
.super Ljava/lang/Object;
.source "BurstPhotoBehavior.kt"


# instance fields
.field public final currentOption:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

.field public final data:Lcom/miui/gallery/model/BaseDataSet;

.field public final isTimed:Z

.field public final pageTitle:I

.field public final selectPair:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 0
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;-><init>(Lcom/miui/gallery/model/BaseDataSet;ZILkotlin/Pair;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/gallery/model/BaseDataSet;ZILkotlin/Pair;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/BaseDataSet;",
            "ZI",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "selectPair"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->data:Lcom/miui/gallery/model/BaseDataSet;

    iput-boolean p2, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->isTimed:Z

    iput p3, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->pageTitle:I

    .line 11
    iput-object p4, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->selectPair:Lkotlin/Pair;

    iput-object p5, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->currentOption:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/model/BaseDataSet;ZILkotlin/Pair;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/4 v1, 0x0

    if-eqz p7, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    const p3, 0x7f12021f

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    .line 11
    new-instance p4, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p4, p7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p5, v0

    .line 10
    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;-><init>(Lcom/miui/gallery/model/BaseDataSet;ZILkotlin/Pair;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/gallery/ui/burst/model/BurstPhotoState;Lcom/miui/gallery/model/BaseDataSet;ZILkotlin/Pair;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;ILjava/lang/Object;)Lcom/miui/gallery/ui/burst/model/BurstPhotoState;
    .locals 3

    .line 0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->data:Lcom/miui/gallery/model/BaseDataSet;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->isTimed:Z

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->pageTitle:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->selectPair:Lkotlin/Pair;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->currentOption:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->copy(Lcom/miui/gallery/model/BaseDataSet;ZILkotlin/Pair;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)Lcom/miui/gallery/ui/burst/model/BurstPhotoState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Lcom/miui/gallery/model/BaseDataSet;ZILkotlin/Pair;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)Lcom/miui/gallery/ui/burst/model/BurstPhotoState;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/model/BaseDataSet;",
            "ZI",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;",
            ")",
            "Lcom/miui/gallery/ui/burst/model/BurstPhotoState;"
        }
    .end annotation

    .line 0
    const-string/jumbo p0, "selectPair"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;-><init>(Lcom/miui/gallery/model/BaseDataSet;ZILkotlin/Pair;Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;

    iget-object v1, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->data:Lcom/miui/gallery/model/BaseDataSet;

    iget-object v3, p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->data:Lcom/miui/gallery/model/BaseDataSet;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->isTimed:Z

    iget-boolean v3, p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->isTimed:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->pageTitle:I

    iget v3, p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->pageTitle:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->selectPair:Lkotlin/Pair;

    iget-object v3, p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->selectPair:Lkotlin/Pair;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->currentOption:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    iget-object p1, p1, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->currentOption:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCurrentOption()Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->currentOption:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    return-object p0
.end method

.method public final getData()Lcom/miui/gallery/model/BaseDataSet;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->data:Lcom/miui/gallery/model/BaseDataSet;

    return-object p0
.end method

.method public final getPageTitle()I
    .locals 0

    .line 10
    iget p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->pageTitle:I

    return p0
.end method

.method public final getSelectPair()Lkotlin/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 11
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->selectPair:Lkotlin/Pair;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->data:Lcom/miui/gallery/model/BaseDataSet;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->isTimed:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->pageTitle:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->selectPair:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->currentOption:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final isTimed()Z
    .locals 0

    .line 10
    iget-boolean p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->isTimed:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->data:Lcom/miui/gallery/model/BaseDataSet;

    iget-boolean v1, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->isTimed:Z

    iget v2, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->pageTitle:I

    iget-object v3, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->selectPair:Lkotlin/Pair;

    iget-object p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoState;->currentOption:Lcom/miui/gallery/ui/burst/model/BurstPhotoOption;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "BurstPhotoState(data="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isTimed="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pageTitle="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectPair="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentOption="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
