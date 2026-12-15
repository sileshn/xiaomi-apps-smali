.class public final Lbn/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkb/c;
.implements Lua/e;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 18
    new-array v0, v0, [Lbn/d1;

    iput-object v0, p0, Lbn/d1;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lbn/d1;->a:I

    .line 20
    iput v0, p0, Lbn/d1;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbn/d1;->c:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lbn/d1;->b:I

    .line 5
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p2

    .line 6
    sget-object v0, Li0/p;->h:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 7
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 8
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    if-nez v2, :cond_0

    .line 9
    iget v3, p0, Lbn/d1;->a:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lbn/d1;->a:I

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 10
    iget v3, p0, Lbn/d1;->b:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Lbn/d1;->b:I

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 13
    const-string v4, "layout"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 14
    new-instance v3, Li0/m;

    invoke-direct {v3}, Li0/m;-><init>()V

    .line 15
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Li0/m;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 16
    :cond_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbn/d1;->c:Ljava/lang/Object;

    iput p2, p0, Lbn/d1;->a:I

    iput p3, p0, Lbn/d1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbn/d1;->c:Ljava/lang/Object;

    check-cast p0, Ldn/c0;

    iget-object p0, p0, Ldn/c0;->W:Lac/j;

    invoke-virtual {p0, p1}, Lac/j;->b(Ljava/util/List;)V

    return-void
.end method

.method public k(Ljava/util/List;)V
    .locals 5

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lbn/d1;->a:I

    iget-object v1, p0, Lbn/d1;->c:Ljava/lang/Object;

    check-cast v1, Ldn/c0;

    iget v1, v1, Ldn/c0;->g:I

    const-string v2, "PdfSharedViewModel"

    if-eq v0, v1, :cond_0

    iget p1, p0, Lbn/d1;->a:I

    iget-object v0, p0, Lbn/d1;->c:Ljava/lang/Object;

    check-cast v0, Ldn/c0;

    iget v0, v0, Ldn/c0;->g:I

    const-string v1, "THUMB_DEBUG pdfThumbNailList: DISCARDED stale callback, req="

    const-string v3, ", current="

    invoke-static {p1, v1, v0, v3, v2}, Lj9/u;->p(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lbn/d1;->c:Ljava/lang/Object;

    check-cast p0, Ldn/c0;

    iget-object p0, p0, Ldn/c0;->h:Landroidx/lifecycle/q0;

    sget-object p1, Lsu/t;->a:Lsu/t;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/q0;->l(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lbn/d1;->a:I

    const-string v3, "THUMB_DEBUG pdfThumbNailList: received "

    const-string v4, " bitmaps, generation="

    invoke-static {v0, v3, v1, v4, v2}, Lj9/u;->p(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbn/d1;->c:Ljava/lang/Object;

    check-cast v0, Ldn/c0;

    invoke-static {v0}, Landroidx/lifecycle/m1;->c(Landroidx/lifecycle/l1;)Lr1/a;

    move-result-object v0

    sget-object v1, Lrv/k0;->a:Lyv/f;

    sget-object v1, Lyv/e;->c:Lyv/e;

    new-instance v2, Ldn/j0;

    iget-object v3, p0, Lbn/d1;->c:Ljava/lang/Object;

    check-cast v3, Ldn/c0;

    iget p0, p0, Lbn/d1;->b:I

    const/4 v4, 0x0

    invoke-direct {v2, p1, v3, p0, v4}, Ldn/j0;-><init>(Ljava/util/List;Ldn/c0;ILwu/e;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-void
.end method

.method public n(Ljava/util/List;)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbn/d1;->c:Ljava/lang/Object;

    check-cast p0, Ldn/c0;

    iget-object p0, p0, Ldn/c0;->W:Lac/j;

    invoke-virtual {p0, p1}, Lac/j;->n(Ljava/util/List;)V

    return-void
.end method

.method public x(Ljava/lang/String;Z)V
    .locals 2

    new-instance p1, Lbn/b1;

    iget v0, p0, Lbn/d1;->a:I

    iget v1, p0, Lbn/d1;->b:I

    invoke-direct {p1, p0, p2, v0, v1}, Lbn/b1;-><init>(Lbn/d1;ZII)V

    invoke-static {p1}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method
