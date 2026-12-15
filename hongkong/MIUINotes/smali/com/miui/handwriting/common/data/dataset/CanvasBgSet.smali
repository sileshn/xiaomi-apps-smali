.class public Lcom/miui/handwriting/common/data/dataset/CanvasBgSet;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BG_ARRAY:[I

.field public static GRID_STYLE_DASH_HORIZONTAL:I = 0x1

.field public static GRID_STYLE_NULL:I = 0x0

.field public static GRID_STYLE_SOLID_GRID:I = 0x3

.field public static GRID_STYLE_SOLID_HORIZONTAL:I = 0x2

.field public static PAPER_BLACK:I = 0x2

.field public static PAPER_WHITE:I = 0x0

.field public static PAPER_YELLOW:I = 0x1

.field private static bgColors:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static canvasBgBeans:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/handwriting/common/data/bean/CanvasBgBean;",
            ">;"
        }
    .end annotation
.end field

.field private static curBgPicturePath:Ljava/lang/String; = ""

.field private static curIndexSelectColor:I

.field private static curIndexSelectGridStyle:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x4

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/handwriting/common/data/dataset/CanvasBgSet;->BG_ARRAY:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static findIndex(I)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    sget-object v2, Lcom/miui/handwriting/common/data/dataset/CanvasBgSet;->BG_ARRAY:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget v2, v2, v1

    if-ne v2, p0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static getBgColors()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miui/handwriting/common/data/dataset/CanvasBgSet;->bgColors:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/miui/handwriting/common/data/dataset/CanvasBgSet;->bgColors:Ljava/util/List;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v1

    const v2, 0x7f060c70

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/miui/handwriting/common/data/dataset/CanvasBgSet;->bgColors:Ljava/util/List;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v1

    const v2, 0x7f060c71

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/miui/handwriting/common/data/dataset/CanvasBgSet;->bgColors:Ljava/util/List;

    invoke-static {}, Lua/b;->c()Landroid/app/Application;

    move-result-object v1

    const v2, 0x7f060c6c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/miui/handwriting/common/data/dataset/CanvasBgSet;->bgColors:Ljava/util/List;

    return-object v0
.end method

.method public static getBgGrid()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/handwriting/common/data/bean/CanvasBgBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miui/handwriting/common/data/dataset/CanvasBgSet;->canvasBgBeans:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/miui/handwriting/common/data/dataset/CanvasBgSet;->canvasBgBeans:Ljava/util/List;

    new-instance v1, Lcom/miui/handwriting/common/data/bean/CanvasBgBean;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2}, Lcom/miui/handwriting/common/data/bean/CanvasBgBean;-><init>(III)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/miui/handwriting/common/data/dataset/CanvasBgSet;->canvasBgBeans:Ljava/util/List;

    new-instance v1, Lcom/miui/handwriting/common/data/bean/CanvasBgBean;

    const/4 v3, 0x4

    invoke-direct {v1, v3, v2, v2}, Lcom/miui/handwriting/common/data/bean/CanvasBgBean;-><init>(III)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/miui/handwriting/common/data/dataset/CanvasBgSet;->canvasBgBeans:Ljava/util/List;

    new-instance v1, Lcom/miui/handwriting/common/data/bean/CanvasBgBean;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2, v2}, Lcom/miui/handwriting/common/data/bean/CanvasBgBean;-><init>(III)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/miui/handwriting/common/data/dataset/CanvasBgSet;->canvasBgBeans:Ljava/util/List;

    new-instance v1, Lcom/miui/handwriting/common/data/bean/CanvasBgBean;

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2, v2}, Lcom/miui/handwriting/common/data/bean/CanvasBgBean;-><init>(III)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/miui/handwriting/common/data/dataset/CanvasBgSet;->canvasBgBeans:Ljava/util/List;

    return-object v0
.end method

.method public static getCurBgPicturePath()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/handwriting/common/data/dataset/CanvasBgSet;->curBgPicturePath:Ljava/lang/String;

    return-object v0
.end method

.method public static getCurIndexSelectColor()I
    .locals 1

    sget v0, Lcom/miui/handwriting/common/data/dataset/CanvasBgSet;->curIndexSelectColor:I

    return v0
.end method

.method public static getCurIndexSelectGridStyle()I
    .locals 1

    sget v0, Lcom/miui/handwriting/common/data/dataset/CanvasBgSet;->curIndexSelectGridStyle:I

    return v0
.end method

.method public static getCurSelectCanvasGrid()Lcom/miui/handwriting/common/data/bean/CanvasBgBean;
    .locals 2

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/CanvasBgSet;->getBgGrid()Ljava/util/List;

    move-result-object v0

    sget v1, Lcom/miui/handwriting/common/data/dataset/CanvasBgSet;->curIndexSelectGridStyle:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/data/bean/CanvasBgBean;

    return-object v0
.end method

.method public static setCurBgPicturePath(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/miui/handwriting/common/data/dataset/CanvasBgSet;->curBgPicturePath:Ljava/lang/String;

    return-void
.end method

.method public static setCurIndexSelectColor(I)V
    .locals 0

    sput p0, Lcom/miui/handwriting/common/data/dataset/CanvasBgSet;->curIndexSelectColor:I

    return-void
.end method

.method public static setCurIndexSelectGridStyle(I)V
    .locals 0

    sput p0, Lcom/miui/handwriting/common/data/dataset/CanvasBgSet;->curIndexSelectGridStyle:I

    return-void
.end method
