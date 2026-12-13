.class final Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/cam/watermark/ColorExtractor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ColorCube"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;,
        Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$WhenMappings;
    }
.end annotation


# instance fields
.field private final averageColor:Lkotlin/Pair;

.field private final blueRange:Lkotlin/ranges/IntRange;

.field private final greenRange:Lkotlin/ranges/IntRange;

.field private final pixels:Ljava/util/List;

.field private final redRange:Lkotlin/ranges/IntRange;

.field private final volume:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 5

    const-string v0, "pixels"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->pixels:Ljava/util/List;

    .line 144
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->findColorRanges()[I

    move-result-object p1

    .line 146
    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget v2, p1, v2

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    iput-object v0, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->redRange:Lkotlin/ranges/IntRange;

    .line 147
    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v2, 0x2

    aget v2, p1, v2

    const/4 v3, 0x3

    aget v3, p1, v3

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    iput-object v1, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->greenRange:Lkotlin/ranges/IntRange;

    .line 148
    new-instance v2, Lkotlin/ranges/IntRange;

    const/4 v3, 0x4

    aget v3, p1, v3

    const/4 v4, 0x5

    aget p1, p1, v4

    invoke-direct {v2, v3, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    iput-object v2, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->blueRange:Lkotlin/ranges/IntRange;

    .line 151
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    sub-int/2addr v0, v1

    mul-int/2addr p1, v0

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    sub-int/2addr v0, v1

    mul-int/2addr p1, v0

    .line 150
    iput p1, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->volume:I

    .line 152
    invoke-direct {p0}, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->calculateAverageColor()Lkotlin/Pair;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->averageColor:Lkotlin/Pair;

    return-void
.end method

.method private final calculateAverageColor()Lkotlin/Pair;
    .locals 6

    .line 210
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->pixels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-static {v2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    .line 216
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->pixels:Ljava/util/List;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    shr-int/lit8 v5, v4, 0x10

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v1, v5

    shr-int/lit8 v5, v4, 0x8

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v2, v5

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v3, v4

    goto :goto_0

    .line 222
    :cond_1
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->pixels:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    .line 223
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 224
    div-int/2addr v1, p0

    shl-int/lit8 v1, v1, 0x10

    const/high16 v4, -0x1000000

    or-int/2addr v1, v4

    .line 225
    div-int/2addr v2, p0

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    .line 226
    div-int/2addr v3, p0

    or-int p0, v1, v3

    .line 223
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method private final findColorRanges()[I
    .locals 10

    .line 189
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->pixels:Ljava/util/List;

    .line 1855
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/16 v0, 0xff

    const/4 v1, 0x0

    move v2, v0

    move v4, v2

    move v6, v4

    move v3, v1

    move v5, v3

    move v7, v5

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    shr-int/lit8 v8, v1, 0x10

    and-int/2addr v8, v0

    shr-int/lit8 v9, v1, 0x8

    and-int/2addr v9, v0

    and-int/2addr v1, v0

    if-ge v8, v2, :cond_1

    move v2, v8

    :cond_1
    if-le v8, v3, :cond_2

    move v3, v8

    :cond_2
    if-ge v9, v4, :cond_3

    move v4, v9

    :cond_3
    if-le v9, v5, :cond_4

    move v5, v9

    :cond_4
    if-ge v1, v6, :cond_5

    move v6, v1

    :cond_5
    if-le v1, v7, :cond_0

    move v7, v1

    goto :goto_0

    .line 202
    :cond_6
    filled-new-array/range {v2 .. v7}, [I

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAverageColor()Lkotlin/Pair;
    .locals 0

    .line 141
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->averageColor:Lkotlin/Pair;

    return-object p0
.end method

.method public final getVolume()I
    .locals 0

    .line 140
    iget p0, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->volume:I

    return p0
.end method

.method public final split()Lkotlin/Pair;
    .locals 5

    .line 156
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->pixels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 159
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->redRange:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    iget-object v2, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->redRange:Lkotlin/ranges/IntRange;

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    sub-int/2addr v0, v2

    .line 160
    iget-object v2, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->greenRange:Lkotlin/ranges/IntRange;

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    iget-object v3, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->greenRange:Lkotlin/ranges/IntRange;

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    sub-int/2addr v2, v3

    .line 161
    iget-object v3, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->blueRange:Lkotlin/ranges/IntRange;

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v3

    iget-object v4, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->blueRange:Lkotlin/ranges/IntRange;

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 163
    iget-object v2, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->redRange:Lkotlin/ranges/IntRange;

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    iget-object v3, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->redRange:Lkotlin/ranges/IntRange;

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    sub-int/2addr v2, v3

    if-ne v0, v2, :cond_1

    sget-object v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;->RED:Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;

    goto :goto_0

    .line 164
    :cond_1
    iget-object v2, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->greenRange:Lkotlin/ranges/IntRange;

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    iget-object v3, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->greenRange:Lkotlin/ranges/IntRange;

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v3

    sub-int/2addr v2, v3

    if-ne v0, v2, :cond_2

    sget-object v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;->GREEN:Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;

    goto :goto_0

    .line 165
    :cond_2
    sget-object v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;->BLUE:Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$Channel;

    .line 168
    :goto_0
    sget-object v2, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    .line 171
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->pixels:Ljava/util/List;

    .line 234
    new-instance v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$split$$inlined$sortedBy$3;

    invoke-direct {v0}, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$split$$inlined$sortedBy$3;-><init>()V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 170
    :cond_4
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->pixels:Ljava/util/List;

    .line 233
    new-instance v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$split$$inlined$sortedBy$2;

    invoke-direct {v0}, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$split$$inlined$sortedBy$2;-><init>()V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    .line 169
    :cond_5
    iget-object p0, p0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;->pixels:Ljava/util/List;

    .line 232
    new-instance v0, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$split$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube$split$$inlined$sortedBy$1;-><init>()V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    .line 174
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v0, v1

    .line 175
    new-instance v1, Lkotlin/Pair;

    .line 176
    new-instance v2, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;

    const/4 v3, 0x0

    invoke-interface {p0, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;-><init>(Ljava/util/List;)V

    .line 177
    new-instance v3, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {p0, v0, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-direct {v3, p0}, Lcom/xiaomi/cam/watermark/ColorExtractor$ColorCube;-><init>(Ljava/util/List;)V

    .line 175
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
