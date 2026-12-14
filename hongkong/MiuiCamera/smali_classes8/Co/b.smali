.class public final LCo/b;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCo/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "LCo/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LAm/b;

.field public final b:LBo/o;

.field public final c:LBo/c;

.field public final d:LBo/d;

.field public final e:LBo/e;

.field public final f:LBo/f;

.field public final g:LBo/g;

.field public final h:LBo/h;

.field public final i:LB3/n1;

.field public final j:LBo/l;

.field public final k:LBo/m;

.field public final l:LBo/n;


# direct methods
.method public constructor <init>(LAm/b;LBo/o;LAn/e;LBo/c;LBo/d;LBo/e;LBo/f;LBo/g;LBo/h;LB3/n1;LBo/l;LBo/m;LBo/n;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, LCo/b;->a:LAm/b;

    iput-object p2, p0, LCo/b;->b:LBo/o;

    iput-object p4, p0, LCo/b;->c:LBo/c;

    iput-object p5, p0, LCo/b;->d:LBo/d;

    iput-object p6, p0, LCo/b;->e:LBo/e;

    iput-object p7, p0, LCo/b;->f:LBo/f;

    iput-object p8, p0, LCo/b;->g:LBo/g;

    iput-object p9, p0, LCo/b;->h:LBo/h;

    iput-object p10, p0, LCo/b;->i:LB3/n1;

    iput-object p11, p0, LCo/b;->j:LBo/l;

    iput-object p12, p0, LCo/b;->k:LBo/m;

    iput-object p13, p0, LCo/b;->l:LBo/n;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, LCo/b;->a:LAm/b;

    iget-object p0, p0, LAm/b;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget-object p0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final getItemViewType(I)I
    .locals 1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, LCo/b;->getItemCount()I

    move-result p0

    sub-int/2addr p0, v0

    if-lt p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 4

    check-cast p1, LCo/d;

    const-string v0, "holder"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LCo/b;->getItemViewType(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, LCo/b;->b:LBo/o;

    iget-object p2, p2, LBo/o;->b:Ljava/lang/Object;

    check-cast p2, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget-object p2, p2, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->q:LBo/a;

    iget-boolean p2, p2, LBo/a;->a:Z

    if-nez p2, :cond_1

    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$o;

    iget-object v0, p0, LCo/b;->f:LBo/f;

    invoke-virtual {v0}, LBo/f;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LCo/b;->g:LBo/g;

    invoke-virtual {v1}, LBo/g;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v0

    iget-object p0, p0, LCo/b;->l:LBo/n;

    invoke-virtual {p0}, LBo/n;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sub-int/2addr v1, p0

    const/4 p0, -0x1

    invoke-direct {p2, v1, p0}, Landroidx/recyclerview/widget/RecyclerView$o;-><init>(II)V

    goto :goto_0

    :cond_1
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, LZh/m;->display_laptop_mode_selector_container_height:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    div-int/lit8 p0, p0, 0x5

    mul-int/lit8 p0, p0, 0x2

    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$o;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0}, Landroidx/recyclerview/widget/RecyclerView$o;-><init>(II)V

    :goto_0
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    iget-object v0, p1, LCo/d;->a:Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;

    if-nez v0, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, LCo/b;->h:LBo/h;

    invoke-virtual {v3, v2}, LBo/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, LCo/b;->i:LB3/n1;

    invoke-virtual {v3, v2}, LB3/n1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LCo/b;->j:LBo/l;

    invoke-virtual {v3, v2, v0}, LBo/l;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget-object v0, p0, LCo/b;->a:LAm/b;

    iget-object v0, v0, LAm/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget-object v0, v0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p0}, LCo/b;->getItemCount()I

    move-result p0

    sub-int/2addr p0, v1

    if-ne p2, p0, :cond_4

    goto :goto_2

    :cond_4
    sub-int/2addr p2, v1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqj/b;

    iget p0, p0, Lqj/b;->b:I

    goto :goto_3

    :cond_5
    :goto_2
    const/16 p0, 0xa3

    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, LCo/b;->l:LBo/n;

    iget-object v2, p0, LCo/b;->b:LBo/o;

    const/4 v3, 0x0

    if-ne p2, v0, :cond_0

    new-instance p0, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "ModeSelectAdapter"

    const-string v0, "[onCreateViewHolder] h&f"

    invoke-static {p2, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LCo/d;

    iget-object p2, v2, LBo/o;->b:Ljava/lang/Object;

    check-cast p2, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget-object p2, p2, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->q:LBo/a;

    invoke-virtual {v1}, LBo/n;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p1, p0, p2, v0}, LCo/d;-><init>(Landroid/view/View;LBo/a;I)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, LZh/o;->mode_select_item_v2:I

    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LCo/a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LCo/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, LCo/d;

    iget-object p2, v2, LBo/o;->b:Ljava/lang/Object;

    check-cast p2, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget-object p2, p2, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->q:LBo/a;

    invoke-virtual {v1}, LBo/n;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, LCo/d;-><init>(Landroid/view/View;LBo/a;I)V

    return-object p0
.end method
