.class public final Lcom/android/fileexplorer/util/FontUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FONT_MAX_SCALE:F = 1.45f

.field public static final INSTANCE:Lcom/android/fileexplorer/util/FontUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "FontUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UI_MODE_TYPE_SCALE_170:I = 0x8

.field public static final UI_MODE_TYPE_SCALE_200:I = 0x9

.field public static final UI_MODE_TYPE_SCALE_EXTRA_SMALL:I = 0xa

.field public static final UI_MODE_TYPE_SCALE_GODZILLA:I = 0xb

.field public static final UI_MODE_TYPE_SCALE_HUGE:I = 0xf

.field public static final UI_MODE_TYPE_SCALE_LARGE:I = 0xe

.field public static final UI_MODE_TYPE_SCALE_MEDIUM:I = 0xd

.field public static final UI_MODE_TYPE_SCALE_SMALL:I = 0xc


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/fileexplorer/util/FontUtils;

    invoke-direct {v0}, Lcom/android/fileexplorer/util/FontUtils;-><init>()V

    sput-object v0, Lcom/android/fileexplorer/util/FontUtils;->INSTANCE:Lcom/android/fileexplorer/util/FontUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getFontScaleLevel(Landroid/content/Context;)I
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, p0, 0xf

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_0

    const/16 v1, 0xd

    if-eq v0, v1, :cond_0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_0

    const/16 v1, 0xb

    if-eq v0, v1, :cond_0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "now uiMode:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",level:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "FontUtils"

    invoke-static {v1, p0}, Lcom/android/fileexplorer/model/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static final isAtLeastNormalFont()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v0, v1, v0}, Lcom/android/fileexplorer/util/FontUtils;->isAtLeastNormalFont$default(Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final isAtLeastNormalFont(Landroid/content/Context;)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lcom/android/fileexplorer/util/FontUtils;->isAtLeastNormalFont$default(Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final isAtLeastNormalFont(Landroid/content/Context;Ljava/lang/Integer;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    .line 3
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/android/fileexplorer/util/FontUtils;->getFontScaleLevel(Landroid/content/Context;)I

    move-result p0

    :goto_0
    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/16 v0, 0xd

    if-eq p0, v0, :cond_3

    const/16 v0, 0xe

    if-eq p0, v0, :cond_3

    const/16 v0, 0xf

    if-eq p0, v0, :cond_3

    const/16 v0, 0xb

    if-eq p0, v0, :cond_3

    const/16 v0, 0x8

    if-eq p0, v0, :cond_3

    const/16 v0, 0x9

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :cond_3
    :goto_1
    return p1
.end method

.method public static synthetic isAtLeastNormalFont$default(Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p0, v0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move-object p1, v0

    :cond_1
    invoke-static {p0, p1}, Lcom/android/fileexplorer/util/FontUtils;->isAtLeastNormalFont(Landroid/content/Context;Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public static final isLargeFont()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v0, v1, v0}, Lcom/android/fileexplorer/util/FontUtils;->isLargeFont$default(Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final isLargeFont(Landroid/content/Context;)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lcom/android/fileexplorer/util/FontUtils;->isLargeFont$default(Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final isLargeFont(Landroid/content/Context;Ljava/lang/Integer;)Z
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    .line 3
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/android/fileexplorer/util/FontUtils;->getFontScaleLevel(Landroid/content/Context;)I

    move-result p0

    :goto_0
    const/16 p1, 0xd

    if-eq p0, p1, :cond_3

    const/16 p1, 0xe

    if-eq p0, p1, :cond_3

    const/16 p1, 0xf

    if-eq p0, p1, :cond_3

    const/16 p1, 0xb

    if-eq p0, p1, :cond_3

    const/16 p1, 0x8

    if-eq p0, p1, :cond_3

    const/16 p1, 0x9

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x1

    :goto_2
    return p0
.end method

.method public static synthetic isLargeFont$default(Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p0, v0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move-object p1, v0

    :cond_1
    invoke-static {p0, p1}, Lcom/android/fileexplorer/util/FontUtils;->isLargeFont(Landroid/content/Context;Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public static final isLargeThanGodzillaFont()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v0, v1, v0}, Lcom/android/fileexplorer/util/FontUtils;->isLargeThanGodzillaFont$default(Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final isLargeThanGodzillaFont(Landroid/content/Context;)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lcom/android/fileexplorer/util/FontUtils;->isLargeThanGodzillaFont$default(Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final isLargeThanGodzillaFont(Landroid/content/Context;Ljava/lang/Integer;)Z
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    .line 3
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/android/fileexplorer/util/FontUtils;->getFontScaleLevel(Landroid/content/Context;)I

    move-result p0

    :goto_0
    const/16 p1, 0x8

    if-eq p0, p1, :cond_3

    const/16 p1, 0x9

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p0, 0x1

    :goto_2
    return p0
.end method

.method public static synthetic isLargeThanGodzillaFont$default(Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p0, v0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move-object p1, v0

    :cond_1
    invoke-static {p0, p1}, Lcom/android/fileexplorer/util/FontUtils;->isLargeThanGodzillaFont(Landroid/content/Context;Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public static final isLargestFont()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v0, v1, v0}, Lcom/android/fileexplorer/util/FontUtils;->isLargestFont$default(Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final isLargestFont(Landroid/content/Context;)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lcom/android/fileexplorer/util/FontUtils;->isLargestFont$default(Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final isLargestFont(Landroid/content/Context;Ljava/lang/Integer;)Z
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    .line 3
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/android/fileexplorer/util/FontUtils;->getFontScaleLevel(Landroid/content/Context;)I

    move-result p0

    :goto_0
    const/16 p1, 0x9

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static synthetic isLargestFont$default(Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p0, v0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move-object p1, v0

    :cond_1
    invoke-static {p0, p1}, Lcom/android/fileexplorer/util/FontUtils;->isLargestFont(Landroid/content/Context;Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public static final isNormalFont()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v0, v1, v0}, Lcom/android/fileexplorer/util/FontUtils;->isNormalFont$default(Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final isNormalFont(Landroid/content/Context;)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lcom/android/fileexplorer/util/FontUtils;->isNormalFont$default(Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final isNormalFont(Landroid/content/Context;Ljava/lang/Integer;)Z
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    .line 3
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/android/fileexplorer/util/FontUtils;->getFontScaleLevel(Landroid/content/Context;)I

    move-result p0

    :goto_0
    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public static synthetic isNormalFont$default(Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p0, v0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move-object p1, v0

    :cond_1
    invoke-static {p0, p1}, Lcom/android/fileexplorer/util/FontUtils;->isNormalFont(Landroid/content/Context;Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public static final isThanGodzillaFont()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v0, v1, v0}, Lcom/android/fileexplorer/util/FontUtils;->isThanGodzillaFont$default(Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final isThanGodzillaFont(Landroid/content/Context;)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lcom/android/fileexplorer/util/FontUtils;->isThanGodzillaFont$default(Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final isThanGodzillaFont(Landroid/content/Context;Ljava/lang/Integer;)Z
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    .line 3
    invoke-static {}, Lcom/android/fileexplorer/FileExplorerApplication;->getAppContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/android/fileexplorer/util/FontUtils;->getFontScaleLevel(Landroid/content/Context;)I

    move-result p0

    :goto_0
    const/16 p1, 0xb

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static synthetic isThanGodzillaFont$default(Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p0, v0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move-object p1, v0

    :cond_1
    invoke-static {p0, p1}, Lcom/android/fileexplorer/util/FontUtils;->isThanGodzillaFont(Landroid/content/Context;Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method
