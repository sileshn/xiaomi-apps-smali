.class public final Ldk/l0;
.super Landroidx/recyclerview/widget/u1;
.source "SourceFile"


# instance fields
.field public final a:Lag/j;

.field public final b:Lag/a;

.field public c:Ljava/util/List;

.field public d:Z

.field public e:Z

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldk/i0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldk/i0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lag/j;Lag/a;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/u1;-><init>()V

    iput-object p1, p0, Ldk/l0;->a:Lag/j;

    iput-object p2, p0, Ldk/l0;->b:Lag/a;

    sget-object p1, Lsu/t;->a:Lsu/t;

    iput-object p1, p0, Ldk/l0;->c:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Ldk/l0;->f:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    iget v0, p0, Ldk/l0;->f:I

    if-ltz v0, :cond_0

    iget-boolean v1, p0, Ldk/l0;->e:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Ldk/l0;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldk/l0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_1
    :goto_0
    iget-boolean p0, p0, Ldk/l0;->d:Z

    add-int/2addr v0, p0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-boolean v0, p0, Ldk/l0;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldk/l0;->getItemCount()I

    move-result p0

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ldk/j0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldk/l0;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    check-cast p1, Ldk/j0;

    iget-object p1, p1, Ldk/j0;->a:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lac/u0;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0, p2}, Lac/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    instance-of p2, p1, Ldk/k0;

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Ldk/l0;->e:Z

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Ldk/k0;

    iget-object p2, p2, Ldk/k0;->a:Landroid/widget/ImageView;

    const v0, 0x7f080421

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->collapse_search_history:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    check-cast p2, Ldk/k0;

    iget-object p2, p2, Ldk/k0;->a:Landroid/widget/ImageView;

    const v0, 0x7f080422

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->expand_search_history:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    check-cast p1, Ldk/k0;

    new-instance p2, Lac/z0;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v0}, Lac/z0;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, Ldk/k0;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 2

    const-string p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    const p2, 0x7f0d00fa

    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/ImageView;

    new-instance p1, Ldk/k0;

    invoke-direct {p1, p0}, Ldk/k0;-><init>(Landroid/widget/ImageView;)V

    return-object p1

    :cond_0
    const p2, 0x7f0d00f9

    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    new-instance p1, Ldk/j0;

    invoke-direct {p1, p0}, Ldk/j0;-><init>(Landroid/widget/TextView;)V

    return-object p1
.end method
