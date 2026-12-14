.class public final synthetic Lxh0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxh0/o;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IILandroidx/recyclerview/widget/GridLayoutManager;Ljava/util/List;Lxh0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lxh0/m;->a:Lxh0/o;

    iput p1, p0, Lxh0/m;->b:I

    iput-object p4, p0, Lxh0/m;->c:Ljava/util/List;

    iput-object p3, p0, Lxh0/m;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    iput p2, p0, Lxh0/m;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, Lxh0/m;->a:Lxh0/o;

    iget-object v0, v5, Lxh0/o;->a:Lff0/l;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v6, v0, Lff0/l;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lxh0/n;

    iget v1, p0, Lxh0/m;->b:I

    iget v2, p0, Lxh0/m;->e:I

    iget-object v3, p0, Lxh0/m;->d:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v4, p0, Lxh0/m;->c:Ljava/util/List;

    invoke-direct/range {v0 .. v5}, Lxh0/n;-><init>(IILandroidx/recyclerview/widget/GridLayoutManager;Ljava/util/List;Lxh0/o;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
