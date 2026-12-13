.class public final synthetic Lxh0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lxh0/o;

.field public final synthetic d:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IILandroidx/recyclerview/widget/GridLayoutManager;Ljava/util/List;Lxh0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxh0/n;->a:I

    iput-object p4, p0, Lxh0/n;->b:Ljava/util/List;

    iput-object p5, p0, Lxh0/n;->c:Lxh0/o;

    iput-object p3, p0, Lxh0/n;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    iput p2, p0, Lxh0/n;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lxh0/n;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lxh0/n;->c:Lxh0/o;

    iget-object v1, v1, Lxh0/o;->d:Lxh0/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/y;->k()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lxh0/n;->a:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lxh0/n;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    iget p0, p0, Lxh0/n;->e:I

    invoke-virtual {v1, v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_0
    const-string p0, "draftAdapter"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
