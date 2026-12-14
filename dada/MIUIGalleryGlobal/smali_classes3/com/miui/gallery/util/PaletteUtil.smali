.class public final Lcom/miui/gallery/util/PaletteUtil;
.super Ljava/lang/Object;
.source "PaletteUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/PaletteUtil$Companion;,
        Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;,
        Lcom/miui/gallery/util/PaletteUtil$PaletteTone;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/util/PaletteUtil$Companion;

.field public static final instance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/miui/gallery/util/PaletteUtil;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$hO30F19d0G5rbsHaGWp6mXoP_48()Lcom/miui/gallery/util/PaletteUtil;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/util/PaletteUtil;->instance_delegate$lambda$8()Lcom/miui/gallery/util/PaletteUtil;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/util/PaletteUtil$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/util/PaletteUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/util/PaletteUtil;->Companion:Lcom/miui/gallery/util/PaletteUtil$Companion;

    .line 54
    new-instance v0, Lcom/miui/gallery/util/PaletteUtil$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/util/PaletteUtil$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/PaletteUtil;->instance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    invoke-static {}, Lmiuix/mipalette/MiPalette;->init()V

    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 12
    sget-object v0, Lcom/miui/gallery/util/PaletteUtil;->instance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final instance_delegate$lambda$8()Lcom/miui/gallery/util/PaletteUtil;
    .locals 1

    .line 54
    new-instance v0, Lcom/miui/gallery/util/PaletteUtil;

    invoke-direct {v0}, Lcom/miui/gallery/util/PaletteUtil;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final extractDoubleColor(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;Lkotlin/Pair;Lkotlin/Pair;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Rect;",
            "Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;",
            "Lkotlin/Pair<",
            "+",
            "Lcom/miui/gallery/util/PaletteUtil$PaletteTone;",
            "+",
            "Lcom/miui/gallery/util/PaletteUtil$PaletteTone;",
            ">;",
            "Lkotlin/Pair<",
            "+",
            "Lcom/miui/gallery/util/PaletteUtil$PaletteTone;",
            "+",
            "Lcom/miui/gallery/util/PaletteUtil$PaletteTone;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string p0, "]"

    const-string v0, "PaletteUtil"

    const-string v1, "bitmap"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rect"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "scheme"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "primary"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "secondary"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    :try_start_0
    invoke-static {}, Lmiuix/mipalette/MiPalette;->reset()V

    .line 331
    invoke-static {p1, p2}, Lmiuix/mipalette/MiPalette;->getBrightnessRect(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)I

    move-result v1

    const/16 v2, 0xa5

    if-lt v1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 333
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "extractDoubleColor -- region: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", brightness["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "], isLight["

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    invoke-static {p1, p2}, Lmiuix/mipalette/MiPalette;->getMainColorRect(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)I

    move-result p1

    .line 335
    invoke-virtual {p3}, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;->getTag()Ljava/lang/String;

    move-result-object p2

    if-eqz v2, :cond_1

    invoke-virtual {p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p4

    :goto_1
    check-cast p4, Lcom/miui/gallery/util/PaletteUtil$PaletteTone;

    invoke-virtual {p4}, Lcom/miui/gallery/util/PaletteUtil$PaletteTone;->getIndex()I

    move-result p4

    goto :goto_2

    :cond_1
    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p4

    goto :goto_1

    :goto_2
    invoke-static {p1, p2, p4}, Lmiuix/mipalette/MiPalette;->getPaletteColor(ILjava/lang/String;I)I

    move-result p2

    .line 336
    invoke-virtual {p3}, Lcom/miui/gallery/util/PaletteUtil$PaletteScheme;->getTag()Ljava/lang/String;

    move-result-object p3

    if-eqz v2, :cond_2

    invoke-virtual {p5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p4

    :goto_3
    check-cast p4, Lcom/miui/gallery/util/PaletteUtil$PaletteTone;

    invoke-virtual {p4}, Lcom/miui/gallery/util/PaletteUtil$PaletteTone;->getIndex()I

    move-result p4

    goto :goto_4

    :cond_2
    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p4

    goto :goto_3

    :goto_4
    invoke-static {p1, p3, p4}, Lmiuix/mipalette/MiPalette;->getPaletteColor(ILjava/lang/String;I)I

    move-result p1

    .line 337
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p4

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "extractDoubleColor -- result["

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "]-["

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    const/4 p0, -0x1

    .line 340
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    :goto_5
    return-object p0
.end method

.method public final isLight(Landroid/graphics/Bitmap;)Z
    .locals 4

    const-string p0, "bitmap"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 288
    :try_start_0
    invoke-static {}, Lmiuix/mipalette/MiPalette;->reset()V

    .line 289
    invoke-static {p1}, Lmiuix/mipalette/MiPalette;->getBrightness(Landroid/graphics/Bitmap;)I

    move-result p1

    const/16 v0, 0xa5

    if-lt p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, p0

    .line 291
    :goto_0
    const-string v1, "PaletteUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "extractColor -- brightness["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "], isLight["

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    return p0
.end method

.method public final isLight(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Z
    .locals 4

    const-string p0, "bitmap"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "rect"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 300
    :try_start_0
    invoke-static {}, Lmiuix/mipalette/MiPalette;->reset()V

    .line 301
    invoke-static {p1, p2}, Lmiuix/mipalette/MiPalette;->getBrightnessRect(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)I

    move-result p1

    const/16 v0, 0xa5

    if-lt p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, p0

    .line 303
    :goto_0
    const-string v1, "PaletteUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "extractColor -- region: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", brightness["

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "], isLight["

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    return p0
.end method
