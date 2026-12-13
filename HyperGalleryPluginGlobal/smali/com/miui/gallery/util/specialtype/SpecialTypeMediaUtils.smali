.class public Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "SpecialTypeMediaUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->lambda$getLeicaStyle$0(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static getLeicaStyle(Ljava/util/Set;)Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lb1/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lb1/a;-><init>(I)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toSet()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const/16 v1, 0x428

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->AUTHENTIC:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    return-object p0

    :cond_1
    const/16 v1, 0x429

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->VIBRANT:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    return-object p0

    :cond_2
    const/16 v1, 0x42c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->MAESTRO:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    return-object p0

    :cond_3
    const/16 v1, 0x42d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->PORTRAIT:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    return-object p0

    :cond_4
    const/16 v1, 0x43b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->NATURAL:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    return-object p0

    :cond_5
    const/16 v1, 0x43c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->NATURAL_PORTRAIT:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    return-object p0

    :cond_6
    return-object v0
.end method

.method public static getLeicaStyleTip(Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->getResource()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getLeicaStyle$0(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->getByExifValue(I)Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->getByExifValue(I)Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->getType()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
