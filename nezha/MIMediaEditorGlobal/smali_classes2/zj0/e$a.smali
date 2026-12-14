.class public final Lzj0/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lak0/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzj0/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lzj0/e;


# direct methods
.method public constructor <init>(Lzj0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj0/e$a;->a:Lzj0/e;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lzj0/e$a;->a:Lzj0/e;

    iget-object v0, p0, Lzj0/e;->e:Lak0/c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzj0/e;->d:Lyj0/a;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lyj0/a;->c:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    iget-object v0, p0, Lzj0/e;->e:Lak0/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lak0/c;->I(I)V

    :cond_0
    iget-object p1, p0, Lzj0/e;->d:Lyj0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lyj0/a;->c:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-static {p2}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$b0;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.miui.mediaeditor.video.sort.menu.ui.recycler.VideoSortItemAdapter.ViewHolder"

    invoke-static {p1, p2}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lak0/c$a;

    iget-object p0, p0, Lzj0/e;->i:Lzj0/e$b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lzj0/e$b;->b:Lzj0/e;

    invoke-virtual {p2}, Lzj0/e;->J0()Lzj0/k;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$b0;->c()I

    move-result p1

    invoke-virtual {v0, p1}, Lzj0/k;->k0(I)I

    move-result p1

    iput p1, p0, Lzj0/e$b;->a:I

    invoke-virtual {p2}, Lvf0/f;->E0()Lpf0/f;

    move-result-object p1

    iget p0, p0, Lzj0/e$b;->a:I

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lpf0/f;->q0(IZ)V

    :cond_1
    return-void
.end method
