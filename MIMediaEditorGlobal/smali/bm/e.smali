.class public final synthetic Lbm/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbm/f;

.field public final synthetic b:Lwl/c;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lbm/f;Lwl/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm/e;->a:Lbm/f;

    iput-object p2, p0, Lbm/e;->b:Lwl/c;

    iput p3, p0, Lbm/e;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lbm/e;->b:Lwl/c;

    instance-of v0, v0, Lwl/e;

    iget-object v1, p0, Lbm/e;->a:Lbm/f;

    iget p0, p0, Lbm/e;->c:I

    if-eqz v0, :cond_0

    iget-object v0, v1, Lbm/f;->i:Lzl/f;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    return-void

    :cond_0
    iget-object v0, v1, Lbm/f;->j:Lzl/a;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    return-void
.end method
