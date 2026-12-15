.class public Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static colors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static curShape:Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

.field private static curShapePos:I

.field private static shapeEditBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/handwriting/common/data/bean/ShapeEditBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getColorArray(Landroid/content/Context;I)[I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p0

    return-object p0
.end method

.method public static getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;
    .locals 2

    sget-object v0, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->curShape:Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeans()Ljava/util/List;

    move-result-object v0

    sget v1, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->curShapePos:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    sput-object v0, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->curShape:Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    :cond_0
    sget-object v0, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->curShape:Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    return-object v0
.end method

.method public static getCurShapePos()I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeans()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    sget-object v1, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->curShape:Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getShapeType()I

    move-result v1

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeans()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getShapeType()I

    move-result v2

    if-ne v1, v2, :cond_0

    sput v0, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->curShapePos:I

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sget v0, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->curShapePos:I

    return v0
.end method

.method public static getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeans()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeans()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getShapeType()I

    move-result v2

    if-ne p0, v2, :cond_0

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeans()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeans()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    return-object p0
.end method

.method public static getShapeEditBeans()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/handwriting/common/data/bean/ShapeEditBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->shapeEditBeans:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->init()V

    :cond_0
    sget-object v0, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->shapeEditBeans:Ljava/util/List;

    return-object v0
.end method

.method private static init()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->shapeEditBeans:Ljava/util/List;

    new-instance v1, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->shapeEditBeans:Ljava/util/List;

    new-instance v1, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->shapeEditBeans:Ljava/util/List;

    new-instance v1, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->shapeEditBeans:Ljava/util/List;

    new-instance v1, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->shapeEditBeans:Ljava/util/List;

    new-instance v1, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->shapeEditBeans:Ljava/util/List;

    new-instance v1, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static initDefaultColor()V
    .locals 8

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setShapeDefaultFillColor()V

    const/4 v1, 0x6

    invoke-static {v1}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setShapeDefaultFillColor()V

    const/4 v2, 0x2

    invoke-static {v2}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setShapeDefaultFillColor()V

    const/4 v3, 0x7

    invoke-static {v3}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setShapeDefaultFillColor()V

    const/4 v4, 0x4

    invoke-static {v4}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setShapeDefaultFillColor()V

    const/4 v5, 0x1

    invoke-static {v5}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setShapeDefaultFillColor()V

    const/4 v6, 0x5

    invoke-static {v6}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setShapeDefaultFillColor()V

    invoke-static {v0}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setShapeDefaultStrokeColor()V

    invoke-static {v1}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setShapeDefaultStrokeColor()V

    invoke-static {v2}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setShapeDefaultStrokeColor()V

    invoke-static {v3}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setShapeDefaultStrokeColor()V

    invoke-static {v4}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setShapeDefaultStrokeColor()V

    invoke-static {v5}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setShapeDefaultStrokeColor()V

    invoke-static {v6}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setShapeDefaultStrokeColor()V

    return-void
.end method

.method public static initDefaultColorArray(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v1

    const v2, 0x7f030053

    invoke-static {p0, v2}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getColorArray(Landroid/content/Context;I)[I

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setDefaultFillColorArray([I)V

    const/4 v1, 0x6

    invoke-static {v1}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v3

    invoke-static {p0, v2}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getColorArray(Landroid/content/Context;I)[I

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setDefaultFillColorArray([I)V

    const/4 v3, 0x2

    invoke-static {v3}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v4

    invoke-static {p0, v2}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getColorArray(Landroid/content/Context;I)[I

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setDefaultFillColorArray([I)V

    const/4 v4, 0x7

    invoke-static {v4}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v5

    invoke-static {p0, v2}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getColorArray(Landroid/content/Context;I)[I

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setDefaultFillColorArray([I)V

    const/4 v5, 0x4

    invoke-static {v5}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v6

    invoke-static {p0, v2}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getColorArray(Landroid/content/Context;I)[I

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setDefaultFillColorArray([I)V

    const/4 v6, 0x1

    invoke-static {v6}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v7

    invoke-static {p0, v2}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getColorArray(Landroid/content/Context;I)[I

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setDefaultFillColorArray([I)V

    const/4 v7, 0x5

    invoke-static {v7}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v8

    invoke-static {p0, v2}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getColorArray(Landroid/content/Context;I)[I

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setDefaultFillColorArray([I)V

    invoke-static {v0}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v0

    const v2, 0x7f030054

    invoke-static {p0, v2}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getColorArray(Landroid/content/Context;I)[I

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setDefaultStrokeColorArray([I)V

    invoke-static {v1}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v0

    invoke-static {p0, v2}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getColorArray(Landroid/content/Context;I)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setDefaultStrokeColorArray([I)V

    invoke-static {v3}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v0

    invoke-static {p0, v2}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getColorArray(Landroid/content/Context;I)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setDefaultStrokeColorArray([I)V

    invoke-static {v4}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v0

    invoke-static {p0, v2}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getColorArray(Landroid/content/Context;I)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setDefaultStrokeColorArray([I)V

    invoke-static {v5}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v0

    invoke-static {p0, v2}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getColorArray(Landroid/content/Context;I)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setDefaultStrokeColorArray([I)V

    invoke-static {v6}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v0

    invoke-static {p0, v2}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getColorArray(Landroid/content/Context;I)[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setDefaultStrokeColorArray([I)V

    invoke-static {v7}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object v0

    invoke-static {p0, v2}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getColorArray(Landroid/content/Context;I)[I

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setDefaultStrokeColorArray([I)V

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->initDefaultColor()V

    return-void
.end method

.method public static initShapeEditBeans(Landroid/content/Context;)V
    .locals 3

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeans()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    const v2, 0x7f030053

    invoke-static {p0, v2}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getColorArray(Landroid/content/Context;I)[I

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setDefaultFillColorArray([I)V

    const v2, 0x7f030054

    invoke-static {p0, v2}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getColorArray(Landroid/content/Context;I)[I

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setDefaultStrokeColorArray([I)V

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setShapeDefaultFillColor()V

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setShapeDefaultStrokeColor()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setCheckedFillColorIndex(I)V

    invoke-virtual {v1, v2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setCheckedStrokeColorIndex(I)V

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getShapeType()I

    move-result v2

    invoke-static {v2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getStrokeAlpha(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setStrokeAlpha(I)V

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getShapeType()I

    move-result v2

    invoke-static {v2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getStrokeSize(I)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setStrokeSize(F)V

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getShapeType()I

    move-result v2

    invoke-static {v2}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->getFillAlpha(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->setFillAlpha(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static setCurShape(Lcom/miui/handwriting/common/data/bean/ShapeEditBean;)V
    .locals 0

    sput-object p0, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->curShape:Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    return-void
.end method

.method public static switchCurShape(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeans()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeans()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    invoke-virtual {v1}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getShapeType()I

    move-result v1

    if-ne p0, v1, :cond_0

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeans()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    sput-object p0, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->curShape:Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p0, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->curShape:Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    return-object p0
.end method

.method public static updateShapeEditBean(Lcom/miui/handwriting/common/data/bean/ShapeEditBean;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeans()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getShapeType()I

    move-result v1

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeans()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    invoke-virtual {v2}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getShapeType()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeans()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
