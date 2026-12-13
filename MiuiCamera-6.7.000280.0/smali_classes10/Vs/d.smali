.class public final synthetic LVs/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/q;


# instance fields
.field public final synthetic a:LVs/e;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

.field public final synthetic d:LVs/k;

.field public final synthetic e:LOs/a;

.field public final synthetic f:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public synthetic constructor <init>(LVs/e;Landroidx/recyclerview/widget/RecyclerView;Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;LVs/k;LOs/a;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVs/d;->a:LVs/e;

    iput-object p2, p0, LVs/d;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LVs/d;->c:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    iput-object p4, p0, LVs/d;->d:LVs/k;

    iput-object p5, p0, LVs/d;->e:LOs/a;

    iput-object p6, p0, LVs/d;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LVs/d;->a:LVs/e;

    iget-object v1, p0, LVs/d;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LVs/d;->c:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    iget-object v3, p0, LVs/d;->d:LVs/k;

    iget-object v4, p0, LVs/d;->e:LOs/a;

    iget-object p0, p0, LVs/d;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast p1, LOs/b;

    check-cast p2, LOs/b;

    check-cast p3, LWs/c$b;

    const-string v5, "cur"

    invoke-static {p2, v5}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "vh"

    invoke-static {p3, v5}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->q:Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/u;->B()I

    move-result v5

    sget-object v6, Ln2/e;->c:Ln2/e;

    sget v7, Lms/j;->icon_foreground_normal_cv:I

    iget-boolean v2, v2, Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;->a:Z

    invoke-virtual {v6, v7, v2}, Ln2/e;->a(IZ)I

    move-result v2

    iget-boolean v6, p2, LOs/b;->f:Z

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    iget-object v6, p3, LWs/c$b;->a:LD1/i;

    iget-object v6, v6, LD1/i;->c:Ljava/lang/Object;

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_2

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v8

    invoke-static {v8, p3}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    instance-of v9, v8, LWs/c$b;

    if-eqz v9, :cond_1

    check-cast v8, LWs/c$b;

    iget-object v8, v8, LWs/c$b;->a:LD1/i;

    iget-object v8, v8, LD1/i;->c:Ljava/lang/Object;

    check-cast v8, Landroid/widget/ImageView;

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p1, p2}, LVs/k;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, LVs/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    const-string p2, "ExpandRecyclerViewHelper"

    if-nez p1, :cond_3

    const-string p0, "already collapse"

    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string p1, "start collapse"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {p2, p1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LFs/j;

    const/4 p2, 0x3

    invoke-direct {p1, p3, p2}, LFs/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4, v1, p0, p1}, LVs/e;->a(LOs/a;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;LMw/l;)V

    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
