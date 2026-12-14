.class public final Lcom/miui/gallery/util/ImageType;
.super Ljava/lang/Object;
.source "ImageType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/ImageType$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/util/ImageType$Companion;

.field public static final HIGH_RESOLUTION:Lcom/miui/gallery/util/ImageType;

.field public static final HIGH_RESOLUTION_108M:Lcom/miui/gallery/util/ImageType;

.field public static final HIGH_RESOLUTION_200M:Lcom/miui/gallery/util/ImageType;

.field public static final HIGH_RESOLUTION_64M:Lcom/miui/gallery/util/ImageType;

.field public static final NORMAL:Lcom/miui/gallery/util/ImageType;


# instance fields
.field public final isHighResolution:Z

.field public final isNavMapSupported:Z

.field public final name:Ljava/lang/String;

.field public final ordinal:I

.field public final predicate:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$H-wh-2YMXzmKXmR6zJ8hItQEX8o(II)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ImageType;->NORMAL$lambda$4(II)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Jm7S7LO71NR1ccDH9Nvd7mdHQNI(II)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ImageType;->HIGH_RESOLUTION_64M$lambda$2(II)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$b4bmAauWmA7M0mVpiLtc_Lj-KJQ(II)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ImageType;->HIGH_RESOLUTION$lambda$3(II)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$nb6wbHrjsRyRkCXAtJEANo1B0aE(II)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ImageType;->HIGH_RESOLUTION_108M$lambda$1(II)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$nis2Z5wdaB3Q6pDVSe-QC3z9d0I(II)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/util/ImageType;->HIGH_RESOLUTION_200M$lambda$0(II)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/miui/gallery/util/ImageType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/util/ImageType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/util/ImageType;->Companion:Lcom/miui/gallery/util/ImageType$Companion;

    .line 31
    new-instance v0, Lcom/miui/gallery/util/ImageType;

    .line 32
    new-instance v7, Lcom/miui/gallery/util/ImageType$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lcom/miui/gallery/util/ImageType$$ExternalSyntheticLambda0;-><init>()V

    .line 31
    const-string v3, "HIGH_RESOLUTION_200MP"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/util/ImageType;-><init>(Ljava/lang/String;IZZLkotlin/jvm/functions/Function2;)V

    sput-object v0, Lcom/miui/gallery/util/ImageType;->HIGH_RESOLUTION_200M:Lcom/miui/gallery/util/ImageType;

    .line 45
    new-instance v0, Lcom/miui/gallery/util/ImageType;

    .line 46
    new-instance v13, Lcom/miui/gallery/util/ImageType$$ExternalSyntheticLambda1;

    invoke-direct {v13}, Lcom/miui/gallery/util/ImageType$$ExternalSyntheticLambda1;-><init>()V

    .line 45
    const-string v9, "HIGH_RESOLUTION_108MP"

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lcom/miui/gallery/util/ImageType;-><init>(Ljava/lang/String;IZZLkotlin/jvm/functions/Function2;)V

    sput-object v0, Lcom/miui/gallery/util/ImageType;->HIGH_RESOLUTION_108M:Lcom/miui/gallery/util/ImageType;

    .line 58
    new-instance v0, Lcom/miui/gallery/util/ImageType;

    new-instance v6, Lcom/miui/gallery/util/ImageType$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Lcom/miui/gallery/util/ImageType$$ExternalSyntheticLambda2;-><init>()V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v2, "HIGH_RESOLUTION_64MP"

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/miui/gallery/util/ImageType;-><init>(Ljava/lang/String;IZZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/util/ImageType;->HIGH_RESOLUTION_64M:Lcom/miui/gallery/util/ImageType;

    .line 71
    new-instance v0, Lcom/miui/gallery/util/ImageType;

    new-instance v14, Lcom/miui/gallery/util/ImageType$$ExternalSyntheticLambda3;

    invoke-direct {v14}, Lcom/miui/gallery/util/ImageType$$ExternalSyntheticLambda3;-><init>()V

    const/16 v15, 0x8

    const/16 v16, 0x0

    const-string v10, "HIGH_RESOLUTION_AT_LEAST_24MP"

    const/4 v11, 0x2

    const/4 v13, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/miui/gallery/util/ImageType;-><init>(Ljava/lang/String;IZZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/util/ImageType;->HIGH_RESOLUTION:Lcom/miui/gallery/util/ImageType;

    .line 82
    new-instance v0, Lcom/miui/gallery/util/ImageType;

    new-instance v6, Lcom/miui/gallery/util/ImageType$$ExternalSyntheticLambda4;

    invoke-direct {v6}, Lcom/miui/gallery/util/ImageType$$ExternalSyntheticLambda4;-><init>()V

    const/16 v7, 0xc

    const-string v2, "NORMAL"

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/miui/gallery/util/ImageType;-><init>(Ljava/lang/String;IZZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/util/ImageType;->NORMAL:Lcom/miui/gallery/util/ImageType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZLkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/miui/gallery/util/ImageType;->name:Ljava/lang/String;

    .line 5
    iput p2, p0, Lcom/miui/gallery/util/ImageType;->ordinal:I

    .line 6
    iput-boolean p3, p0, Lcom/miui/gallery/util/ImageType;->isHighResolution:Z

    .line 7
    iput-boolean p4, p0, Lcom/miui/gallery/util/ImageType;->isNavMapSupported:Z

    .line 8
    iput-object p5, p0, Lcom/miui/gallery/util/ImageType;->predicate:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZZLkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, p4

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v6, p5

    .line 3
    invoke-direct/range {v1 .. v6}, Lcom/miui/gallery/util/ImageType;-><init>(Ljava/lang/String;IZZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final HIGH_RESOLUTION$lambda$3(II)Z
    .locals 2

    .line 74
    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    const/16 v1, 0x1770

    if-lt v0, v1, :cond_0

    .line 75
    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result p0

    const/16 p1, 0xfa0

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final HIGH_RESOLUTION_108M$lambda$1(II)Z
    .locals 3

    .line 48
    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    const/16 v1, 0x2ee0

    const/16 v2, 0x64

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/GalleryPrimitivesKt;->rangeIn(III)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 49
    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result p0

    const/16 p1, 0x2328

    invoke-static {p0, p1, v2}, Lcom/miui/gallery/util/GalleryPrimitivesKt;->rangeIn(III)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final HIGH_RESOLUTION_200M$lambda$0(II)Z
    .locals 3

    .line 34
    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    const/16 v1, 0x4000

    const/16 v2, 0x64

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/GalleryPrimitivesKt;->rangeIn(III)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 35
    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result p0

    const/16 p1, 0x3000

    invoke-static {p0, p1, v2}, Lcom/miui/gallery/util/GalleryPrimitivesKt;->rangeIn(III)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final HIGH_RESOLUTION_64M$lambda$2(II)Z
    .locals 3

    .line 61
    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    const/16 v1, 0x2420

    const/16 v2, 0x64

    invoke-static {v0, v1, v2}, Lcom/miui/gallery/util/GalleryPrimitivesKt;->rangeIn(III)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 62
    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result p0

    const/16 p1, 0x1b18

    invoke-static {p0, p1, v2}, Lcom/miui/gallery/util/GalleryPrimitivesKt;->rangeIn(III)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final NORMAL$lambda$4(II)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic access$getPredicate$p(Lcom/miui/gallery/util/ImageType;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/miui/gallery/util/ImageType;->predicate:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final of(II)Lcom/miui/gallery/util/ImageType;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/ImageType;->Companion:Lcom/miui/gallery/util/ImageType$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/miui/gallery/util/ImageType$Companion;->of(II)Lcom/miui/gallery/util/ImageType;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/miui/gallery/util/ImageType;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final isHighResolution()Z
    .locals 0

    .line 6
    iget-boolean p0, p0, Lcom/miui/gallery/util/ImageType;->isHighResolution:Z

    return p0
.end method

.method public final isNavMapSupported()Z
    .locals 0

    .line 7
    iget-boolean p0, p0, Lcom/miui/gallery/util/ImageType;->isNavMapSupported:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 11
    iget v0, p0, Lcom/miui/gallery/util/ImageType;->ordinal:I

    iget-object v1, p0, Lcom/miui/gallery/util/ImageType;->name:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/miui/gallery/util/ImageType;->isHighResolution:Z

    iget-boolean p0, p0, Lcom/miui/gallery/util/ImageType;->isNavMapSupported:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ImageType{ordinal="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", name=\'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', isHighResolution="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isNavMapSupported="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
