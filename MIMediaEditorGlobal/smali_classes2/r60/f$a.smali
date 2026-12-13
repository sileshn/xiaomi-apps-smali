.class public final Lr60/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljm/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr60/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh60/a;

.field public final synthetic b:Lr60/a;

.field public final synthetic c:I

.field public final synthetic d:Lr60/f;


# direct methods
.method public constructor <init>(Lh60/a;Lr60/a;ILr60/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr60/f$a;->a:Lh60/a;

    iput-object p2, p0, Lr60/f$a;->b:Lr60/a;

    iput p3, p0, Lr60/f$a;->c:I

    iput-object p4, p0, Lr60/f$a;->d:Lr60/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lr60/f$a;->a:Lh60/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lh60/a;->d:Z

    iget-object v0, p0, Lr60/f$a;->b:Lr60/a;

    iget p0, p0, Lr60/f$a;->c:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    return-void
.end method

.method public final onFail()V
    .locals 2

    iget-object v0, p0, Lr60/f$a;->a:Lh60/a;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lh60/a;->d:Z

    iget-object v0, p0, Lr60/f$a;->b:Lr60/a;

    iget p0, p0, Lr60/f$a;->c:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    const p0, 0x7f14091d

    invoke-static {p0}, Lja0/b;->e(I)V

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v0, p0, Lr60/f$a;->a:Lh60/a;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lh60/a;->d:Z

    iput-boolean v1, v0, Lh60/a;->c:Z

    iget-object v1, p0, Lr60/f$a;->b:Lr60/a;

    iget v2, p0, Lr60/f$a;->c:I

    invoke-virtual {v1, v2}, Lr60/a;->J(I)V

    iget-object p0, p0, Lr60/f$a;->d:Lr60/f;

    iget-object v1, p0, Lr60/f;->f:Lt60/k;

    const/4 v2, 0x0

    const-string v3, "viewModel"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lt60/k;->h0(Lh60/a;)V

    iget-object p0, p0, Lr60/f;->f:Lt60/k;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lt60/k;->d0()Le60/d;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2
.end method
