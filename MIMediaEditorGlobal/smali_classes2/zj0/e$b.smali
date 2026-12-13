.class public final Lzj0/e$b;
.super Lak0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzj0/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lzj0/e;


# direct methods
.method public constructor <init>(Lzj0/e;)V
    .locals 0

    iput-object p1, p0, Lzj0/e$b;->b:Lzj0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$b0;I)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lzj0/e$b;->b:Lzj0/e;

    invoke-virtual {v2}, Lzj0/e;->J0()Lzj0/k;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lzj0/e$b$a;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v5, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lzj0/e$b$a;-><init>(Lzj0/e;Lzj0/e$b;ILandroidx/recyclerview/widget/RecyclerView$b0;Lrs0/f;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/RecyclerView$b0;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lzj0/e$b;->b:Lzj0/e;

    invoke-virtual {v0}, Lzj0/e;->J0()Lzj0/k;

    move-result-object v1

    invoke-virtual {v1, p2}, Lzj0/k;->k0(I)I

    move-result p2

    iput p2, p0, Lzj0/e$b;->a:I

    invoke-virtual {v0}, Lzj0/e;->J0()Lzj0/k;

    move-result-object p2

    iget v1, p0, Lzj0/e$b;->a:I

    iget-object p2, p2, Lzj0/k;->y:Landroidx/lifecycle/s0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object p2

    iget p0, p0, Lzj0/e$b;->a:I

    const/4 v0, 0x1

    invoke-virtual {p2, p0, v0}, Lpf0/f;->q0(IZ)V

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$b0;->a:Landroid/view/View;

    const/high16 p1, 0x41200000    # 10.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setZ(F)V

    return-void
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView$b0;Z)V
    .locals 0

    const-string p0, "holder"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
