.class public final synthetic Ld50/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ld50/d;->a:I

    iput-object p1, p0, Ld50/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ld50/d;->a:I

    iget-object p0, p0, Ld50/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljw/p1;

    check-cast p1, Ljava/lang/Boolean;

    iget-boolean p1, p0, Ljw/p1;->V:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljw/z;->P0()Ljw/s;

    move-result-object p1

    invoke-static {p1}, Lw10/a;->c0(Lyv/a;)V

    sget-object p1, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->d()Lui/e;

    move-result-object p1

    iget-object p1, p1, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ljw/w0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljw/w0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Ld50/g;

    check-cast p1, Lcom/miui/mediaeditor/photo/mark/model/MarkToolCategory;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentTool "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarkLayer"

    invoke-static {v1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/miui/mediaeditor/photo/mark/model/Mosaic;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ld50/g;->C()Ld50/b;

    move-result-object v1

    iget-object v1, v1, Ld50/b;->d:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity;

    move-object v3, p1

    check-cast v3, Lcom/miui/mediaeditor/photo/mark/model/Mosaic;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/photo/mark/model/Mosaic;->getMosaicType()Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity$TYPE;

    move-result-object v3

    iget-object v4, v2, Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity;->a:Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity$TYPE;

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Ld50/g;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;->setMosaicEntity(Lcom/miui/mediaeditor/photo/mark/render/mosaic/shader/MosaicEntity;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ld50/g;->Q:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/mark/layer/MarkFunctionLayerView;->M:Lg50/w;

    instance-of v1, p1, Lcom/miui/mediaeditor/photo/mark/model/Doodle;

    if-eqz v1, :cond_3

    sget-object v0, Lf50/a;->a:Lw60/b;

    check-cast p1, Lcom/miui/mediaeditor/photo/mark/model/Doodle;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/mark/model/Doodle;->getThickness()F

    move-result v1

    iput v1, v0, Lw60/b;->d:F

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/mark/model/Doodle;->getColor()I

    move-result p1

    iput p1, v0, Lw60/b;->c:I

    invoke-virtual {p0, v0}, Lg50/w;->setDoodlePen(Lw60/b;)V

    goto/16 :goto_2

    :cond_3
    instance-of v1, p1, Lcom/miui/mediaeditor/photo/mark/model/Eraser;

    if-eqz v1, :cond_4

    sget-object v0, Lf50/a;->b:Lw60/b;

    check-cast p1, Lcom/miui/mediaeditor/photo/mark/model/Eraser;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/mark/model/Eraser;->getThickness()F

    move-result p1

    iput p1, v0, Lw60/b;->d:F

    invoke-virtual {p0, v0}, Lg50/w;->setDoodlePen(Lw60/b;)V

    goto/16 :goto_2

    :cond_4
    instance-of v1, p1, Lcom/miui/mediaeditor/photo/mark/model/Shape;

    if-eqz v1, :cond_5

    check-cast p1, Lcom/miui/mediaeditor/photo/mark/model/Shape;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/mark/model/Shape;->getColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lg50/w;->setShapeColor(I)V

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/mark/model/Shape;->getShapeType()Lcom/miui/mediaeditor/photo/mark/model/ShapeType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lg50/w;->setShapeType(Lcom/miui/mediaeditor/photo/mark/model/ShapeType;)V

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/mark/model/Shape;->getThickness()F

    move-result p1

    invoke-virtual {p0, p1}, Lg50/w;->setShapePaintSize(F)V

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    check-cast p1, Lcom/miui/mediaeditor/photo/mark/model/Mosaic;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/mark/model/Mosaic;->getThickness()F

    move-result p1

    invoke-virtual {p0, p1}, Lg50/w;->setMosaicPaintSize(F)V

    goto :goto_2

    :cond_6
    instance-of v0, p1, Lcom/miui/mediaeditor/photo/mark/model/Text;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/miui/mediaeditor/photo/mark/model/Text;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/mark/model/Text;->getTextDialogType()Lcom/miui/mediaeditor/photo/mark/text/DialogManager$LocalDialog;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg50/w;->w(Lcom/miui/mediaeditor/photo/mark/text/DialogManager$LocalDialog;)V

    goto :goto_2

    :cond_7
    instance-of v0, p1, Lcom/miui/mediaeditor/photo/mark/model/Sticker;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/miui/mediaeditor/photo/mark/model/Sticker;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/photo/mark/model/Sticker;->getStickerItem()Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lg50/w;->h:I

    const/16 v2, 0xa

    if-ge v1, v2, :cond_a

    iget-object v1, p0, Lg50/w;->n:Lm50/i;

    if-nez v1, :cond_8

    new-instance v1, Lm50/i;

    invoke-direct {v1, p0}, Lm50/i;-><init>(Lg50/w;)V

    iput-object v1, p0, Lg50/w;->n:Lm50/i;

    :cond_8
    new-instance v1, Lg50/i;

    invoke-direct {v1, p0, v0}, Lg50/i;-><init>(Lg50/w;Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;)V

    invoke-virtual {p0, v0, v1}, Lg50/w;->r(Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;Lct0/l;)V

    sget-object p0, Lu50/h;->e:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v2, 0x18

    if-lt v1, v2, :cond_9

    invoke-virtual {p0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    :cond_9
    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lg50/w;->A()V

    :goto_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/miui/mediaeditor/photo/mark/model/Sticker;->setStickerItem(Lcom/miui/mediaeditor/photo/mark/sticker/model/StickerItem;)V

    :cond_b
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
