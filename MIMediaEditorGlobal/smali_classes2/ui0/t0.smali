.class public final Lui0/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lui0/o0;

.field public final synthetic b:I

.field public final synthetic c:Lpi0/i;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(IILpi0/i;Lui0/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lui0/t0;->a:Lui0/o0;

    iput p1, p0, Lui0/t0;->b:I

    iput-object p3, p0, Lui0/t0;->c:Lpi0/i;

    iput p2, p0, Lui0/t0;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lui0/t0;->a:Lui0/o0;

    iget-object v0, p0, Lui0/o0;->k:Lzy0/r;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lsz0/x;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lui0/o0;->k:Lzy0/r;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 8

    const-string v0, "name"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lui0/t0;->a:Lui0/o0;

    invoke-virtual {v0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object v2

    const-string v1, "model"

    iget-object v4, p0, Lui0/t0;->c:Lpi0/i;

    invoke-static {v4, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v7

    new-instance v1, Lui0/t1;

    const/4 v6, 0x0

    iget v3, p0, Lui0/t0;->b:I

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lui0/t1;-><init>(Lui0/l1;ILpi0/i;Ljava/lang/String;Lrs0/f;)V

    const/4 p1, 0x3

    const/4 v2, 0x0

    invoke-static {v7, v2, v2, v1, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    iput-object v5, v4, Lpi0/i;->g:Ljava/lang/String;

    iget-object p1, v0, Lui0/o0;->j:Lui0/c;

    if-eqz p1, :cond_0

    iget p0, p0, Lui0/t0;->d:I

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    :cond_0
    iget-object p0, v0, Lui0/o0;->k:Lzy0/r;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsz0/x;->dismiss()V

    iput-object v2, v0, Lui0/o0;->k:Lzy0/r;

    return-void
.end method
