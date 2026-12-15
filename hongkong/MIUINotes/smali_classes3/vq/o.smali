.class public final Lvq/o;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lvq/o;->a:I

    iput-object p1, p0, Lvq/o;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvq/o;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p0, p0, Lvq/o;->b:Ljava/lang/Object;

    check-cast p0, Lyq/j;

    invoke-virtual {p0, p1, p2}, Lyq/j;->z(II)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object p0, p0, Lvq/o;->b:Ljava/lang/Object;

    check-cast p0, Lvq/t;

    invoke-virtual {p0, v0}, Lvq/t;->r([I)V

    const/4 v1, 0x0

    aget v1, v0, v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr p1, v1

    const/4 v1, 0x1

    aget v0, v0, v1

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lvq/t;->D(FF)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    check-cast p1, Lcr/d;

    check-cast p2, Lcr/g;

    const-string v0, "tool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lvq/o;->b:Ljava/lang/Object;

    check-cast p0, Lvq/t;

    iget-object p2, p0, Lvq/t;->g:Lyq/n;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lvq/t;->f:Lyq/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lyq/l;->getContainer()Lyq/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lyq/j;->getMPKToolViews$penpicker_miuixRelease()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcr/g;

    invoke-virtual {v3}, Lcr/g;->getMPKTool()Lcr/d;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Lcr/g;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcr/g;->getOriginalDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object p1, p1, Lcr/d;->e:Ldr/b;

    invoke-virtual {p0}, Lvq/t;->j()I

    move-result p0

    invoke-virtual {p2, v0, p1, p0}, Lyq/n;->b(Landroid/graphics/drawable/Drawable;Ldr/b;I)V

    :cond_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
