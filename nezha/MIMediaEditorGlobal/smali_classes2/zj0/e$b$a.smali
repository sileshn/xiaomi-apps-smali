.class public final Lzj0/e$b$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzj0/e$b;->b(Landroidx/recyclerview/widget/RecyclerView$b0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.sort.menu.ui.VideoSortMenuFragment$mSortCallback$1$onMoveFinished$1"
    f = "VideoSortMenuFragment.kt"
    l = {
        0xb6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lzj0/e;

.field public final synthetic g:Lzj0/e$b;

.field public final synthetic h:I

.field public final synthetic i:Landroidx/recyclerview/widget/RecyclerView$b0;


# direct methods
.method public constructor <init>(Lzj0/e;Lzj0/e$b;ILandroidx/recyclerview/widget/RecyclerView$b0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzj0/e;",
            "Lzj0/e$b;",
            "I",
            "Landroidx/recyclerview/widget/RecyclerView$b0;",
            "Lrs0/f<",
            "-",
            "Lzj0/e$b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lzj0/e$b$a;->f:Lzj0/e;

    iput-object p2, p0, Lzj0/e$b$a;->g:Lzj0/e$b;

    iput p3, p0, Lzj0/e$b$a;->h:I

    iput-object p4, p0, Lzj0/e$b$a;->i:Landroidx/recyclerview/widget/RecyclerView$b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lzj0/e$b$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lzj0/e$b$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lzj0/e$b$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lzj0/e$b$a;

    iget v3, p0, Lzj0/e$b$a;->h:I

    iget-object v4, p0, Lzj0/e$b$a;->i:Landroidx/recyclerview/widget/RecyclerView$b0;

    iget-object v1, p0, Lzj0/e$b$a;->f:Lzj0/e;

    iget-object v2, p0, Lzj0/e$b$a;->g:Lzj0/e$b;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lzj0/e$b$a;-><init>(Lzj0/e;Lzj0/e$b;ILandroidx/recyclerview/widget/RecyclerView$b0;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lzj0/e$b$a;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzj0/e$b$a;->f:Lzj0/e;

    invoke-virtual {p1}, Lzj0/e;->J0()Lzj0/k;

    move-result-object v1

    invoke-virtual {p1}, Lpf0/e;->A0()Lcj0/c;

    iget-object p1, p0, Lzj0/e$b$a;->g:Lzj0/e$b;

    iget p1, p1, Lzj0/e$b;->a:I

    iput v2, p0, Lzj0/e$b$a;->e:I

    iget v2, p0, Lzj0/e$b$a;->h:I

    invoke-virtual {v1, p1, v2, p0}, Lzj0/k;->l0(IILts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lzj0/e$b$a;->i:Landroidx/recyclerview/widget/RecyclerView$b0;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$b0;->a:Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setZ(F)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
