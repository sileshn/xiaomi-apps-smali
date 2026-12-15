.class public final Lii/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:Lii/i1;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lll/b;

.field public final synthetic e:Lmiuix/miuixbasewidget/widget/EmptyStateView;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lii/i1;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;Lll/b;Lmiuix/miuixbasewidget/widget/EmptyStateView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii/z0;->a:Lii/i1;

    iput-object p2, p0, Lii/z0;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lii/z0;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lii/z0;->d:Lll/b;

    iput-object p5, p0, Lii/z0;->e:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    iput-object p6, p0, Lii/z0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v7, p0, Lii/z0;->a:Lii/i1;

    iget-object p1, v7, Lii/i1;->K:Landroid/os/Handler;

    new-instance v0, Lii/y0;

    iget-object v2, p0, Lii/z0;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lii/z0;->c:Ljava/util/ArrayList;

    iget-object v4, p0, Lii/z0;->d:Lll/b;

    iget-object v5, p0, Lii/z0;->e:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    iget-object v6, p0, Lii/z0;->f:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lii/y0;-><init>(Ljava/lang/Object;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
