.class public final Lcom/miui/richeditor/share/render/d;
.super Lcom/miui/richeditor/share/render/e;
.source "SourceFile"


# instance fields
.field public F:Landroid/view/View;

.field public final G:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/richeditor/share/render/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/richeditor/share/render/c;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/graphics/drawable/Drawable;Landroid/view/View;ILjava/lang/Runnable;J)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundCraft"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p5

    move-wide v6, p7

    invoke-direct/range {v1 .. v7}, Lcom/miui/richeditor/share/render/e;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/graphics/drawable/Drawable;IJ)V

    iget-object p1, p0, Lcom/miui/richeditor/share/render/e;->t:Landroid/graphics/Rect;

    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iput-object p4, p0, Lcom/miui/richeditor/share/render/d;->F:Landroid/view/View;

    iput-object p6, p0, Lcom/miui/richeditor/share/render/d;->G:Ljava/lang/Runnable;

    iget-object p1, p0, Lcom/miui/richeditor/share/render/e;->t:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->top:I

    iget-object p3, p0, Lcom/miui/richeditor/share/render/e;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move v4, p2

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lvn/f;

    iget-object v2, p0, Lcom/miui/richeditor/share/render/e;->a:Landroid/content/Context;

    iget v5, p0, Lcom/miui/richeditor/share/render/e;->p:I

    iget-wide v6, p0, Lcom/miui/richeditor/share/render/e;->b:J

    invoke-static/range {v2 .. v7}, Lcom/miui/richeditor/share/render/common/e;->a(Landroid/content/Context;Lvn/f;IIJ)Lcom/miui/richeditor/share/render/common/e;

    move-result-object p2

    invoke-virtual {v3}, Lvn/f;->c()I

    move-result p4

    const/4 p5, 0x5

    if-ne p4, p5, :cond_1

    move-object p4, p2

    check-cast p4, Lcom/miui/richeditor/share/render/common/j;

    iget-object p5, p0, Lcom/miui/richeditor/share/render/e;->w:Lxn/a0;

    if-nez p5, :cond_0

    new-instance p5, Lxn/a0;

    iget-wide v5, p0, Lcom/miui/richeditor/share/render/e;->b:J

    long-to-int v0, v5

    invoke-static {v0}, Lgm/b;->c(I)Lbo/h;

    move-result-object v0

    invoke-direct {p5, v0}, Lxn/a0;-><init>(Lbo/h;)V

    iput-object p5, p0, Lcom/miui/richeditor/share/render/e;->w:Lxn/a0;

    :cond_0
    iget-object p5, p0, Lcom/miui/richeditor/share/render/e;->w:Lxn/a0;

    invoke-virtual {p4, p5}, Lcom/miui/richeditor/share/render/common/j;->i(Lxn/a0;)V

    :cond_1
    iget-object p4, p0, Lcom/miui/richeditor/share/render/e;->mRenders:Ljava/util/List;

    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lvn/f;->c()I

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

    add-int/2addr v4, p2

    goto :goto_0

    :cond_3
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v4, p1

    iput v4, p0, Lcom/miui/richeditor/share/render/e;->o:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "layout() mWidth = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/miui/richeditor/share/render/e;->p:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " mHeight = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "MamlViewRender"

    invoke-static {p3, p1}, Lt6/q7;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/miui/richeditor/share/render/e;->o:I

    const p3, 0xffdc

    if-le p1, p3, :cond_4

    iput p3, p0, Lcom/miui/richeditor/share/render/e;->o:I

    :cond_4
    iget-object p1, p0, Lcom/miui/richeditor/share/render/d;->F:Landroid/view/View;

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_5

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    iget p3, p0, Lcom/miui/richeditor/share/render/e;->o:I

    invoke-direct {p1, p2, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_1

    :cond_5
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p2, p0, Lcom/miui/richeditor/share/render/e;->o:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    iget-object p2, p0, Lcom/miui/richeditor/share/render/d;->F:Landroid/view/View;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/miui/richeditor/share/render/d;->F:Landroid/view/View;

    if-eqz p1, :cond_6

    new-instance p2, Lcom/miui/richeditor/share/render/b;

    invoke-direct {p2, p0}, Lcom/miui/richeditor/share/render/b;-><init>(Lcom/miui/richeditor/share/render/d;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/miui/richeditor/share/render/d;->F:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v1, p0, Lcom/miui/richeditor/share/render/d;->F:Landroid/view/View;

    :cond_0
    invoke-super {p0}, Lcom/miui/richeditor/share/render/e;->a()V

    return-void
.end method

.method public final f()I
    .locals 0

    const/16 p0, 0x64

    return p0
.end method
