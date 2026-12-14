.class public final Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;
.super Ljava/lang/Object;
.source "SystemShareViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/SystemShareViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PrepareResult"
.end annotation


# instance fields
.field public circleProgressStyle:Z

.field public downloadFailSize:I

.field public multiFuncItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;"
        }
    .end annotation
.end field

.field public needPrepare:Z

.field public needPrepareOrigin:Z

.field public needShowSpecialVideoDialog:Z

.field public renderFailSize:I

.field public secretSize:I

.field public type:I

.field public unsupportedIndexes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 0
    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;-><init>(IIIIZZZZLjava/util/List;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIZZZZLjava/util/List;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "unsupportedIndexes"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "multiFuncItems"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 315
    iput p1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->type:I

    .line 316
    iput p2, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->downloadFailSize:I

    .line 317
    iput p3, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->renderFailSize:I

    .line 318
    iput p4, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->secretSize:I

    .line 319
    iput-boolean p5, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->circleProgressStyle:Z

    .line 320
    iput-boolean p6, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->needPrepare:Z

    .line 321
    iput-boolean p7, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->needPrepareOrigin:Z

    .line 322
    iput-boolean p8, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->needShowSpecialVideoDialog:Z

    .line 323
    iput-object p9, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->unsupportedIndexes:Ljava/util/List;

    .line 324
    iput-object p10, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->multiFuncItems:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(IIIIZZZZLjava/util/List;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    move p8, v0

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    .line 323
    new-instance p9, Ljava/util/ArrayList;

    invoke-direct {p9}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    .line 324
    new-instance p10, Ljava/util/ArrayList;

    invoke-direct {p10}, Ljava/util/ArrayList;-><init>()V

    .line 314
    :cond_9
    invoke-direct/range {p0 .. p10}, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;-><init>(IIIIZZZZLjava/util/List;Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;

    iget v1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->type:I

    iget v3, p1, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->type:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->downloadFailSize:I

    iget v3, p1, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->downloadFailSize:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->renderFailSize:I

    iget v3, p1, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->renderFailSize:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->secretSize:I

    iget v3, p1, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->secretSize:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->circleProgressStyle:Z

    iget-boolean v3, p1, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->circleProgressStyle:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->needPrepare:Z

    iget-boolean v3, p1, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->needPrepare:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->needPrepareOrigin:Z

    iget-boolean v3, p1, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->needPrepareOrigin:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->needShowSpecialVideoDialog:Z

    iget-boolean v3, p1, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->needShowSpecialVideoDialog:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->unsupportedIndexes:Ljava/util/List;

    iget-object v3, p1, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->unsupportedIndexes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->multiFuncItems:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->multiFuncItems:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getCircleProgressStyle()Z
    .locals 0

    .line 319
    iget-boolean p0, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->circleProgressStyle:Z

    return p0
.end method

.method public final getDownloadFailSize()I
    .locals 0

    .line 316
    iget p0, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->downloadFailSize:I

    return p0
.end method

.method public final getMultiFuncItems()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;"
        }
    .end annotation

    .line 324
    iget-object p0, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->multiFuncItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getNeedPrepare()Z
    .locals 0

    .line 320
    iget-boolean p0, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->needPrepare:Z

    return p0
.end method

.method public final getNeedPrepareOrigin()Z
    .locals 0

    .line 321
    iget-boolean p0, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->needPrepareOrigin:Z

    return p0
.end method

.method public final getNeedShowSpecialVideoDialog()Z
    .locals 0

    .line 322
    iget-boolean p0, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->needShowSpecialVideoDialog:Z

    return p0
.end method

.method public final getRenderFailSize()I
    .locals 0

    .line 317
    iget p0, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->renderFailSize:I

    return p0
.end method

.method public final getSecretSize()I
    .locals 0

    .line 318
    iget p0, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->secretSize:I

    return p0
.end method

.method public final getType()I
    .locals 0

    .line 315
    iget p0, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->type:I

    return p0
.end method

.method public final getUnsupportedIndexes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 323
    iget-object p0, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->unsupportedIndexes:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->downloadFailSize:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->renderFailSize:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->secretSize:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->circleProgressStyle:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->needPrepare:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->needPrepareOrigin:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->needShowSpecialVideoDialog:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->unsupportedIndexes:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->multiFuncItems:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final setCircleProgressStyle(Z)V
    .locals 0

    .line 319
    iput-boolean p1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->circleProgressStyle:Z

    return-void
.end method

.method public final setDownloadFailSize(I)V
    .locals 0

    .line 316
    iput p1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->downloadFailSize:I

    return-void
.end method

.method public final setMultiFuncItems(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/ui/share/MultiFuncItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    iput-object p1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->multiFuncItems:Ljava/util/ArrayList;

    return-void
.end method

.method public final setNeedPrepare(Z)V
    .locals 0

    .line 320
    iput-boolean p1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->needPrepare:Z

    return-void
.end method

.method public final setNeedPrepareOrigin(Z)V
    .locals 0

    .line 321
    iput-boolean p1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->needPrepareOrigin:Z

    return-void
.end method

.method public final setNeedShowSpecialVideoDialog(Z)V
    .locals 0

    .line 322
    iput-boolean p1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->needShowSpecialVideoDialog:Z

    return-void
.end method

.method public final setRenderFailSize(I)V
    .locals 0

    .line 317
    iput p1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->renderFailSize:I

    return-void
.end method

.method public final setSecretSize(I)V
    .locals 0

    .line 318
    iput p1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->secretSize:I

    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 315
    iput p1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->type:I

    return-void
.end method

.method public final setUnsupportedIndexes(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    iput-object p1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->unsupportedIndexes:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 0
    iget v0, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->type:I

    iget v1, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->downloadFailSize:I

    iget v2, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->renderFailSize:I

    iget v3, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->secretSize:I

    iget-boolean v4, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->circleProgressStyle:Z

    iget-boolean v5, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->needPrepare:Z

    iget-boolean v6, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->needPrepareOrigin:Z

    iget-boolean v7, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->needShowSpecialVideoDialog:Z

    iget-object v8, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->unsupportedIndexes:Ljava/util/List;

    iget-object p0, p0, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;->multiFuncItems:Ljava/util/ArrayList;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "PrepareResult(type="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", downloadFailSize="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", renderFailSize="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", secretSize="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", circleProgressStyle="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needPrepare="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needPrepareOrigin="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needShowSpecialVideoDialog="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", unsupportedIndexes="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", multiFuncItems="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
