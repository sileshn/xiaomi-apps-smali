.class public Lmiuix/appcompat/internal/view/menu/action/layout/LayoutMeasurement;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final itemWidths:[I

.field private final menuHeight:I

.field private final menuWidth:I

.field private final textWidths:[F

.field private final tier:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;II[I[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutMeasurement;->tier:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    iput p2, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutMeasurement;->menuWidth:I

    iput p3, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutMeasurement;->menuHeight:I

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    array-length p2, p4

    invoke-static {p4, p2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutMeasurement;->itemWidths:[I

    if-eqz p5, :cond_1

    array-length p1, p5

    invoke-static {p5, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutMeasurement;->textWidths:[F

    return-void
.end method


# virtual methods
.method public getItemWidths()[I
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutMeasurement;->itemWidths:[I

    if-eqz v0, :cond_0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getMenuHeight()I
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutMeasurement;->menuHeight:I

    return v0
.end method

.method public getMenuWidth()I
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutMeasurement;->menuWidth:I

    return v0
.end method

.method public getTextWidths()[F
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutMeasurement;->textWidths:[F

    if-eqz v0, :cond_0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getTier()Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutMeasurement;->tier:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutMeasurement{tier="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutMeasurement;->tier:Lmiuix/appcompat/internal/view/menu/action/layout/LayoutTier;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", menuWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutMeasurement;->menuWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", menuHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutMeasurement;->menuHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", itemWidths="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutMeasurement;->itemWidths:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textWidths="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/action/layout/LayoutMeasurement;->textWidths:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
