.class public final Lzd/d;
.super Landroidx/recyclerview/widget/a3;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public c:Lzd/e;

.field public final synthetic d:Lfn/r;


# direct methods
.method public constructor <init>(Lfn/r;Landroid/view/ViewGroup;Z)V
    .locals 3

    iput-object p1, p0, Lzd/d;->d:Lfn/r;

    iget-object p1, p1, Lfn/r;->g:Landroid/app/Activity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget-object v1, Lj9/o;->a:Lru/o;

    sget-boolean v1, Lhz/a;->a:Z

    if-eqz v1, :cond_0

    const v1, 0x7f0d004e

    goto :goto_0

    :cond_0
    const v1, 0x7f0d004d

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    if-eqz p3, :cond_1

    iget-object p2, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    iget-object p3, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getPaddingEnd()I

    move-result p3

    iget-object v0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0702b1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, p2

    iget-object p2, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p2, p1, v0, p3, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const p2, 0x7f0a023d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lzd/d;->a:Landroid/widget/ImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const p2, 0x7f0a0240

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lzd/d;->b:Landroid/widget/TextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lzd/d;->d:Lfn/r;

    iget-object p1, p1, Lfn/r;->f:Ljava/lang/Object;

    check-cast p1, Lzd/f;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lzd/d;->c:Lzd/e;

    if-eqz v0, :cond_4

    iget v0, v0, Lzd/e;->d:I

    if-nez v0, :cond_3

    instance-of v0, p1, Lkm/u;

    if-eqz v0, :cond_3

    check-cast p1, Lkm/u;

    iget-object p0, p1, Lkm/u;->a:Lcom/miui/notes/ui/SnsEditActivity;

    iget-object p1, p0, Lcom/miui/notes/ui/SnsEditActivity;->R:Ljava/io/File;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lt6/s5;->n()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lt6/o5;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/ui/SnsEditActivity;->o:Lc/d;

    invoke-static {p0}, Lim/a;->w(Lc/d;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/miui/notes/ui/SnsEditActivity;->G()V

    return-void

    :cond_3
    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Lzd/d;->c:Lzd/e;

    iget-object p0, p0, Lzd/e;->b:Landroid/content/Intent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-interface {p1, v0}, Lzd/f;->d(Landroid/content/Intent;)V

    :cond_4
    :goto_1
    return-void
.end method
