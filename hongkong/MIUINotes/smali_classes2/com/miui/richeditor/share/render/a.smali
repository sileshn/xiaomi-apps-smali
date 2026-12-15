.class public final Lcom/miui/richeditor/share/render/a;
.super Lcom/miui/richeditor/share/render/e;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/graphics/drawable/Drawable;IJ)V
    .locals 6

    invoke-direct/range {p0 .. p6}, Lcom/miui/richeditor/share/render/e;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/graphics/drawable/Drawable;IJ)V

    iget-object p1, p0, Lcom/miui/richeditor/share/render/e;->t:Landroid/graphics/Rect;

    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object p1, p0, Lcom/miui/richeditor/share/render/e;->t:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->top:I

    iget-object p3, p0, Lcom/miui/richeditor/share/render/e;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move v2, p2

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lvn/f;

    iget-object v0, p0, Lcom/miui/richeditor/share/render/e;->a:Landroid/content/Context;

    iget v3, p0, Lcom/miui/richeditor/share/render/e;->p:I

    iget-wide v4, p0, Lcom/miui/richeditor/share/render/e;->b:J

    invoke-static/range {v0 .. v5}, Lcom/miui/richeditor/share/render/common/e;->a(Landroid/content/Context;Lvn/f;IIJ)Lcom/miui/richeditor/share/render/common/e;

    move-result-object p2

    invoke-virtual {v1}, Lvn/f;->c()I

    move-result p4

    const/4 p5, 0x5

    if-ne p4, p5, :cond_1

    move-object p4, p2

    check-cast p4, Lcom/miui/richeditor/share/render/common/j;

    iget-object p5, p0, Lcom/miui/richeditor/share/render/e;->w:Lxn/a0;

    if-nez p5, :cond_0

    new-instance p5, Lxn/a0;

    iget-wide v3, p0, Lcom/miui/richeditor/share/render/e;->b:J

    long-to-int p6, v3

    invoke-static {p6}, Lgm/b;->c(I)Lbo/h;

    move-result-object p6

    invoke-direct {p5, p6}, Lxn/a0;-><init>(Lbo/h;)V

    iput-object p5, p0, Lcom/miui/richeditor/share/render/e;->w:Lxn/a0;

    :cond_0
    iget-object p5, p0, Lcom/miui/richeditor/share/render/e;->w:Lxn/a0;

    invoke-virtual {p4, p5}, Lcom/miui/richeditor/share/render/common/j;->i(Lxn/a0;)V

    :cond_1
    iget-object p4, p0, Lcom/miui/richeditor/share/render/e;->mRenders:Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lvn/f;->c()I

    move-result p4

    const/4 p5, 0x1

    if-ne p4, p5, :cond_2

    iget-object p4, p0, Lcom/miui/richeditor/share/render/e;->v:Ljava/util/ArrayList;

    move-object p5, p2

    check-cast p5, Lcom/miui/richeditor/share/render/common/g;

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p2}, Lcom/miui/richeditor/share/render/common/e;->f()I

    move-result p2

    add-int/2addr v2, p2

    goto :goto_0

    :cond_3
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, p1

    iput v2, p0, Lcom/miui/richeditor/share/render/e;->o:I

    iget-object p1, p0, Lcom/miui/richeditor/share/render/e;->mBackground:Landroid/graphics/drawable/Drawable;

    iget p0, p0, Lcom/miui/richeditor/share/render/e;->p:I

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
