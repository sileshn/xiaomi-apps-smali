.class public final Lac/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lac/s1;


# direct methods
.method public synthetic constructor <init>(Lac/s1;I)V
    .locals 0

    iput p2, p0, Lac/p1;->a:I

    iput-object p1, p0, Lac/p1;->b:Lac/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lac/p1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Lt6/u;->g(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lac/p1;->b:Lac/s1;

    iget-object p0, p0, Lac/s1;->a:Lua/a;

    if-eqz p0, :cond_1

    const/16 p1, 0x100

    invoke-virtual {p0, p1}, Lua/a;->p(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Lt6/u;->g(I)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lac/p1;->b:Lac/s1;

    iget-object p0, p0, Lac/s1;->a:Lua/a;

    if-eqz p0, :cond_3

    const/16 p1, 0x2000

    invoke-virtual {p0, p1}, Lua/a;->p(I)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Lt6/u;->g(I)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lac/p1;->b:Lac/s1;

    iget-object p1, p0, Lac/s1;->l:Lac/o1;

    iget-object v0, p0, Lac/s1;->e:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-static {p0, p1, v0}, Lac/s1;->a(Lac/s1;Lac/o1;Landroid/view/View;)V

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setEditMode(I)V

    :goto_2
    return-void

    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Lt6/u;->g(I)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lac/p1;->b:Lac/s1;

    iget-object p1, p0, Lac/s1;->k:Lac/o1;

    iget-object v0, p0, Lac/s1;->d:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-static {p0, p1, v0}, Lac/s1;->a(Lac/s1;Lac/o1;Landroid/view/View;)V

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/data/bean/ShapeEditBean;->setEditMode(I)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
