.class public final LR4/w$a;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR4/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR4/w$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "LR4/w$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Landroid/graphics/Rect;

.field public final c:F

.field public final d:I

.field public final e:I

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(ILandroid/graphics/Rect;FIIZ)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput p1, p0, LR4/w$a;->a:I

    iput-object p2, p0, LR4/w$a;->b:Landroid/graphics/Rect;

    iput p3, p0, LR4/w$a;->c:F

    iput p4, p0, LR4/w$a;->d:I

    iput p5, p0, LR4/w$a;->e:I

    iput-boolean p6, p0, LR4/w$a;->f:Z

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget p0, p0, LR4/w$a;->a:I

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 4

    .line 1
    check-cast p1, LR4/w$a$a;

    .line 2
    const-string v0, "holder"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-nez p2, :cond_0

    .line 3
    sget-object v1, LR4/C;->a:LR4/C;

    goto :goto_0

    .line 4
    :cond_0
    iget v1, p0, LR4/w$a;->a:I

    sub-int/2addr v1, v0

    if-ne p2, v1, :cond_1

    sget-object v1, LR4/C;->c:LR4/C;

    goto :goto_0

    .line 5
    :cond_1
    sget-object v1, LR4/C;->b:LR4/C;

    .line 6
    :goto_0
    iget-object p1, p1, LR4/w$a$a;->a:LR4/E;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-string v2, "rect"

    iget-object v3, p0, LR4/w$a;->b:Landroid/graphics/Rect;

    invoke-static {v3, v2}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v2, p1, LR4/E;->h:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 9
    iget v3, p0, LR4/w$a;->c:F

    iput v3, p1, LR4/E;->i:F

    .line 10
    iput-object v1, p1, LR4/E;->o:LR4/C;

    .line 11
    iget v1, p0, LR4/w$a;->e:I

    iput v1, p1, LR4/E;->b:I

    .line 12
    iget-object v1, p1, LR4/E;->j:Landroid/graphics/RectF;

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 13
    iget v2, p1, LR4/E;->b:I

    invoke-virtual {p1, v2}, LR4/E;->a(I)V

    .line 14
    sget v2, LR2/f;->k:I

    int-to-float v2, v2

    .line 15
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v1

    iput v2, p1, LR4/E;->k:F

    .line 16
    iget v1, p1, LR4/E;->d:F

    cmpl-float v3, v2, v1

    if-ltz v3, :cond_2

    const/4 v1, 0x0

    .line 17
    iput v1, p1, LR4/E;->k:F

    goto :goto_1

    :cond_2
    sub-float/2addr v1, v2

    .line 18
    iput v1, p1, LR4/E;->k:F

    .line 19
    :goto_1
    iget-boolean v1, p0, LR4/w$a;->g:Z

    if-nez v1, :cond_4

    iget v1, p0, LR4/w$a;->d:I

    sub-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-le p2, v0, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 20
    iget-boolean p0, p0, LR4/w$a;->f:Z

    invoke-virtual {p1, p2, p0}, LR4/E;->b(FZ)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;ILjava/util/List;)V
    .locals 1

    .line 21
    check-cast p1, LR4/w$a$a;

    .line 22
    const-string v0, "holder"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string/jumbo v0, "theme_changed"

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 24
    iget-boolean p0, p0, LR4/w$a;->f:Z

    iget-object p1, p1, LR4/w$a$a;->a:LR4/E;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    const/high16 p0, -0x1000000

    .line 25
    :goto_0
    iget p2, p1, LR4/E;->e:I

    if-ne p2, p0, :cond_1

    return-void

    .line 26
    :cond_1
    iput p0, p1, LR4/E;->e:I

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    .line 28
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$g;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 0

    const-string p0, "parent"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LR4/E;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LR4/E;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$o;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroidx/recyclerview/widget/RecyclerView$o;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, LR4/w$a$a;

    invoke-direct {p1, p0}, LR4/w$a$a;-><init>(LR4/E;)V

    return-object p1
.end method
