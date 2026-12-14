.class public final Lyk/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljm/e$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvk/b;

.field public final synthetic c:Lyk/l;


# direct methods
.method public constructor <init>(ILvk/b;Lyk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyk/k;->c:Lyk/l;

    iput p1, p0, Lyk/k;->a:I

    iput-object p2, p0, Lyk/k;->b:Lvk/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lyk/k;->c:Lyk/l;

    iget-object v0, v0, Lyk/l;->e:Lvk/a;

    iget-object v1, v0, Lvk/a;->i:Ljava/util/ArrayList;

    iget p0, p0, Lyk/k;->a:I

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvk/b;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lvk/b;->d:Z

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    return-void
.end method

.method public final onFail()V
    .locals 3

    sget-object v0, Lpl/l;->b:Lpl/l;

    const-string v1, "matting_change_bg"

    const-string v2, "\u9b54\u6cd5\u62a0\u56fe\u6362\u80cc\u666f\u4e0b\u8f7d\u5931\u8d25"

    invoke-virtual {v0, v1, v2}, Lpl/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyk/k;->c:Lyk/l;

    iget-object v0, v0, Lyk/l;->e:Lvk/a;

    iget p0, p0, Lyk/k;->a:I

    iget-object v1, v0, Lvk/a;->i:Ljava/util/ArrayList;

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvk/b;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lvk/b;->d:Z

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v0, 0x7f14091d

    invoke-static {p0, v0}, Lsm/n0;->a(Landroid/content/Context;I)V

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lyk/k;->b:Lvk/b;

    iput-boolean v0, v1, Lvk/b;->c:Z

    iget-object v0, p0, Lyk/k;->c:Lyk/l;

    iget-object v2, v0, Lyk/l;->e:Lvk/a;

    iget v3, p0, Lyk/k;->a:I

    invoke-virtual {v2, v3}, Lvk/a;->j(I)V

    iget-object v0, v0, Lyk/l;->e:Lvk/a;

    iget-object v2, v0, Lvk/a;->i:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvk/b;

    const/4 v5, 0x0

    iput-boolean v5, v4, Lvk/b;->c:Z

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvk/b;

    iput-boolean v5, v2, Lvk/b;->d:Z

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    new-instance v0, Lyk/j;

    invoke-direct {v0, p0, v1, v3}, Lyk/j;-><init>(Lyk/k;Lvk/b;I)V

    invoke-static {v0}, Lpl/r;->b(Ljava/lang/Runnable;)V

    return-void
.end method
